import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_41_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,20,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,104,1,21,9,50,2102,14,11,292,158,16,2,2,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,1,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,33,0,0,18,2,10,2,21,0,6,10,3,1,32,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,18,1,24,14,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,16,5,0,1,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,16,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,9,0,1,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,7]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,5,3,0,0,0,0,0,1,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,9]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,0,5,10,1,5]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [0,8,0,0,0,0,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [10,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [9,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,4,3,1,0,0,3]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [11,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [11,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,1,0,0,4,0,2,5,5,0,1,2,0,3]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [0,6,0,5,1,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,0,0,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [9,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [9,0,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [6,0,0,2,0]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [8,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [8,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [8,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,6,0,5,1,5]
noncomputable def av060 := keep p060 av042
def p061 : List ℕ := [0,5,0,0,2,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [7,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [4,3]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,0,0,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,2,1,0,0,0,2,0]
noncomputable def av072 := keep p072 av060
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,0,2,1]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [3,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [5]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [27,2]
noncomputable def av085 := keep p085 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,41,42,1,2⟩ ⟨655360,32,337755,360448,1343488,1376256,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,1024,1351020,1396406,5373952,5439488,32,33⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61260754 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,2048,1351020,1396406,5439488,5505024,64,65⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545216),(0,549747408896),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62442618 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1351020,1396406,5439488,5505024,65,66⟩ ⟨2621440,2048,1351636,1396406,5439488,5505024,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,2048,1351636,1396406,5439488,5505024,65,66⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62442618 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,2686976,2752512,33,34⟩ ⟨1310720,1024,676128,698203,2686976,2752512,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,1024,1352256,1396406,5373952,5439488,33,34⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62132034 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,2048,1352256,1396406,5439488,5505024,66,67⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33553920),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62726313 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1352256,1396406,5439488,5505024,67,68⟩ ⟨2621440,2048,1352876,1396406,5439488,5505024,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨2621440,2048,1352876,1396406,5439488,5505024,67,68⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62726313 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,2686976,2752512,17,18⟩ ⟨1310720,512,676746,698203,2686976,2752512,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,1024,1353492,1396406,5373952,5439488,34,35⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61906220 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,2048,1353492,1396406,5439488,5505024,68,69⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62500499 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1353492,1396406,5439488,5505024,69,70⟩ ⟨2621440,2048,1354108,1396406,5439488,5505024,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨2621440,2048,1354108,1396406,5439488,5505024,69,70⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62500499 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,2686976,2752512,35,36⟩ ⟨1310720,1024,677364,698203,2686976,2752512,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,1024,1354728,1396406,5373952,5439488,35,36⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61906220 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,2048,1354728,1396406,5439488,5505024,70,71⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62500499 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1354728,1396406,5439488,5505024,71,72⟩ ⟨2621440,2048,1355344,1396406,5439488,5505024,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨2621440,2048,1355344,1396406,5439488,5505024,71,72⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62500499 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,2686976,2752512,9,10⟩ ⟨1310720,256,677980,698203,2686976,2752512,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨2621440,1024,1355960,1396406,5373952,5439488,36,37⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62282190 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,2048,1355960,1396406,5439488,5505024,72,73⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62876469 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1355960,1396406,5439488,5505024,73,74⟩ ⟨2621440,2048,1356576,1396406,5439488,5505024,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨2621440,2048,1356576,1396406,5439488,5505024,73,74⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62876469 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,2686976,2752512,37,38⟩ ⟨1310720,1024,678596,698203,2686976,2752512,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨2621440,1024,1357192,1396406,5373952,5439488,37,38⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62282190 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,2048,1357192,1396406,5439488,5505024,74,75⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096640),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62876469 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1357192,1396406,5439488,5505024,75,76⟩ ⟨2621440,2048,1357808,1396406,5439488,5505024,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨2621440,2048,1357808,1396406,5439488,5505024,75,76⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62876469 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,2686976,2752512,19,20⟩ ⟨1310720,512,679212,698203,2686976,2752512,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨2621440,1024,1358424,1396406,5373952,5439488,38,39⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62282190 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,2048,1358424,1396406,5439488,5505024,76,77⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62876469 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1358424,1396406,5439488,5505024,77,78⟩ ⟨2621440,2048,1359036,1396406,5439488,5505024,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨2621440,2048,1359036,1396406,5439488,5505024,77,78⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,2096896),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62876469 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,2686976,2752512,39,40⟩ ⟨1310720,1024,679826,698203,2686976,2752512,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨2621440,1024,1359652,1396406,5373952,5439488,39,40⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62296807 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,2048,1359652,1396406,5439488,5505024,78,79⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096640),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62891086 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1359652,1396406,5439488,5505024,79,80⟩ ⟨2621440,2048,1360268,1396406,5439488,5505024,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨2621440,2048,1360268,1396406,5439488,5505024,79,80⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096640),(0,33545216),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62891086 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,2686976,2752512,5,6⟩ ⟨1310720,128,680440,698203,2686976,2752512,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨2621440,1024,1360880,1396406,5373952,5439488,40,41⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62281223 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,2048,1360880,1396406,5439488,5505024,80,81⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096640),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63463087 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1360880,1396406,5439488,5505024,81,82⟩ ⟨2621440,2048,1361492,1396406,5439488,5505024,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨2621440,2048,1361492,1396406,5439488,5505024,81,82⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33553408),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63463087 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,2686976,2752512,41,42⟩ ⟨1310720,1024,681054,698203,2686976,2752512,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨2621440,1024,1362108,1396406,5373952,5439488,41,42⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62281223 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,2048,1362108,1396406,5439488,5505024,82,83⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545728),(0,549745311744),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63463087 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1362108,1396406,5439488,5505024,83,84⟩ ⟨2621440,2048,1362720,1396406,5439488,5505024,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨2621440,2048,1362720,1396406,5439488,5505024,83,84⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33553408),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63463087 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,2686976,2752512,21,22⟩ ⟨1310720,512,681666,698203,2686976,2752512,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨2621440,1024,1363332,1396406,5373952,5439488,42,43⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62522086 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,2048,1363332,1396406,5439488,5505024,84,85⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545728),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63116365 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1363332,1396406,5439488,5505024,85,86⟩ ⟨2621440,2048,1363944,1396406,5439488,5505024,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨2621440,2048,1363944,1396406,5439488,5505024,85,86⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545728),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63116365 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,2686976,2752512,43,44⟩ ⟨1310720,1024,682278,698203,2686976,2752512,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨2621440,1024,1364556,1396406,5373952,5439488,43,44⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62522086 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,2048,1364556,1396406,5439488,5505024,86,87⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545728),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63703950 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1364556,1396406,5439488,5505024,87,88⟩ ⟨2621440,2048,1365168,1396406,5439488,5505024,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨2621440,2048,1365168,1396406,5439488,5505024,87,88⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63703950 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,2686976,2752512,11,12⟩ ⟨1310720,256,682888,698203,2686976,2752512,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨2621440,1024,1365776,1396406,5373952,5439488,44,45⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62419245 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,2048,1365776,1396406,5439488,5505024,88,89⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63601109 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1365776,1396406,5439488,5505024,89,90⟩ ⟨2621440,2048,1366388,1396406,5439488,5505024,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨2621440,2048,1366388,1396406,5439488,5505024,89,90⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096640),(0,33545216),(0,549753700352),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63601109 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,2686976,2752512,45,46⟩ ⟨1310720,1024,683500,698203,2686976,2752512,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨2621440,1024,1367000,1396406,5373952,5439488,45,46⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62419245 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,2048,1367000,1396406,5439488,5505024,90,91⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63601109 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1367000,1396406,5439488,5505024,91,92⟩ ⟨2621440,2048,1367608,1396406,5439488,5505024,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨2621440,2048,1367608,1396406,5439488,5505024,91,92⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63601109 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,2686976,2752512,23,24⟩ ⟨1310720,512,684110,698203,2686976,2752512,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨2621440,1024,1368220,1396406,5373952,5439488,46,47⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62419245 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,2048,1368220,1396406,5439488,5505024,92,93⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63601109 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1368220,1396406,5439488,5505024,93,94⟩ ⟨2621440,2048,1368828,1396406,5439488,5505024,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨2621440,2048,1368828,1396406,5439488,5505024,93,94⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63601109 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L044
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,2686976,2752512,47,48⟩ ⟨1310720,1024,684718,698203,2686976,2752512,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C030
namespace L045
def region : Geom := ⟨2621440,1024,1369436,1396406,5373952,5439488,47,48⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62419245 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,2048,1369436,1396406,5439488,5505024,94,95⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63601109 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L046
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1369436,1396406,5439488,5505024,95,96⟩ ⟨2621440,2048,1370044,1396406,5439488,5505024,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C031
namespace L047
def region : Geom := ⟨2621440,2048,1370044,1396406,5439488,5505024,95,96⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63601109 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L047
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,2686976,2752512,3,4⟩ ⟨1310720,64,685326,698203,2686976,2752512,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C032
namespace L048
def region : Geom := ⟨2621440,1024,1370652,1396406,5373952,5439488,48,49⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62489343 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,2048,1370652,1396406,5439488,5505024,96,97⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63671207 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1370652,1396406,5439488,5505024,97,98⟩ ⟨2621440,2048,1371260,1396406,5439488,5505024,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨2621440,2048,1371260,1396406,5439488,5505024,97,98⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63671207 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L050
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,685326,698203,2686976,2752512,49,50⟩ ⟨1310720,1024,685934,698203,2686976,2752512,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C034
namespace L051
def region : Geom := ⟨2621440,1024,1371868,1396406,5373952,5439488,49,50⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62489343 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,2048,1371868,1396406,5439488,5505024,98,99⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63671207 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L052
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1371868,1396406,5439488,5505024,99,100⟩ ⟨2621440,2048,1372476,1396406,5439488,5505024,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C035
namespace L053
def region : Geom := ⟨2621440,2048,1372476,1396406,5439488,5505024,99,100⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63671207 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L053
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,2686976,2752512,25,26⟩ ⟨1310720,512,686542,698203,2686976,2752512,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C036
namespace L054
def region : Geom := ⟨2621440,1024,1373084,1396406,5373952,5439488,50,51⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62489343 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,2048,1373084,1396406,5439488,5505024,100,101⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63895017 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L055
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1373084,1396406,5439488,5505024,101,102⟩ ⟨2621440,2048,1373688,1396406,5439488,5505024,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C037
namespace L056
def region : Geom := ⟨2621440,2048,1373688,1396406,5439488,5505024,101,102⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63895017 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L056
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,686542,698203,2686976,2752512,51,52⟩ ⟨1310720,1024,687148,698203,2686976,2752512,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C038
namespace L057
def region : Geom := ⟨2621440,1024,1374296,1396406,5373952,5439488,51,52⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62489343 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,2048,1374296,1396406,5439488,5505024,102,103⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63895017 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L058
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1374296,1396406,5439488,5505024,103,104⟩ ⟨2621440,2048,1374900,1396406,5439488,5505024,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C039
namespace L059
def region : Geom := ⟨2621440,2048,1374900,1396406,5439488,5505024,103,104⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553408),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63895017 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L059
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,2686976,2752512,13,14⟩ ⟨1310720,256,687752,698203,2686976,2752512,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C040
namespace L060
def region : Geom := ⟨2621440,1024,1375504,1396406,5373952,5439488,52,53⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62527343 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,2048,1375504,1396406,5439488,5505024,104,105⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553408),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63933017 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L061
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1375504,1396406,5439488,5505024,105,106⟩ ⟨2621440,2048,1376112,1396406,5439488,5505024,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C041
namespace L062
def region : Geom := ⟨2621440,2048,1376112,1396406,5439488,5505024,105,106⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63933017 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L062
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,1024,687752,698203,2686976,2752512,53,54⟩ ⟨1310720,1024,688358,698203,2686976,2752512,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C042
namespace L063
def region : Geom := ⟨2621440,1024,1376716,1396406,5373952,5439488,53,54⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62527343 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,2048,1376716,1396406,5439488,5505024,106,107⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63709207 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L064
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1376716,1396406,5439488,5505024,107,108⟩ ⟨2621440,2048,1377320,1396406,5439488,5505024,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C043
namespace L065
def region : Geom := ⟨2621440,2048,1377320,1396406,5439488,5505024,107,108⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63709207 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L065
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,2686976,2752512,27,28⟩ ⟨1310720,512,688962,698203,2686976,2752512,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C044
namespace L066
def region : Geom := ⟨2621440,1024,1377924,1396406,5373952,5439488,54,55⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62527343 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,2048,1377924,1396406,5439488,5505024,108,109⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63709207 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1377924,1396406,5439488,5505024,109,110⟩ ⟨2621440,2048,1378528,1396406,5439488,5505024,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨2621440,2048,1378528,1396406,5439488,5505024,109,110⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63709207 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,688962,698203,2686976,2752512,55,56⟩ ⟨1310720,1024,689566,698203,2686976,2752512,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨2621440,1024,1379132,1396406,5373952,5439488,55,56⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62527343 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,2048,1379132,1396406,5439488,5505024,110,111⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63709207 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L070
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1379132,1396406,5439488,5505024,111,112⟩ ⟨2621440,2048,1379732,1396406,5439488,5505024,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C047
namespace L071
def region : Geom := ⟨2621440,2048,1379732,1396406,5439488,5505024,111,112⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63709207 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L071
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,2686976,2752512,7,8⟩ ⟨1310720,128,690168,698203,2686976,2752512,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C048
namespace L072
def region : Geom := ⟨2621440,1024,1380336,1396406,5373952,5439488,56,57⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62541960 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,2048,1380336,1396406,5439488,5505024,112,113⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63723824 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L073
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1380336,1396406,5439488,5505024,113,114⟩ ⟨2621440,2048,1380936,1396406,5439488,5505024,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C049
namespace L074
def region : Geom := ⟨2621440,2048,1380936,1396406,5439488,5505024,113,114⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63723824 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L074
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,690168,698203,2686976,2752512,57,58⟩ ⟨1310720,1024,690770,698203,2686976,2752512,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C050
namespace L075
def region : Geom := ⟨2621440,1024,1381540,1396406,5373952,5439488,57,58⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62541960 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,2048,1381540,1396406,5439488,5505024,114,115⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63723824 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L076
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1381540,1396406,5439488,5505024,115,116⟩ ⟨2621440,2048,1382140,1396406,5439488,5505024,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C051
namespace L077
def region : Geom := ⟨2621440,2048,1382140,1396406,5439488,5505024,115,116⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63723824 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L077
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,2686976,2752512,29,30⟩ ⟨1310720,512,691370,698203,2686976,2752512,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C052
namespace L078
def region : Geom := ⟨2621440,1024,1382740,1396406,5373952,5439488,58,59⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63040794 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,2048,1382740,1396406,5439488,5505024,116,117⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63723824 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L079
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1382740,1396406,5439488,5505024,117,118⟩ ⟨2621440,2048,1383344,1396406,5439488,5505024,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C053
namespace L080
def region : Geom := ⟨2621440,2048,1383344,1396406,5439488,5505024,117,118⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63723824 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L080
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,1024,691370,698203,2686976,2752512,59,60⟩ ⟨1310720,1024,691972,698203,2686976,2752512,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C054
namespace L081
def region : Geom := ⟨2621440,1024,1383944,1396406,5373952,5439488,59,60⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63498381 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,1024,1383944,1396406,5439488,5505024,59,60⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64565041 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L082
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,2686976,2752512,15,16⟩ ⟨1310720,256,692572,698203,2686976,2752512,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C055
namespace L083
def region : Geom := ⟨2621440,1024,1385144,1396406,5373952,5439488,60,61⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63614125 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,1024,1385144,1396406,5439488,5505024,60,61⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64297155 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,698203,2686976,2752512,61,62⟩ ⟨1310720,1024,693170,698203,2686976,2752512,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨2621440,1024,1386340,1396406,5373952,5439488,61,62⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64046812 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,1024,1386340,1396406,5439488,5505024,61,62⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64142257 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L086
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,2686976,2752512,31,32⟩ ⟨1310720,512,693768,698203,2686976,2752512,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C057
namespace L087
def region : Geom := ⟨2621440,1024,1387536,1396406,5373952,5439488,62,63⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63954262 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,1024,1387536,1396406,5439488,5505024,62,63⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64049707 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L088
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,1024,693768,698203,2686976,2752512,63,64⟩ ⟨1310720,1024,694366,698203,2686976,2752512,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C058
namespace L089
def region : Geom := ⟨2621440,2048,1388732,1396406,5373952,5439488,126,127⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63295608 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L089
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1388732,1396406,5373952,5439488,127,128⟩ ⟨2621440,2048,1389328,1396406,5373952,5439488,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C059
namespace L090
def region : Geom := ⟨2621440,2048,1389328,1396406,5373952,5439488,127,128⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63295608 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,1024,1388732,1396406,5439488,5505024,63,64⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63889887 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,64,698203,720896,2686976,2752512,2,3⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33553408),(0,549755797504),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53452506 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,64,698203,720896,2686976,2752512,3,4⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33545728),(0,549747408896),(0,17592183930880),(0,144115183879454731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53452506 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L093
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1343488,1376256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 51138343 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,675510,698203,2686976,2752512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 51138343 56345187 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,2686976,2752512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 56345187 58079941 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,2686976,2752512,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 58079941 59809990 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,698203,2686976,2752512,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 59809990 60035804 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,675510,698203,2686976,2752512,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 60035804 61260754 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1343488,1376256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 51138343 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,2686976,2752512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 51138343 56345187 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,2686976,2752512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 56345187 58079941 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,2686976,2752512,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 58079941 59809990 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,698203,2686976,2752512,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 59809990 60035804 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,675510,698203,2686976,2752512,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 60035804 61260754 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1351020,1396406,5439488,5505024,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 61260754 62442618 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676128,698203,2686976,2752512,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 60035804 62132034 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1352256,1396406,5439488,5505024,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 62132034 62726313 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,676746,698203,2686976,2752512,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 59809990 60681270 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676746,698203,2686976,2752512,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 60681270 61906220 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1353492,1396406,5439488,5505024,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 61906220 62500499 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677364,698203,2686976,2752512,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p012 State.av009 60681270 61906220 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1354728,1396406,5439488,5505024,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av012 61906220 62500499 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,2686976,2752512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av002 58079941 61057240 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677980,698203,2686976,2752512,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 61057240 62282190 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,5439488,5505024,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 62282190 62876469 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,678596,698203,2686976,2752512,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av014 61057240 62282190 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,5439488,5505024,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p018 State.av017 62282190 62876469 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679212,698203,2686976,2752512,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av014 61057240 62282190 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1358424,1396406,5439488,5505024,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 62282190 62876469 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679826,698203,2686976,2752512,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p021 State.av014 61057240 62296807 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1351020,1396406,5439488,5505024,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 61260754 62442618 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676128,698203,2686976,2752512,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 60035804 62132034 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1352256,1396406,5439488,5505024,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 62132034 62726313 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,676746,698203,2686976,2752512,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 59809990 60681270 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676746,698203,2686976,2752512,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 60681270 61906220 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1353492,1396406,5439488,5505024,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 61906220 62500499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677364,698203,2686976,2752512,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p012 State.av009 60681270 61906220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1354728,1396406,5439488,5505024,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av012 61906220 62500499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,2686976,2752512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av002 58079941 61057240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677980,698203,2686976,2752512,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 61057240 62282190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,5439488,5505024,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 62282190 62876469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,678596,698203,2686976,2752512,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p017 State.av014 61057240 62282190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,5439488,5505024,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p018 State.av017 62282190 62876469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679212,698203,2686976,2752512,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p019 State.av014 61057240 62282190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1358424,1396406,5439488,5505024,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p020 State.av019 62282190 62876469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679826,698203,2686976,2752512,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p021 State.av014 61057240 62296807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1359652,1396406,5439488,5505024,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av021 62296807 62891086 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,2686976,2752512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av001 56345187 58951221 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,698203,2686976,2752512,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 58951221 61056273 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,680440,698203,2686976,2752512,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 61056273 62281223 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1360880,1396406,5439488,5505024,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 62281223 63463087 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681054,698203,2686976,2752512,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p027 State.av024 61056273 62281223 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1362108,1396406,5439488,5505024,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p028 State.av027 62281223 63463087 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,681666,698203,2686976,2752512,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p029 State.av024 61056273 61297136 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681666,698203,2686976,2752512,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p030 State.av029 61297136 62522086 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1363332,1396406,5439488,5505024,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p031 State.av030 62522086 63116365 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682278,698203,2686976,2752512,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p032 State.av029 61297136 62522086 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,5439488,5505024,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p033 State.av032 62522086 63703950 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,2686976,2752512,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av023 58951221 61194295 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682888,698203,2686976,2752512,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 61194295 62419245 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,5439488,5505024,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av035 62419245 63601109 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,683500,698203,2686976,2752512,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p037 State.av034 61194295 62419245 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1359652,1396406,5439488,5505024,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p022 State.av021 62296807 62891086 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,2686976,2752512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av001 56345187 58951221 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,2686976,2752512,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 58951221 61056273 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,1024,680440,698203,2686976,2752512,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 61056273 62281223 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1360880,1396406,5439488,5505024,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 62281223 63463087 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681054,698203,2686976,2752512,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p027 State.av024 61056273 62281223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1362108,1396406,5439488,5505024,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p028 State.av027 62281223 63463087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,681666,698203,2686976,2752512,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p029 State.av024 61056273 61297136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681666,698203,2686976,2752512,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p030 State.av029 61297136 62522086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1363332,1396406,5439488,5505024,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p031 State.av030 62522086 63116365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682278,698203,2686976,2752512,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p032 State.av029 61297136 62522086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,5439488,5505024,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p033 State.av032 62522086 63703950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,2686976,2752512,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av023 58951221 61194295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682888,698203,2686976,2752512,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av034 61194295 62419245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,5439488,5505024,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av035 62419245 63601109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,1024,683500,698203,2686976,2752512,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p037 State.av034 61194295 62419245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,5439488,5505024,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p038 State.av037 62419245 63601109 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,684110,698203,2686976,2752512,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p039 State.av034 61194295 62419245 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,5439488,5505024,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p040 State.av039 62419245 63601109 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,5439488,5505024,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p041 State.av039 62419245 63601109 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,2686976,2752512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av000 51138343 58676433 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,2686976,2752512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 58676433 59603018 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,2686976,2752512,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 59603018 61264393 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,698203,2686976,2752512,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 61264393 62489343 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1370652,1396406,5439488,5505024,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 62489343 63671207 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,5439488,5505024,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p047 State.av045 62489343 63671207 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,698203,2686976,2752512,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p048 State.av044 61264393 62489343 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1373084,1396406,5439488,5505024,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p049 State.av048 62489343 63895017 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1374296,1396406,5439488,5505024,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p050 State.av048 62489343 63895017 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,2686976,2752512,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p051 State.av043 59603018 61302393 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,687752,698203,2686976,2752512,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p052 State.av051 61302393 62527343 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1375504,1396406,5439488,5505024,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p053 State.av052 62527343 63933017 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,5439488,5505024,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p038 State.av037 62419245 63601109 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,698203,2686976,2752512,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p039 State.av034 61194295 62419245 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,5439488,5505024,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p040 State.av039 62419245 63601109 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,5439488,5505024,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p041 State.av039 62419245 63601109 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,2686976,2752512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av000 51138343 58676433 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,2686976,2752512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 58676433 59603018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,2686976,2752512,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 59603018 61264393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,698203,2686976,2752512,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 61264393 62489343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1370652,1396406,5439488,5505024,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 62489343 63671207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,5439488,5505024,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p047 State.av045 62489343 63671207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,698203,2686976,2752512,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p048 State.av044 61264393 62489343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1373084,1396406,5439488,5505024,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p049 State.av048 62489343 63895017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1374296,1396406,5439488,5505024,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p050 State.av048 62489343 63895017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,2686976,2752512,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p051 State.av043 59603018 61302393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,1024,687752,698203,2686976,2752512,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p052 State.av051 61302393 62527343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1375504,1396406,5439488,5505024,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p053 State.av052 62527343 63933017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,688358,698203,2686976,2752512,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p054 State.av051 61302393 62527343 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1376716,1396406,5439488,5505024,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p055 State.av054 62527343 63709207 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,688962,698203,2686976,2752512,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p056 State.av051 61302393 62527343 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,5439488,5505024,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p057 State.av056 62527343 63709207 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,689566,698203,2686976,2752512,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p058 State.av051 61302393 62527343 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,5439488,5505024,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p059 State.av058 62527343 63709207 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,2686976,2752512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av042 58676433 59603018 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,2686976,2752512,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 59603018 61317010 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690168,698203,2686976,2752512,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 61317010 62541960 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,5439488,5505024,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 62541960 63723824 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,690770,698203,2686976,2752512,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p064 State.av061 61317010 62541960 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,5439488,5505024,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p065 State.av064 62541960 63723824 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691370,698203,2686976,2752512,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p066 State.av061 61317010 62541960 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,5373952,5439488,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p067 State.av066 62541960 63040794 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,5439488,5505024,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p068 State.av066 62541960 63723824 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,691972,698203,2686976,2752512,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p069 State.av061 61317010 62999547 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688358,698203,2686976,2752512,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p054 State.av051 61302393 62527343 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1376716,1396406,5439488,5505024,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p055 State.av054 62527343 63709207 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,1024,688962,698203,2686976,2752512,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p056 State.av051 61302393 62527343 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,5439488,5505024,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p057 State.av056 62527343 63709207 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,1024,689566,698203,2686976,2752512,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p058 State.av051 61302393 62527343 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,5439488,5505024,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p059 State.av058 62527343 63709207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,2686976,2752512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av042 58676433 59603018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,2686976,2752512,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 59603018 61317010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690168,698203,2686976,2752512,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 61317010 62541960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,5439488,5505024,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 62541960 63723824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,1024,690770,698203,2686976,2752512,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p064 State.av061 61317010 62541960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,5439488,5505024,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p065 State.av064 62541960 63723824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691370,698203,2686976,2752512,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p066 State.av061 61317010 62541960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,5373952,5439488,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p067 State.av066 62541960 63040794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,5439488,5505024,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p068 State.av066 62541960 63723824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,1024,691972,698203,2686976,2752512,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p069 State.av061 61317010 62999547 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,5373952,5439488,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p070 State.av069 62999547 63498381 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,5439488,5505024,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p071 State.av069 62999547 64565041 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,2686976,2752512,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p072 State.av060 59603018 61890341 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,692572,698203,2686976,2752512,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p073 State.av072 61890341 63115291 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,5373952,5439488,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av073 63115291 63614125 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,5439488,5505024,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p075 State.av073 63115291 64297155 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693170,698203,2686976,2752512,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p076 State.av072 61890341 63547978 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,5373952,5439488,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p077 State.av076 63547978 64046812 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,5439488,5505024,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p078 State.av076 63547978 64142257 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,2686976,2752512,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p079 State.av072 61890341 62070658 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693768,698203,2686976,2752512,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p080 State.av079 62070658 63455428 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,5373952,5439488,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p081 State.av080 63455428 63954262 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,5439488,5505024,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p082 State.av080 63455428 64049707 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,694366,698203,2686976,2752512,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p083 State.av079 62070658 63295608 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,5439488,5505024,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p084 State.av083 63295608 63889887 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,698203,720896,2686976,2752512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av000 51138343 53452506 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,5373952,5439488,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p070 State.av069 62999547 63498381 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,5439488,5505024,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p071 State.av069 62999547 64565041 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,2686976,2752512,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p072 State.av060 59603018 61890341 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,1024,692572,698203,2686976,2752512,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p073 State.av072 61890341 63115291 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,5373952,5439488,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av073 63115291 63614125 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,5439488,5505024,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p075 State.av073 63115291 64297155 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693170,698203,2686976,2752512,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p076 State.av072 61890341 63547978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,5373952,5439488,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p077 State.av076 63547978 64046812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,5439488,5505024,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p078 State.av076 63547978 64142257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,2686976,2752512,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p079 State.av072 61890341 62070658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693768,698203,2686976,2752512,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p080 State.av079 62070658 63455428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,5373952,5439488,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p081 State.av080 63455428 63954262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,5439488,5505024,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p082 State.av080 63455428 64049707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694366,698203,2686976,2752512,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p083 State.av079 62070658 63295608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,5439488,5505024,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p084 State.av083 63295608 63889887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,32,698203,720896,2686976,2752512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av000 51138343 53452506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,5373952,5439488,32,33⟩ State.av005 61260754 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351020,1396406,5439488,5505024,64,65⟩ State.av006 62442618 := FitPiece.plain (L001.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351636,1396406,5439488,5505024,65,66⟩ State.av006 62442618 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351020,1396406,5439488,5505024,65,66⟩ State.av006 62442618 := FitPiece.clip (337909/655360) ⟨2621440,2048,1351636,1396406,5439488,5505024,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,5439488,5505024,32,33⟩ State.av006 62442618 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,5439488,5505024,32,33⟩ State.av005 61260754 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,2686976,2752512,32,33⟩ State.av005 61260754 := FitPiece.cutY 2 (by decide) 5439488 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,2686976,2752512,32,33⟩ State.av004 60035804 := FitPiece.fee F005.valid n0013
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,5373952,5439488,33,34⟩ State.av007 62132034 := FitPiece.plain (L003.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352256,1396406,5439488,5505024,66,67⟩ State.av008 62726313 := FitPiece.plain (L004.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352876,1396406,5439488,5505024,67,68⟩ State.av008 62726313 := FitPiece.plain (L005.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352256,1396406,5439488,5505024,67,68⟩ State.av008 62726313 := FitPiece.clip (338219/655360) ⟨2621440,2048,1352876,1396406,5439488,5505024,67,68⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,5439488,5505024,33,34⟩ State.av008 62726313 := FitPiece.cutT 2 (by decide) 67 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,5439488,5505024,33,34⟩ State.av007 62132034 := FitPiece.fee F008.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,2686976,2752512,33,34⟩ State.av007 62132034 := FitPiece.cutY 2 (by decide) 5439488 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,2686976,2752512,33,34⟩ State.av004 60035804 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,2686976,2752512,33,34⟩ State.av004 60035804 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,2686976,2752512,33,34⟩ C002.ok n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,2686976,2752512,16,17⟩ State.av004 60035804 := FitPiece.cutT 2 (by decide) 33 n0012 n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,2686976,2752512,16,17⟩ State.av003 59809990 := FitPiece.fee F004.valid n0011
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,5373952,5439488,34,35⟩ State.av010 61906220 := FitPiece.plain (L006.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1353492,1396406,5439488,5505024,68,69⟩ State.av011 62500499 := FitPiece.plain (L007.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354108,1396406,5439488,5505024,69,70⟩ State.av011 62500499 := FitPiece.plain (L008.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1353492,1396406,5439488,5505024,69,70⟩ State.av011 62500499 := FitPiece.clip (338527/655360) ⟨2621440,2048,1354108,1396406,5439488,5505024,69,70⟩ C005.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,5439488,5505024,34,35⟩ State.av011 62500499 := FitPiece.cutT 2 (by decide) 69 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,5439488,5505024,34,35⟩ State.av010 61906220 := FitPiece.fee F011.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,2686976,2752512,34,35⟩ State.av010 61906220 := FitPiece.cutY 2 (by decide) 5439488 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,2686976,2752512,34,35⟩ State.av009 60681270 := FitPiece.fee F010.valid n0033
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,5373952,5439488,35,36⟩ State.av012 61906220 := FitPiece.plain (L009.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354728,1396406,5439488,5505024,70,71⟩ State.av013 62500499 := FitPiece.plain (L010.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355344,1396406,5439488,5505024,71,72⟩ State.av013 62500499 := FitPiece.plain (L011.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354728,1396406,5439488,5505024,71,72⟩ State.av013 62500499 := FitPiece.clip (338836/655360) ⟨2621440,2048,1355344,1396406,5439488,5505024,71,72⟩ C007.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,5439488,5505024,35,36⟩ State.av013 62500499 := FitPiece.cutT 2 (by decide) 71 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,5439488,5505024,35,36⟩ State.av012 61906220 := FitPiece.fee F013.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,2686976,2752512,35,36⟩ State.av012 61906220 := FitPiece.cutY 2 (by decide) 5439488 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,2686976,2752512,35,36⟩ State.av009 60681270 := FitPiece.fee F012.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,2686976,2752512,35,36⟩ State.av009 60681270 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,2686976,2752512,35,36⟩ C006.ok n0041
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,2686976,2752512,17,18⟩ State.av009 60681270 := FitPiece.cutT 2 (by decide) 35 n0032 n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,2686976,2752512,17,18⟩ State.av003 59809990 := FitPiece.fee F009.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,2686976,2752512,17,18⟩ State.av003 59809990 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,2686976,2752512,17,18⟩ C004.ok n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2686976,2752512,8,9⟩ State.av003 59809990 := FitPiece.cutT 2 (by decide) 17 n0010 n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2686976,2752512,8,9⟩ State.av002 58079941 := FitPiece.fee F003.valid n0009
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,5373952,5439488,36,37⟩ State.av015 62282190 := FitPiece.plain (L012.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355960,1396406,5439488,5505024,72,73⟩ State.av016 62876469 := FitPiece.plain (L013.paid State.av016)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1356576,1396406,5439488,5505024,73,74⟩ State.av016 62876469 := FitPiece.plain (L014.paid State.av016)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355960,1396406,5439488,5505024,73,74⟩ State.av016 62876469 := FitPiece.clip (339144/655360) ⟨2621440,2048,1356576,1396406,5439488,5505024,73,74⟩ C009.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,5439488,5505024,36,37⟩ State.av016 62876469 := FitPiece.cutT 2 (by decide) 73 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,5439488,5505024,36,37⟩ State.av015 62282190 := FitPiece.fee F016.valid n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,2686976,2752512,36,37⟩ State.av015 62282190 := FitPiece.cutY 2 (by decide) 5439488 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,2686976,2752512,36,37⟩ State.av014 61057240 := FitPiece.fee F015.valid n0054
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,5373952,5439488,37,38⟩ State.av017 62282190 := FitPiece.plain (L015.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357192,1396406,5439488,5505024,74,75⟩ State.av018 62876469 := FitPiece.plain (L016.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357808,1396406,5439488,5505024,75,76⟩ State.av018 62876469 := FitPiece.plain (L017.paid State.av018)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357192,1396406,5439488,5505024,75,76⟩ State.av018 62876469 := FitPiece.clip (339452/655360) ⟨2621440,2048,1357808,1396406,5439488,5505024,75,76⟩ C011.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,5439488,5505024,37,38⟩ State.av018 62876469 := FitPiece.cutT 2 (by decide) 75 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,5439488,5505024,37,38⟩ State.av017 62282190 := FitPiece.fee F018.valid n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,2686976,2752512,37,38⟩ State.av017 62282190 := FitPiece.cutY 2 (by decide) 5439488 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,2686976,2752512,37,38⟩ State.av014 61057240 := FitPiece.fee F017.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,2686976,2752512,37,38⟩ State.av014 61057240 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,2686976,2752512,37,38⟩ C010.ok n0062
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,2686976,2752512,18,19⟩ State.av014 61057240 := FitPiece.cutT 2 (by decide) 37 n0053 n0061
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,5373952,5439488,38,39⟩ State.av019 62282190 := FitPiece.plain (L018.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1358424,1396406,5439488,5505024,76,77⟩ State.av020 62876469 := FitPiece.plain (L019.paid State.av020)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359036,1396406,5439488,5505024,77,78⟩ State.av020 62876469 := FitPiece.plain (L020.paid State.av020)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1358424,1396406,5439488,5505024,77,78⟩ State.av020 62876469 := FitPiece.clip (339759/655360) ⟨2621440,2048,1359036,1396406,5439488,5505024,77,78⟩ C013.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,5439488,5505024,38,39⟩ State.av020 62876469 := FitPiece.cutT 2 (by decide) 77 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,5439488,5505024,38,39⟩ State.av019 62282190 := FitPiece.fee F020.valid n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,2686976,2752512,38,39⟩ State.av019 62282190 := FitPiece.cutY 2 (by decide) 5439488 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,2686976,2752512,38,39⟩ State.av014 61057240 := FitPiece.fee F019.valid n0073
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,5373952,5439488,39,40⟩ State.av021 62296807 := FitPiece.plain (L021.paid State.av021)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359652,1396406,5439488,5505024,78,79⟩ State.av022 62891086 := FitPiece.plain (L022.paid State.av022)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360268,1396406,5439488,5505024,79,80⟩ State.av022 62891086 := FitPiece.plain (L023.paid State.av022)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359652,1396406,5439488,5505024,79,80⟩ State.av022 62891086 := FitPiece.clip (340067/655360) ⟨2621440,2048,1360268,1396406,5439488,5505024,79,80⟩ C015.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,5439488,5505024,39,40⟩ State.av022 62891086 := FitPiece.cutT 2 (by decide) 79 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,5439488,5505024,39,40⟩ State.av021 62296807 := FitPiece.fee F022.valid n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,2686976,2752512,39,40⟩ State.av021 62296807 := FitPiece.cutY 2 (by decide) 5439488 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,2686976,2752512,39,40⟩ State.av014 61057240 := FitPiece.fee F021.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,2686976,2752512,39,40⟩ State.av014 61057240 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,2686976,2752512,39,40⟩ C014.ok n0081
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,2686976,2752512,19,20⟩ State.av014 61057240 := FitPiece.cutT 2 (by decide) 39 n0072 n0080
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,2686976,2752512,19,20⟩ State.av014 61057240 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,2686976,2752512,19,20⟩ C012.ok n0071
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,2686976,2752512,9,10⟩ State.av014 61057240 := FitPiece.cutT 2 (by decide) 19 n0052 n0070
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,2686976,2752512,9,10⟩ State.av002 58079941 := FitPiece.fee F014.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2686976,2752512,9,10⟩ State.av002 58079941 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,2686976,2752512,9,10⟩ C008.ok n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2686976,2752512,4,5⟩ State.av002 58079941 := FitPiece.cutT 2 (by decide) 9 n0008 n0049
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2686976,2752512,4,5⟩ State.av001 56345187 := FitPiece.fee F002.valid n0007
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,5373952,5439488,40,41⟩ State.av025 62281223 := FitPiece.plain (L024.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360880,1396406,5439488,5505024,80,81⟩ State.av026 63463087 := FitPiece.plain (L025.paid State.av026)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1361492,1396406,5439488,5505024,81,82⟩ State.av026 63463087 := FitPiece.plain (L026.paid State.av026)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360880,1396406,5439488,5505024,81,82⟩ State.av026 63463087 := FitPiece.clip (340373/655360) ⟨2621440,2048,1361492,1396406,5439488,5505024,81,82⟩ C017.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,5439488,5505024,40,41⟩ State.av026 63463087 := FitPiece.cutT 2 (by decide) 81 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,5439488,5505024,40,41⟩ State.av025 62281223 := FitPiece.fee F026.valid n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,2686976,2752512,40,41⟩ State.av025 62281223 := FitPiece.cutY 2 (by decide) 5439488 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,2686976,2752512,40,41⟩ State.av024 61056273 := FitPiece.fee F025.valid n0096
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,5373952,5439488,41,42⟩ State.av027 62281223 := FitPiece.plain (L027.paid State.av027)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362108,1396406,5439488,5505024,82,83⟩ State.av028 63463087 := FitPiece.plain (L028.paid State.av028)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362720,1396406,5439488,5505024,83,84⟩ State.av028 63463087 := FitPiece.plain (L029.paid State.av028)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362108,1396406,5439488,5505024,83,84⟩ State.av028 63463087 := FitPiece.clip (340680/655360) ⟨2621440,2048,1362720,1396406,5439488,5505024,83,84⟩ C019.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,5439488,5505024,41,42⟩ State.av028 63463087 := FitPiece.cutT 2 (by decide) 83 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,5439488,5505024,41,42⟩ State.av027 62281223 := FitPiece.fee F028.valid n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,2686976,2752512,41,42⟩ State.av027 62281223 := FitPiece.cutY 2 (by decide) 5439488 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,2686976,2752512,41,42⟩ State.av024 61056273 := FitPiece.fee F027.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,2686976,2752512,41,42⟩ State.av024 61056273 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,2686976,2752512,41,42⟩ C018.ok n0104
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,2686976,2752512,20,21⟩ State.av024 61056273 := FitPiece.cutT 2 (by decide) 41 n0095 n0103
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,5373952,5439488,42,43⟩ State.av030 62522086 := FitPiece.plain (L030.paid State.av030)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363332,1396406,5439488,5505024,84,85⟩ State.av031 63116365 := FitPiece.plain (L031.paid State.av031)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363944,1396406,5439488,5505024,85,86⟩ State.av031 63116365 := FitPiece.plain (L032.paid State.av031)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363332,1396406,5439488,5505024,85,86⟩ State.av031 63116365 := FitPiece.clip (340986/655360) ⟨2621440,2048,1363944,1396406,5439488,5505024,85,86⟩ C021.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,5439488,5505024,42,43⟩ State.av031 63116365 := FitPiece.cutT 2 (by decide) 85 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,5439488,5505024,42,43⟩ State.av030 62522086 := FitPiece.fee F031.valid n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,2686976,2752512,42,43⟩ State.av030 62522086 := FitPiece.cutY 2 (by decide) 5439488 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,2686976,2752512,42,43⟩ State.av029 61297136 := FitPiece.fee F030.valid n0116
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,5373952,5439488,43,44⟩ State.av032 62522086 := FitPiece.plain (L033.paid State.av032)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,5439488,5505024,86,87⟩ State.av033 63703950 := FitPiece.plain (L034.paid State.av033)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365168,1396406,5439488,5505024,87,88⟩ State.av033 63703950 := FitPiece.plain (L035.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,5439488,5505024,87,88⟩ State.av033 63703950 := FitPiece.clip (341292/655360) ⟨2621440,2048,1365168,1396406,5439488,5505024,87,88⟩ C023.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,5439488,5505024,43,44⟩ State.av033 63703950 := FitPiece.cutT 2 (by decide) 87 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,5439488,5505024,43,44⟩ State.av032 62522086 := FitPiece.fee F033.valid n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,2686976,2752512,43,44⟩ State.av032 62522086 := FitPiece.cutY 2 (by decide) 5439488 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,2686976,2752512,43,44⟩ State.av029 61297136 := FitPiece.fee F032.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,2686976,2752512,43,44⟩ State.av029 61297136 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,2686976,2752512,43,44⟩ C022.ok n0124
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,2686976,2752512,21,22⟩ State.av029 61297136 := FitPiece.cutT 2 (by decide) 43 n0115 n0123
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,2686976,2752512,21,22⟩ State.av024 61056273 := FitPiece.fee F029.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,2686976,2752512,21,22⟩ State.av024 61056273 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,2686976,2752512,21,22⟩ C020.ok n0113
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2686976,2752512,10,11⟩ State.av024 61056273 := FitPiece.cutT 2 (by decide) 21 n0094 n0112
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2686976,2752512,10,11⟩ State.av023 58951221 := FitPiece.fee F024.valid n0093
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,5373952,5439488,44,45⟩ State.av035 62419245 := FitPiece.plain (L036.paid State.av035)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1396406,5439488,5505024,88,89⟩ State.av036 63601109 := FitPiece.plain (L037.paid State.av036)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1366388,1396406,5439488,5505024,89,90⟩ State.av036 63601109 := FitPiece.plain (L038.paid State.av036)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1396406,5439488,5505024,89,90⟩ State.av036 63601109 := FitPiece.clip (341597/655360) ⟨2621440,2048,1366388,1396406,5439488,5505024,89,90⟩ C025.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,5439488,5505024,44,45⟩ State.av036 63601109 := FitPiece.cutT 2 (by decide) 89 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,5439488,5505024,44,45⟩ State.av035 62419245 := FitPiece.fee F036.valid n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,2686976,2752512,44,45⟩ State.av035 62419245 := FitPiece.cutY 2 (by decide) 5439488 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,2686976,2752512,44,45⟩ State.av034 61194295 := FitPiece.fee F035.valid n0137
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,5373952,5439488,45,46⟩ State.av037 62419245 := FitPiece.plain (L039.paid State.av037)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,5439488,5505024,90,91⟩ State.av038 63601109 := FitPiece.plain (L040.paid State.av038)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367608,1396406,5439488,5505024,91,92⟩ State.av038 63601109 := FitPiece.plain (L041.paid State.av038)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,5439488,5505024,91,92⟩ State.av038 63601109 := FitPiece.clip (341902/655360) ⟨2621440,2048,1367608,1396406,5439488,5505024,91,92⟩ C027.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,5439488,5505024,45,46⟩ State.av038 63601109 := FitPiece.cutT 2 (by decide) 91 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,5439488,5505024,45,46⟩ State.av037 62419245 := FitPiece.fee F038.valid n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,2686976,2752512,45,46⟩ State.av037 62419245 := FitPiece.cutY 2 (by decide) 5439488 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,2686976,2752512,45,46⟩ State.av034 61194295 := FitPiece.fee F037.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,2686976,2752512,45,46⟩ State.av034 61194295 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,2686976,2752512,45,46⟩ C026.ok n0145
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,2686976,2752512,22,23⟩ State.av034 61194295 := FitPiece.cutT 2 (by decide) 45 n0136 n0144
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,5373952,5439488,46,47⟩ State.av039 62419245 := FitPiece.plain (L042.paid State.av039)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,5439488,5505024,92,93⟩ State.av040 63601109 := FitPiece.plain (L043.paid State.av040)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368828,1396406,5439488,5505024,93,94⟩ State.av040 63601109 := FitPiece.plain (L044.paid State.av040)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,5439488,5505024,93,94⟩ State.av040 63601109 := FitPiece.clip (342207/655360) ⟨2621440,2048,1368828,1396406,5439488,5505024,93,94⟩ C029.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,5439488,5505024,46,47⟩ State.av040 63601109 := FitPiece.cutT 2 (by decide) 93 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,5439488,5505024,46,47⟩ State.av039 62419245 := FitPiece.fee F040.valid n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,2686976,2752512,46,47⟩ State.av039 62419245 := FitPiece.cutY 2 (by decide) 5439488 n0157 n0158
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,5373952,5439488,47,48⟩ State.av039 62419245 := FitPiece.plain (L045.paid State.av039)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,5439488,5505024,94,95⟩ State.av041 63601109 := FitPiece.plain (L046.paid State.av041)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370044,1396406,5439488,5505024,95,96⟩ State.av041 63601109 := FitPiece.plain (L047.paid State.av041)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,5439488,5505024,95,96⟩ State.av041 63601109 := FitPiece.clip (342511/655360) ⟨2621440,2048,1370044,1396406,5439488,5505024,95,96⟩ C031.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,5439488,5505024,47,48⟩ State.av041 63601109 := FitPiece.cutT 2 (by decide) 95 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,5439488,5505024,47,48⟩ State.av039 62419245 := FitPiece.fee F041.valid n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,2686976,2752512,47,48⟩ State.av039 62419245 := FitPiece.cutY 2 (by decide) 5439488 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,2686976,2752512,47,48⟩ State.av039 62419245 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,2686976,2752512,47,48⟩ C030.ok n0164
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,2686976,2752512,23,24⟩ State.av039 62419245 := FitPiece.cutT 2 (by decide) 47 n0156 n0163
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,2686976,2752512,23,24⟩ State.av034 61194295 := FitPiece.fee F039.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,2686976,2752512,23,24⟩ State.av034 61194295 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,2686976,2752512,23,24⟩ C028.ok n0154
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,2686976,2752512,11,12⟩ State.av034 61194295 := FitPiece.cutT 2 (by decide) 23 n0135 n0153
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,2686976,2752512,11,12⟩ State.av023 58951221 := FitPiece.fee F034.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2686976,2752512,11,12⟩ State.av023 58951221 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,2686976,2752512,11,12⟩ C024.ok n0133
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,2686976,2752512,5,6⟩ State.av023 58951221 := FitPiece.cutT 2 (by decide) 11 n0092 n0132
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,2686976,2752512,5,6⟩ State.av001 56345187 := FitPiece.fee F023.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2686976,2752512,5,6⟩ State.av001 56345187 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,2686976,2752512,5,6⟩ C016.ok n0090
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2686976,2752512,2,3⟩ State.av001 56345187 := FitPiece.cutT 2 (by decide) 5 n0006 n0089
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2686976,2752512,2,3⟩ State.av000 51138343 := FitPiece.fee F001.valid n0005
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,5373952,5439488,48,49⟩ State.av045 62489343 := FitPiece.plain (L048.paid State.av045)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,5439488,5505024,96,97⟩ State.av046 63671207 := FitPiece.plain (L049.paid State.av046)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371260,1396406,5439488,5505024,97,98⟩ State.av046 63671207 := FitPiece.plain (L050.paid State.av046)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,5439488,5505024,97,98⟩ State.av046 63671207 := FitPiece.clip (342815/655360) ⟨2621440,2048,1371260,1396406,5439488,5505024,97,98⟩ C033.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,5439488,5505024,48,49⟩ State.av046 63671207 := FitPiece.cutT 2 (by decide) 97 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,5439488,5505024,48,49⟩ State.av045 62489343 := FitPiece.fee F046.valid n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,2686976,2752512,48,49⟩ State.av045 62489343 := FitPiece.cutY 2 (by decide) 5439488 n0181 n0182
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,5373952,5439488,49,50⟩ State.av045 62489343 := FitPiece.plain (L051.paid State.av045)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371868,1396406,5439488,5505024,98,99⟩ State.av047 63671207 := FitPiece.plain (L052.paid State.av047)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1372476,1396406,5439488,5505024,99,100⟩ State.av047 63671207 := FitPiece.plain (L053.paid State.av047)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371868,1396406,5439488,5505024,99,100⟩ State.av047 63671207 := FitPiece.clip (343119/655360) ⟨2621440,2048,1372476,1396406,5439488,5505024,99,100⟩ C035.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,5439488,5505024,49,50⟩ State.av047 63671207 := FitPiece.cutT 2 (by decide) 99 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,5439488,5505024,49,50⟩ State.av045 62489343 := FitPiece.fee F047.valid n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,698203,2686976,2752512,49,50⟩ State.av045 62489343 := FitPiece.cutY 2 (by decide) 5439488 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,2686976,2752512,49,50⟩ State.av045 62489343 := FitPiece.clip (342967/655360) ⟨1310720,1024,685934,698203,2686976,2752512,49,50⟩ C034.ok n0188
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2686976,2752512,24,25⟩ State.av045 62489343 := FitPiece.cutT 2 (by decide) 49 n0180 n0187
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2686976,2752512,24,25⟩ State.av044 61264393 := FitPiece.fee F045.valid n0179
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,5373952,5439488,50,51⟩ State.av048 62489343 := FitPiece.plain (L054.paid State.av048)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373084,1396406,5439488,5505024,100,101⟩ State.av049 63895017 := FitPiece.plain (L055.paid State.av049)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373688,1396406,5439488,5505024,101,102⟩ State.av049 63895017 := FitPiece.plain (L056.paid State.av049)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373084,1396406,5439488,5505024,101,102⟩ State.av049 63895017 := FitPiece.clip (343422/655360) ⟨2621440,2048,1373688,1396406,5439488,5505024,101,102⟩ C037.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,5439488,5505024,50,51⟩ State.av049 63895017 := FitPiece.cutT 2 (by decide) 101 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,5439488,5505024,50,51⟩ State.av048 62489343 := FitPiece.fee F049.valid n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,2686976,2752512,50,51⟩ State.av048 62489343 := FitPiece.cutY 2 (by decide) 5439488 n0199 n0200
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,5373952,5439488,51,52⟩ State.av048 62489343 := FitPiece.plain (L057.paid State.av048)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374296,1396406,5439488,5505024,102,103⟩ State.av050 63895017 := FitPiece.plain (L058.paid State.av050)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374900,1396406,5439488,5505024,103,104⟩ State.av050 63895017 := FitPiece.plain (L059.paid State.av050)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374296,1396406,5439488,5505024,103,104⟩ State.av050 63895017 := FitPiece.clip (343725/655360) ⟨2621440,2048,1374900,1396406,5439488,5505024,103,104⟩ C039.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,5439488,5505024,51,52⟩ State.av050 63895017 := FitPiece.cutT 2 (by decide) 103 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,5439488,5505024,51,52⟩ State.av048 62489343 := FitPiece.fee F050.valid n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,698203,2686976,2752512,51,52⟩ State.av048 62489343 := FitPiece.cutY 2 (by decide) 5439488 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,2686976,2752512,51,52⟩ State.av048 62489343 := FitPiece.clip (343574/655360) ⟨1310720,1024,687148,698203,2686976,2752512,51,52⟩ C038.ok n0206
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,2686976,2752512,25,26⟩ State.av048 62489343 := FitPiece.cutT 2 (by decide) 51 n0198 n0205
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,2686976,2752512,25,26⟩ State.av044 61264393 := FitPiece.fee F048.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2686976,2752512,25,26⟩ State.av044 61264393 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,2686976,2752512,25,26⟩ C036.ok n0196
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2686976,2752512,12,13⟩ State.av044 61264393 := FitPiece.cutT 2 (by decide) 25 n0178 n0195
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2686976,2752512,12,13⟩ State.av043 59603018 := FitPiece.fee F044.valid n0177
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,5373952,5439488,52,53⟩ State.av052 62527343 := FitPiece.plain (L060.paid State.av052)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1375504,1396406,5439488,5505024,104,105⟩ State.av053 63933017 := FitPiece.plain (L061.paid State.av053)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1376112,1396406,5439488,5505024,105,106⟩ State.av053 63933017 := FitPiece.plain (L062.paid State.av053)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1375504,1396406,5439488,5505024,105,106⟩ State.av053 63933017 := FitPiece.clip (344028/655360) ⟨2621440,2048,1376112,1396406,5439488,5505024,105,106⟩ C041.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,5439488,5505024,52,53⟩ State.av053 63933017 := FitPiece.cutT 2 (by decide) 105 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,5439488,5505024,52,53⟩ State.av052 62527343 := FitPiece.fee F053.valid n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,2686976,2752512,52,53⟩ State.av052 62527343 := FitPiece.cutY 2 (by decide) 5439488 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,2686976,2752512,52,53⟩ State.av051 61302393 := FitPiece.fee F052.valid n0218
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,5373952,5439488,53,54⟩ State.av054 62527343 := FitPiece.plain (L063.paid State.av054)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1376716,1396406,5439488,5505024,106,107⟩ State.av055 63709207 := FitPiece.plain (L064.paid State.av055)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1377320,1396406,5439488,5505024,107,108⟩ State.av055 63709207 := FitPiece.plain (L065.paid State.av055)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1376716,1396406,5439488,5505024,107,108⟩ State.av055 63709207 := FitPiece.clip (344330/655360) ⟨2621440,2048,1377320,1396406,5439488,5505024,107,108⟩ C043.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,5439488,5505024,53,54⟩ State.av055 63709207 := FitPiece.cutT 2 (by decide) 107 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,5439488,5505024,53,54⟩ State.av054 62527343 := FitPiece.fee F055.valid n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,2686976,2752512,53,54⟩ State.av054 62527343 := FitPiece.cutY 2 (by decide) 5439488 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,2686976,2752512,53,54⟩ State.av051 61302393 := FitPiece.fee F054.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,2686976,2752512,53,54⟩ State.av051 61302393 := FitPiece.clip (344179/655360) ⟨1310720,1024,688358,698203,2686976,2752512,53,54⟩ C042.ok n0226
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,2686976,2752512,26,27⟩ State.av051 61302393 := FitPiece.cutT 2 (by decide) 53 n0217 n0225
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,5373952,5439488,54,55⟩ State.av056 62527343 := FitPiece.plain (L066.paid State.av056)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1377924,1396406,5439488,5505024,108,109⟩ State.av057 63709207 := FitPiece.plain (L067.paid State.av057)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1378528,1396406,5439488,5505024,109,110⟩ State.av057 63709207 := FitPiece.plain (L068.paid State.av057)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1377924,1396406,5439488,5505024,109,110⟩ State.av057 63709207 := FitPiece.clip (344632/655360) ⟨2621440,2048,1378528,1396406,5439488,5505024,109,110⟩ C045.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,5439488,5505024,54,55⟩ State.av057 63709207 := FitPiece.cutT 2 (by decide) 109 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,5439488,5505024,54,55⟩ State.av056 62527343 := FitPiece.fee F057.valid n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,2686976,2752512,54,55⟩ State.av056 62527343 := FitPiece.cutY 2 (by decide) 5439488 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,2686976,2752512,54,55⟩ State.av051 61302393 := FitPiece.fee F056.valid n0237
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,5373952,5439488,55,56⟩ State.av058 62527343 := FitPiece.plain (L069.paid State.av058)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1379132,1396406,5439488,5505024,110,111⟩ State.av059 63709207 := FitPiece.plain (L070.paid State.av059)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1379732,1396406,5439488,5505024,111,112⟩ State.av059 63709207 := FitPiece.plain (L071.paid State.av059)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1379132,1396406,5439488,5505024,111,112⟩ State.av059 63709207 := FitPiece.clip (344933/655360) ⟨2621440,2048,1379732,1396406,5439488,5505024,111,112⟩ C047.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,5439488,5505024,55,56⟩ State.av059 63709207 := FitPiece.cutT 2 (by decide) 111 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,5439488,5505024,55,56⟩ State.av058 62527343 := FitPiece.fee F059.valid n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,2686976,2752512,55,56⟩ State.av058 62527343 := FitPiece.cutY 2 (by decide) 5439488 n0247 n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,2686976,2752512,55,56⟩ State.av051 61302393 := FitPiece.fee F058.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,2686976,2752512,55,56⟩ State.av051 61302393 := FitPiece.clip (344783/655360) ⟨1310720,1024,689566,698203,2686976,2752512,55,56⟩ C046.ok n0245
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,2686976,2752512,27,28⟩ State.av051 61302393 := FitPiece.cutT 2 (by decide) 55 n0236 n0244
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,2686976,2752512,27,28⟩ State.av051 61302393 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,2686976,2752512,27,28⟩ C044.ok n0235
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,2686976,2752512,13,14⟩ State.av051 61302393 := FitPiece.cutT 2 (by decide) 27 n0216 n0234
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,2686976,2752512,13,14⟩ State.av043 59603018 := FitPiece.fee F051.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2686976,2752512,13,14⟩ State.av043 59603018 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,2686976,2752512,13,14⟩ C040.ok n0214
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2686976,2752512,6,7⟩ State.av043 59603018 := FitPiece.cutT 2 (by decide) 13 n0176 n0213
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2686976,2752512,6,7⟩ State.av042 58676433 := FitPiece.fee F043.valid n0175
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,5373952,5439488,56,57⟩ State.av062 62541960 := FitPiece.plain (L072.paid State.av062)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1380336,1396406,5439488,5505024,112,113⟩ State.av063 63723824 := FitPiece.plain (L073.paid State.av063)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1380936,1396406,5439488,5505024,113,114⟩ State.av063 63723824 := FitPiece.plain (L074.paid State.av063)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1380336,1396406,5439488,5505024,113,114⟩ State.av063 63723824 := FitPiece.clip (345234/655360) ⟨2621440,2048,1380936,1396406,5439488,5505024,113,114⟩ C049.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,5439488,5505024,56,57⟩ State.av063 63723824 := FitPiece.cutT 2 (by decide) 113 n0264 n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,5439488,5505024,56,57⟩ State.av062 62541960 := FitPiece.fee F063.valid n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,2686976,2752512,56,57⟩ State.av062 62541960 := FitPiece.cutY 2 (by decide) 5439488 n0261 n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,2686976,2752512,56,57⟩ State.av061 61317010 := FitPiece.fee F062.valid n0260
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,5373952,5439488,57,58⟩ State.av064 62541960 := FitPiece.plain (L075.paid State.av064)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1381540,1396406,5439488,5505024,114,115⟩ State.av065 63723824 := FitPiece.plain (L076.paid State.av065)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1382140,1396406,5439488,5505024,115,116⟩ State.av065 63723824 := FitPiece.plain (L077.paid State.av065)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1381540,1396406,5439488,5505024,115,116⟩ State.av065 63723824 := FitPiece.clip (345535/655360) ⟨2621440,2048,1382140,1396406,5439488,5505024,115,116⟩ C051.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,5439488,5505024,57,58⟩ State.av065 63723824 := FitPiece.cutT 2 (by decide) 115 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,5439488,5505024,57,58⟩ State.av064 62541960 := FitPiece.fee F065.valid n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,2686976,2752512,57,58⟩ State.av064 62541960 := FitPiece.cutY 2 (by decide) 5439488 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,2686976,2752512,57,58⟩ State.av061 61317010 := FitPiece.fee F064.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,2686976,2752512,57,58⟩ State.av061 61317010 := FitPiece.clip (345385/655360) ⟨1310720,1024,690770,698203,2686976,2752512,57,58⟩ C050.ok n0268
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,2686976,2752512,28,29⟩ State.av061 61317010 := FitPiece.cutT 2 (by decide) 57 n0259 n0267
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,5373952,5439488,58,59⟩ State.av067 63040794 := FitPiece.plain (L078.paid State.av067)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,5373952,5439488,58,59⟩ State.av066 62541960 := FitPiece.fee F067.valid n0281
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1382740,1396406,5439488,5505024,116,117⟩ State.av068 63723824 := FitPiece.plain (L079.paid State.av068)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1383344,1396406,5439488,5505024,117,118⟩ State.av068 63723824 := FitPiece.plain (L080.paid State.av068)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1382740,1396406,5439488,5505024,117,118⟩ State.av068 63723824 := FitPiece.clip (345836/655360) ⟨2621440,2048,1383344,1396406,5439488,5505024,117,118⟩ C053.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,5439488,5505024,58,59⟩ State.av068 63723824 := FitPiece.cutT 2 (by decide) 117 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,5439488,5505024,58,59⟩ State.av066 62541960 := FitPiece.fee F068.valid n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,2686976,2752512,58,59⟩ State.av066 62541960 := FitPiece.cutY 2 (by decide) 5439488 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,2686976,2752512,58,59⟩ State.av061 61317010 := FitPiece.fee F066.valid n0279
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,5373952,5439488,59,60⟩ State.av070 63498381 := FitPiece.plain (L081.paid State.av070)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,5373952,5439488,59,60⟩ State.av069 62999547 := FitPiece.fee F070.valid n0291
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,5439488,5505024,59,60⟩ State.av071 64565041 := FitPiece.plain (L082.paid State.av071)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,5439488,5505024,59,60⟩ State.av069 62999547 := FitPiece.fee F071.valid n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,698203,2686976,2752512,59,60⟩ State.av069 62999547 := FitPiece.cutY 2 (by decide) 5439488 n0290 n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,698203,2686976,2752512,59,60⟩ State.av061 61317010 := FitPiece.fee F069.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,2686976,2752512,59,60⟩ State.av061 61317010 := FitPiece.clip (345986/655360) ⟨1310720,1024,691972,698203,2686976,2752512,59,60⟩ C054.ok n0288
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,2686976,2752512,29,30⟩ State.av061 61317010 := FitPiece.cutT 2 (by decide) 59 n0278 n0287
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,2686976,2752512,29,30⟩ State.av061 61317010 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,2686976,2752512,29,30⟩ C052.ok n0277
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2686976,2752512,14,15⟩ State.av061 61317010 := FitPiece.cutT 2 (by decide) 29 n0258 n0276
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2686976,2752512,14,15⟩ State.av060 59603018 := FitPiece.fee F061.valid n0257
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,5373952,5439488,60,61⟩ State.av074 63614125 := FitPiece.plain (L083.paid State.av074)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,5373952,5439488,60,61⟩ State.av073 63115291 := FitPiece.fee F074.valid n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,5439488,5505024,60,61⟩ State.av075 64297155 := FitPiece.plain (L084.paid State.av075)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,5439488,5505024,60,61⟩ State.av073 63115291 := FitPiece.fee F075.valid n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,2686976,2752512,60,61⟩ State.av073 63115291 := FitPiece.cutY 2 (by decide) 5439488 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,2686976,2752512,60,61⟩ State.av072 61890341 := FitPiece.fee F073.valid n0299
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,5373952,5439488,61,62⟩ State.av077 64046812 := FitPiece.plain (L085.paid State.av077)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,5373952,5439488,61,62⟩ State.av076 63547978 := FitPiece.fee F077.valid n0308
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,5439488,5505024,61,62⟩ State.av078 64142257 := FitPiece.plain (L086.paid State.av078)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,5439488,5505024,61,62⟩ State.av076 63547978 := FitPiece.fee F078.valid n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,698203,2686976,2752512,61,62⟩ State.av076 63547978 := FitPiece.cutY 2 (by decide) 5439488 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,698203,2686976,2752512,61,62⟩ State.av072 61890341 := FitPiece.fee F076.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,2686976,2752512,61,62⟩ State.av072 61890341 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,698203,2686976,2752512,61,62⟩ C056.ok n0305
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,2686976,2752512,30,31⟩ State.av072 61890341 := FitPiece.cutT 2 (by decide) 61 n0298 n0304
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,5373952,5439488,62,63⟩ State.av081 63954262 := FitPiece.plain (L087.paid State.av081)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,5373952,5439488,62,63⟩ State.av080 63455428 := FitPiece.fee F081.valid n0317
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,5439488,5505024,62,63⟩ State.av082 64049707 := FitPiece.plain (L088.paid State.av082)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,5439488,5505024,62,63⟩ State.av080 63455428 := FitPiece.fee F082.valid n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,2686976,2752512,62,63⟩ State.av080 63455428 := FitPiece.cutY 2 (by decide) 5439488 n0316 n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,2686976,2752512,62,63⟩ State.av079 62070658 := FitPiece.fee F080.valid n0315
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1388732,1396406,5373952,5439488,126,127⟩ State.av083 63295608 := FitPiece.plain (L089.paid State.av083)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1389328,1396406,5373952,5439488,127,128⟩ State.av083 63295608 := FitPiece.plain (L090.paid State.av083)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1388732,1396406,5373952,5439488,127,128⟩ State.av083 63295608 := FitPiece.clip (347332/655360) ⟨2621440,2048,1389328,1396406,5373952,5439488,127,128⟩ C059.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,5373952,5439488,63,64⟩ State.av083 63295608 := FitPiece.cutT 2 (by decide) 127 n0324 n0325
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,5439488,5505024,63,64⟩ State.av084 63889887 := FitPiece.plain (L091.paid State.av084)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,5439488,5505024,63,64⟩ State.av083 63295608 := FitPiece.fee F084.valid n0328
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,2686976,2752512,63,64⟩ State.av083 63295608 := FitPiece.cutY 2 (by decide) 5439488 n0323 n0327
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,2686976,2752512,63,64⟩ State.av079 62070658 := FitPiece.fee F083.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,2686976,2752512,63,64⟩ State.av079 62070658 := FitPiece.clip (347183/655360) ⟨1310720,1024,694366,698203,2686976,2752512,63,64⟩ C058.ok n0321
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,2686976,2752512,31,32⟩ State.av079 62070658 := FitPiece.cutT 2 (by decide) 63 n0314 n0320
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,2686976,2752512,31,32⟩ State.av072 61890341 := FitPiece.fee F079.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,2686976,2752512,31,32⟩ State.av072 61890341 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,2686976,2752512,31,32⟩ C057.ok n0312
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,2686976,2752512,15,16⟩ State.av072 61890341 := FitPiece.cutT 2 (by decide) 31 n0297 n0311
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,2686976,2752512,15,16⟩ State.av060 59603018 := FitPiece.fee F072.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2686976,2752512,15,16⟩ State.av060 59603018 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,2686976,2752512,15,16⟩ C055.ok n0295
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,2686976,2752512,7,8⟩ State.av060 59603018 := FitPiece.cutT 2 (by decide) 15 n0256 n0294
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,2686976,2752512,7,8⟩ State.av042 58676433 := FitPiece.fee F060.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2686976,2752512,7,8⟩ State.av042 58676433 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,2686976,2752512,7,8⟩ C048.ok n0254
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,2686976,2752512,3,4⟩ State.av042 58676433 := FitPiece.cutT 2 (by decide) 7 n0174 n0253
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,2686976,2752512,3,4⟩ State.av000 51138343 := FitPiece.fee F042.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2686976,2752512,3,4⟩ State.av000 51138343 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,2686976,2752512,3,4⟩ C032.ok n0172
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,2686976,2752512,1,2⟩ State.av000 51138343 := FitPiece.cutT 2 (by decide) 3 n0004 n0171
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,2686976,2752512,2,3⟩ State.av085 53452506 := FitPiece.plain (L092.paid State.av085)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,2686976,2752512,3,4⟩ State.av085 53452506 := FitPiece.plain (L093.paid State.av085)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,2686976,2752512,1,2⟩ State.av085 53452506 := FitPiece.cutT 2 (by decide) 3 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,2686976,2752512,1,2⟩ State.av000 51138343 := FitPiece.fee F085.valid n0330
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1343488,1376256,1,2⟩ State.av000 51138343 := FitPiece.cutX 2 (by decide) 698203 n0003 n0329
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1343488,1376256,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,41,42,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1343488,1376256,1,2⟩ C000.ok n0001
def key : Key := ⟨10,41,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_41_1
