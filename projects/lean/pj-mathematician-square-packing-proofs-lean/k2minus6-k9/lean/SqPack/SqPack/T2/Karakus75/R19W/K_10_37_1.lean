import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_37_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,9,1,4,21,21,40,4,39,24,46,0,104,1,31,266,22,18,1268,7,2,24,116,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,8,16,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,0,4,1,11,5,3,12,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,4,3,10,14,34,0,21,13,22,21,34,4,12,27,2,4,6,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,1,1,0,0,1,0,5,2,1,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,1,1,1,1,1,0,2,0,0,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,12,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,11,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,8,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,4]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [1,7,1,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,7,1,0,0,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,2,4,2,1,1,1,0,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [2,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,7,1,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,7,1,0,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,0,6,1,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [2,4,3,0]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [5,0]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [9,0]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [1,2,4,0,1,1,1,1,1,1,1,0,0,0,0,0,0,3,0]
noncomputable def av031 := keep p031 av000
def p032 : List ℕ := [9,1,1,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,0,0]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [10,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [3,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [9,0]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [9,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [2,4,2]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [1,6,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,6,0,0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,2]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [1,6,0,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [2,0,1]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [1,6,0,0]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [7,0,0,1,1,0,2]
noncomputable def av050 := keep p050 av031
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [8,0,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [1,6,0,0]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [8,0,0]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [2,5]
noncomputable def av059 := keep p059 av050
def p060 : List ℕ := [2,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,0,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,2]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [7,0,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [1,0,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,0]
noncomputable def av066 := keep p066 av064
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,37,38,1,2⟩ ⟨655360,32,337755,360448,1212416,1245184,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,675510,698203,2424832,2490368,64,65⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,42949656576),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66704029 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,675510,698203,2424832,2490368,65,66⟩ ⟨1310720,2048,675818,698203,2424832,2490368,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,4096,675818,698203,2424832,2490368,130,131⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,25769787392),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66704029 := PieceCheck.leaf _ _ _ _ 1000000000 999492845 31844193 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,4096,675818,698203,2424832,2490368,131,132⟩ ⟨1310720,4096,675974,698203,2424832,2490368,131,132⟩ 9 (337987/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,4096,675974,698203,2424832,2490368,131,132⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,25769787392),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66704029 := PieceCheck.leaf _ _ _ _ 1000000000 999485048 32087959 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,2424832,2490368,33,34⟩ ⟨1310720,1024,676128,698203,2424832,2490368,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,1024,1352256,1396406,4849664,4915200,33,34⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66704029 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,2048,1352256,1396406,4915200,4980736,66,67⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66704029 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1352256,1396406,4915200,4980736,67,68⟩ ⟨2621440,2048,1352876,1396406,4915200,4980736,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,2048,1352876,1396406,4915200,4980736,67,68⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66704029 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,2424832,2490368,17,18⟩ ⟨1310720,512,676746,698203,2424832,2490368,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨2621440,1024,1353492,1396406,4849664,4915200,34,35⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66704029 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,2048,1353492,1396406,4915200,4980736,68,69⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67421118 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1353492,1396406,4915200,4980736,69,70⟩ ⟨2621440,2048,1354108,1396406,4915200,4980736,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨2621440,2048,1354108,1396406,4915200,4980736,69,70⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67421118 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,2424832,2490368,35,36⟩ ⟨1310720,1024,677364,698203,2424832,2490368,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨2621440,1024,1354728,1396406,4849664,4915200,35,36⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66704029 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,2048,1354728,1396406,4915200,4980736,70,71⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67421118 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1354728,1396406,4915200,4980736,71,72⟩ ⟨2621440,2048,1355344,1396406,4915200,4980736,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨2621440,2048,1355344,1396406,4915200,4980736,71,72⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67421118 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,2424832,2490368,9,10⟩ ⟨1310720,256,677980,698203,2424832,2490368,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨2621440,1024,1355960,1396406,4849664,4915200,36,37⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67111292 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,2048,1355960,1396406,4915200,4980736,72,73⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67436672 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1355960,1396406,4915200,4980736,73,74⟩ ⟨2621440,2048,1356576,1396406,4915200,4980736,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨2621440,2048,1356576,1396406,4915200,4980736,73,74⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67436672 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,2424832,2490368,37,38⟩ ⟨1310720,1024,678596,698203,2424832,2490368,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨2621440,1024,1357192,1396406,4849664,4915200,37,38⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67111292 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,2048,1357192,1396406,4915200,4980736,74,75⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67436672 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1357192,1396406,4915200,4980736,75,76⟩ ⟨2621440,2048,1357808,1396406,4915200,4980736,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨2621440,2048,1357808,1396406,4915200,4980736,75,76⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67436672 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,2424832,2490368,19,20⟩ ⟨1310720,512,679212,698203,2424832,2490368,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨2621440,1024,1358424,1396406,4849664,4915200,38,39⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67162835 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,1024,1358424,1396406,4915200,4980736,38,39⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69442640 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,2424832,2490368,39,40⟩ ⟨1310720,1024,679826,698203,2424832,2490368,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨2621440,1024,1359652,1396406,4849664,4915200,39,40⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67162835 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,1024,1359652,1396406,4915200,4980736,39,40⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69581312 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,2424832,2490368,5,6⟩ ⟨1310720,128,680440,698203,2424832,2490368,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨2621440,1024,1360880,1396406,4849664,4915200,40,41⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67162835 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,1024,1360880,1396406,4915200,4980736,40,41⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69581312 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,2424832,2490368,41,42⟩ ⟨1310720,1024,681054,698203,2424832,2490368,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨2621440,1024,1362108,1396406,4849664,4915200,41,42⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67162835 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,1024,1362108,1396406,4915200,4980736,41,42⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,42949656576),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69581312 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,2424832,2490368,21,22⟩ ⟨1310720,512,681666,698203,2424832,2490368,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨2621440,1024,1363332,1396406,4849664,4915200,42,43⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67213251 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,1024,1363332,1396406,4915200,4980736,42,43⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,42949656576),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69631728 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,2424832,2490368,43,44⟩ ⟨1310720,1024,682278,698203,2424832,2490368,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨2621440,1024,1364556,1396406,4849664,4915200,43,44⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67604960 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,2048,1364556,1396406,4915200,4980736,86,87⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67930340 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1364556,1396406,4915200,4980736,87,88⟩ ⟨2621440,2048,1365168,1396406,4915200,4980736,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨2621440,2048,1365168,1396406,4915200,4980736,87,88⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67930340 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,2424832,2490368,11,12⟩ ⟨1310720,256,682888,698203,2424832,2490368,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨2621440,1024,1365776,1396406,4849664,4915200,44,45⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67637833 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,2048,1365776,1396406,4915200,4980736,88,89⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67963213 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1365776,1396406,4915200,4980736,89,90⟩ ⟨2621440,2048,1366388,1396406,4915200,4980736,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨2621440,2048,1366388,1396406,4915200,4980736,89,90⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67963213 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,2424832,2490368,45,46⟩ ⟨1310720,1024,683500,698203,2424832,2490368,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨2621440,1024,1367000,1396406,4849664,4915200,45,46⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67637833 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,2048,1367000,1396406,4915200,4980736,90,91⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67963213 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1367000,1396406,4915200,4980736,91,92⟩ ⟨2621440,2048,1367608,1396406,4915200,4980736,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨2621440,2048,1367608,1396406,4915200,4980736,91,92⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67963213 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,2424832,2490368,23,24⟩ ⟨1310720,512,684110,698203,2424832,2490368,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨2621440,1024,1368220,1396406,4849664,4915200,46,47⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67637833 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,2048,1368220,1396406,4915200,4980736,92,93⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67963213 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1368220,1396406,4915200,4980736,93,94⟩ ⟨2621440,2048,1368828,1396406,4915200,4980736,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨2621440,2048,1368828,1396406,4915200,4980736,93,94⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67963213 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,2424832,2490368,47,48⟩ ⟨1310720,1024,684718,698203,2424832,2490368,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨2621440,1024,1369436,1396406,4849664,4915200,47,48⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67740008 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,2048,1369436,1396406,4915200,4980736,94,95⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68497090 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1369436,1396406,4915200,4980736,95,96⟩ ⟨2621440,2048,1370044,1396406,4915200,4980736,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨2621440,2048,1370044,1396406,4915200,4980736,95,96⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68497090 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,2424832,2490368,3,4⟩ ⟨1310720,64,685326,698203,2424832,2490368,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨2621440,1024,1370652,1396406,4849664,4915200,48,49⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67819480 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,2048,1370652,1396406,4915200,4980736,96,97⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68464217 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1370652,1396406,4915200,4980736,97,98⟩ ⟨2621440,2048,1371260,1396406,4915200,4980736,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨2621440,2048,1371260,1396406,4915200,4980736,97,98⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68464217 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,685326,698203,2424832,2490368,49,50⟩ ⟨1310720,1024,685934,698203,2424832,2490368,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨2621440,1024,1371868,1396406,4849664,4915200,49,50⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67907054 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,2048,1371868,1396406,4915200,4980736,98,99⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68464217 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1371868,1396406,4915200,4980736,99,100⟩ ⟨2621440,2048,1372476,1396406,4915200,4980736,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨2621440,2048,1372476,1396406,4915200,4980736,99,100⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68464217 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,2424832,2490368,25,26⟩ ⟨1310720,512,686542,698203,2424832,2490368,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨2621440,1024,1373084,1396406,4849664,4915200,50,51⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68009229 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,2048,1373084,1396406,4915200,4980736,100,101⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68566392 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1373084,1396406,4915200,4980736,101,102⟩ ⟨2621440,2048,1373688,1396406,4915200,4980736,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨2621440,2048,1373688,1396406,4915200,4980736,101,102⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68566392 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,686542,698203,2424832,2490368,51,52⟩ ⟨1310720,1024,687148,698203,2424832,2490368,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨2621440,2048,1374296,1396406,4849664,4915200,102,103⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67315426 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,2048,1374296,1396406,4915200,4980736,102,103⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68566392 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,2048,687148,698203,2424832,2490368,103,104⟩ ⟨1310720,2048,687450,698203,2424832,2490368,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨2621440,2048,1374900,1396406,4849664,4915200,103,104⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67315426 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,2048,1374900,1396406,4915200,4980736,103,104⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68566392 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,2424832,2490368,13,14⟩ ⟨1310720,256,687752,698203,2424832,2490368,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨2621440,2048,1375504,1396406,4849664,4915200,104,105⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67348299 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1375504,1396406,4849664,4915200,105,106⟩ ⟨2621440,2048,1376112,1396406,4849664,4915200,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨2621440,2048,1376112,1396406,4849664,4915200,105,106⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67348299 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,1024,1375504,1396406,4915200,4980736,52,53⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69448757 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,687752,698203,2424832,2490368,53,54⟩ ⟨1310720,1024,688358,698203,2424832,2490368,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨2621440,2048,1376716,1396406,4849664,4915200,106,107⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67348299 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L059
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1376716,1396406,4849664,4915200,107,108⟩ ⟨2621440,2048,1377320,1396406,4849664,4915200,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C039
namespace L060
def region : Geom := ⟨2621440,2048,1377320,1396406,4849664,4915200,107,108⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67348299 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,1024,1376716,1396406,4915200,4980736,53,54⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69448757 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L061
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,2424832,2490368,27,28⟩ ⟨1310720,512,688962,698203,2424832,2490368,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C040
namespace L062
def region : Geom := ⟨2621440,1024,1377924,1396406,4849664,4915200,54,55⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68421357 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,1024,1377924,1396406,4915200,4980736,54,55⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69209413 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,1024,688962,698203,2424832,2490368,55,56⟩ ⟨1310720,1024,689566,698203,2424832,2490368,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨2621440,1024,1379132,1396406,4849664,4915200,55,56⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68611106 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,1024,1379132,1396406,4915200,4980736,55,56⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69209413 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,2424832,2490368,7,8⟩ ⟨1310720,128,690168,698203,2424832,2490368,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨2621440,2048,1380336,1396406,4849664,4915200,112,113⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67320683 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L066
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1380336,1396406,4849664,4915200,113,114⟩ ⟨2621440,2048,1380936,1396406,4849664,4915200,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C043
namespace L067
def region : Geom := ⟨2621440,2048,1380936,1396406,4849664,4915200,113,114⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67320683 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,1024,1380336,1396406,4915200,4980736,56,57⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68883769 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L068
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,1024,690168,698203,2424832,2490368,57,58⟩ ⟨1310720,1024,690770,698203,2424832,2490368,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C044
namespace L069
def region : Geom := ⟨2621440,2048,1381540,1396406,4849664,4915200,114,115⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68002032 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1381540,1396406,4849664,4915200,115,116⟩ ⟨2621440,2048,1382140,1396406,4849664,4915200,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨2621440,2048,1382140,1396406,4849664,4915200,115,116⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68002032 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,1024,1381540,1396406,4915200,4980736,57,58⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68883769 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,2424832,2490368,29,30⟩ ⟨1310720,512,691370,698203,2424832,2490368,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨2621440,2048,1382740,1396406,4849664,4915200,116,117⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68002032 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L072
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1382740,1396406,4849664,4915200,117,118⟩ ⟨2621440,2048,1383344,1396406,4849664,4915200,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C047
namespace L073
def region : Geom := ⟨2621440,2048,1383344,1396406,4849664,4915200,117,118⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68002032 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2621440,1024,1382740,1396406,4915200,4980736,58,59⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69181797 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L074
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,691370,698203,2424832,2490368,59,60⟩ ⟨1310720,1024,691972,698203,2424832,2490368,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C048
namespace L075
def region : Geom := ⟨2621440,2048,1383944,1396406,4849664,4915200,118,119⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68002032 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L075
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1383944,1396406,4849664,4915200,119,120⟩ ⟨2621440,2048,1384544,1396406,4849664,4915200,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C049
namespace L076
def region : Geom := ⟨2621440,2048,1384544,1396406,4849664,4915200,119,120⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68002032 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,1024,1383944,1396406,4915200,4980736,59,60⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68883769 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L077
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,2424832,2490368,15,16⟩ ⟨1310720,256,692572,698203,2424832,2490368,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C050
namespace L078
def region : Geom := ⟨2621440,2048,1385144,1396406,4849664,4915200,120,121⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68426614 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L078
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1385144,1396406,4849664,4915200,121,122⟩ ⟨2621440,2048,1385740,1396406,4849664,4915200,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C051
namespace L079
def region : Geom := ⟨2621440,2048,1385740,1396406,4849664,4915200,121,122⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68426614 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,1024,1385144,1396406,4915200,4980736,60,61⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68916642 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L080
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,698203,2424832,2490368,61,62⟩ ⟨1310720,1024,693170,698203,2424832,2490368,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C052
namespace L081
def region : Geom := ⟨2621440,2048,1386340,1396406,4849664,4915200,122,123⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68426614 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L081
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1386340,1396406,4849664,4915200,123,124⟩ ⟨2621440,2048,1386940,1396406,4849664,4915200,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C053
namespace L082
def region : Geom := ⟨2621440,2048,1386940,1396406,4849664,4915200,123,124⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68426614 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,1024,1386340,1396406,4915200,4980736,61,62⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68916642 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L083
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,2424832,2490368,31,32⟩ ⟨1310720,512,693768,698203,2424832,2490368,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C054
namespace L084
def region : Geom := ⟨5242880,2048,2775072,2783942,9699328,9830400,124,125⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68867380 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L084
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2775072,2783942,9699328,9830400,125,126⟩ ⟨5242880,2048,2776272,2783942,9699328,9830400,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C055
namespace L085
def region : Geom := ⟨5242880,2048,2776272,2783942,9699328,9830400,125,126⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68867380 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L085
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2783942,9699328,9830400,63,64⟩ ⟨5242880,1024,2777464,2783942,9699328,9830400,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C056
namespace L086
def region : Geom := ⟨5242880,2048,2777464,2783942,9699328,9830400,126,127⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68867380 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L086
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2777464,2783942,9699328,9830400,127,128⟩ ⟨5242880,2048,2778656,2783942,9699328,9830400,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C057
namespace L087
def region : Geom := ⟨5242880,2048,2778656,2783942,9699328,9830400,127,128⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68867380 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,1024,2775072,2783942,9830400,9961472,62,63⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68743194 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L088
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2783942,9830400,9961472,63,64⟩ ⟨5242880,1024,2777464,2783942,9830400,9961472,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C058
namespace L089
def region : Geom := ⟨5242880,1024,2777464,2783942,9830400,9961472,63,64⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68743194 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,512,1391971,1396406,4849664,4980736,31,32⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67492228 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,64,698203,720896,2424832,2490368,2,3⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,25769787392),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60032880 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,64,698203,720896,2424832,2490368,3,4⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60032880 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L092
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1212416,1245184,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 60032880 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,675510,698203,2424832,2490368,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 60032880 64692335 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,2424832,2490368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 64692335 65994523 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,2424832,2490368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 65994523 66704029 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1353492,1396406,4915200,4980736,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av003 66704029 67421118 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1354728,1396406,4915200,4980736,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p005 State.av003 66704029 67421118 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,2424832,2490368,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 65994523 66719583 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,4849664,4915200,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 66719583 67111292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1212416,1245184,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 60032880 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,2424832,2490368,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 60032880 64692335 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,2424832,2490368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 64692335 65994523 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,2424832,2490368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 65994523 66704029 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1353492,1396406,4915200,4980736,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av003 66704029 67421118 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1354728,1396406,4915200,4980736,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p005 State.av003 66704029 67421118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,2424832,2490368,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 65994523 66719583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,4849664,4915200,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 66719583 67111292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,4915200,4980736,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av006 66719583 67436672 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,4849664,4915200,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p009 State.av006 66719583 67111292 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,4915200,4980736,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p010 State.av006 66719583 67436672 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,698203,2424832,2490368,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av006 66719583 67162835 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1358424,1396406,4915200,4980736,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p012 State.av011 67162835 69442640 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1359652,1396406,4915200,4980736,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p013 State.av011 67162835 69581312 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,2424832,2490368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av001 64692335 66486202 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,698203,2424832,2490368,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 66486202 67162835 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1360880,1396406,4915200,4980736,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 67162835 69581312 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1362108,1396406,4915200,4980736,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p017 State.av015 67162835 69581312 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,681666,698203,2424832,2490368,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p018 State.av015 67162835 67213251 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1363332,1396406,4915200,4980736,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p019 State.av018 67213251 69631728 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,4849664,4915200,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p020 State.av018 67213251 67604960 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,4915200,4980736,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p021 State.av018 67213251 67930340 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,2424832,2490368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p022 State.av014 66486202 67246124 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,4849664,4915200,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p023 State.av022 67246124 67637833 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,4915200,4980736,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av006 66719583 67436672 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,4849664,4915200,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p009 State.av006 66719583 67111292 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,4915200,4980736,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p010 State.av006 66719583 67436672 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,698203,2424832,2490368,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av006 66719583 67162835 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1358424,1396406,4915200,4980736,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p012 State.av011 67162835 69442640 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1359652,1396406,4915200,4980736,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p013 State.av011 67162835 69581312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,2424832,2490368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av001 64692335 66486202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,2424832,2490368,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 66486202 67162835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1360880,1396406,4915200,4980736,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 67162835 69581312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1362108,1396406,4915200,4980736,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p017 State.av015 67162835 69581312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,681666,698203,2424832,2490368,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p018 State.av015 67162835 67213251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1363332,1396406,4915200,4980736,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p019 State.av018 67213251 69631728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,4849664,4915200,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p020 State.av018 67213251 67604960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,4915200,4980736,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p021 State.av018 67213251 67930340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,2424832,2490368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p022 State.av014 66486202 67246124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,4849664,4915200,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p023 State.av022 67246124 67637833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,4915200,4980736,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p024 State.av022 67246124 67963213 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,4849664,4915200,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p025 State.av022 67246124 67637833 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,4915200,4980736,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p026 State.av022 67246124 67963213 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,4849664,4915200,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p027 State.av022 67246124 67637833 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,4915200,4980736,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p028 State.av022 67246124 67963213 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,4849664,4915200,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p029 State.av022 67246124 67740008 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,4915200,4980736,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p030 State.av022 67246124 68497090 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,2424832,2490368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av000 60032880 65555145 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,2424832,2490368,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 65555145 66716546 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,2424832,2490368,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 66716546 67213251 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1370652,1396406,4849664,4915200,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 67213251 67819480 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1370652,1396406,4915200,4980736,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p035 State.av033 67213251 68464217 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,4849664,4915200,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p036 State.av033 67213251 67907054 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,4915200,4980736,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p037 State.av033 67213251 68464217 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,698203,2424832,2490368,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p038 State.av033 67213251 67315426 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1373084,1396406,4849664,4915200,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p039 State.av038 67315426 68009229 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,4915200,4980736,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p024 State.av022 67246124 67963213 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,4849664,4915200,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p025 State.av022 67246124 67637833 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,4915200,4980736,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p026 State.av022 67246124 67963213 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,4849664,4915200,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p027 State.av022 67246124 67637833 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,4915200,4980736,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p028 State.av022 67246124 67963213 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,4849664,4915200,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p029 State.av022 67246124 67740008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,4915200,4980736,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p030 State.av022 67246124 68497090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,2424832,2490368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av000 60032880 65555145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,2424832,2490368,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 65555145 66716546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,2424832,2490368,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 66716546 67213251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1370652,1396406,4849664,4915200,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 67213251 67819480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1370652,1396406,4915200,4980736,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p035 State.av033 67213251 68464217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,4849664,4915200,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p036 State.av033 67213251 67907054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,4915200,4980736,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p037 State.av033 67213251 68464217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,698203,2424832,2490368,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p038 State.av033 67213251 67315426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1373084,1396406,4849664,4915200,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p039 State.av038 67315426 68009229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1373084,1396406,4915200,4980736,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p040 State.av038 67315426 68566392 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,1374296,1396406,4915200,4980736,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p041 State.av038 67315426 68566392 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,1374900,1396406,4915200,4980736,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p042 State.av038 67315426 68566392 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,2424832,2490368,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p043 State.av032 66716546 67348299 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1375504,1396406,4915200,4980736,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p044 State.av043 67348299 69448757 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1376716,1396406,4915200,4980736,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p045 State.av043 67348299 69448757 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,4849664,4915200,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p046 State.av043 67348299 68421357 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,4915200,4980736,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p047 State.av043 67348299 69209413 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,4849664,4915200,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p048 State.av043 67348299 68611106 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,4915200,4980736,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p049 State.av043 67348299 69209413 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,2424832,2490368,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av031 65555145 66823978 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,2424832,2490368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 66823978 67320683 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,4915200,4980736,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 67320683 68883769 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,4849664,4915200,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p053 State.av051 67320683 68002032 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,4915200,4980736,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p054 State.av051 67320683 68883769 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,4849664,4915200,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p055 State.av051 67320683 68002032 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1373084,1396406,4915200,4980736,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p040 State.av038 67315426 68566392 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,2048,1374296,1396406,4915200,4980736,102,103⟩ (499368851/500000000) (19975241/20000000) (998762049/1000000000) State.p041 State.av038 67315426 68566392 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,2048,1374900,1396406,4915200,4980736,103,104⟩ (6241957/6250000) (998737703/1000000000) (499368851/500000000) State.p042 State.av038 67315426 68566392 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,2424832,2490368,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p043 State.av032 66716546 67348299 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1375504,1396406,4915200,4980736,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p044 State.av043 67348299 69448757 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1376716,1396406,4915200,4980736,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p045 State.av043 67348299 69448757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,4849664,4915200,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p046 State.av043 67348299 68421357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,4915200,4980736,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p047 State.av043 67348299 69209413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,4849664,4915200,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p048 State.av043 67348299 68611106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,4915200,4980736,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p049 State.av043 67348299 69209413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,2424832,2490368,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av031 65555145 66823978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,2424832,2490368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 66823978 67320683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,4915200,4980736,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 67320683 68883769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,4849664,4915200,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p053 State.av051 67320683 68002032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,4915200,4980736,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p054 State.av051 67320683 68883769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,4849664,4915200,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p055 State.av051 67320683 68002032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,4915200,4980736,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p056 State.av051 67320683 69181797 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,4849664,4915200,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p057 State.av051 67320683 68002032 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,4915200,4980736,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p058 State.av051 67320683 68883769 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,2424832,2490368,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p059 State.av050 66823978 67353556 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,4849664,4915200,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p060 State.av059 67353556 68426614 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,4915200,4980736,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p061 State.av059 67353556 68916642 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,4849664,4915200,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p062 State.av059 67353556 68426614 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,4915200,4980736,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p063 State.av059 67353556 68916642 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,2424832,2490368,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p064 State.av059 67353556 67492228 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2783942,9699328,9830400,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p065 State.av064 67492228 68867380 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2783942,9830400,9961472,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p066 State.av064 67492228 68743194 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,4915200,4980736,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p056 State.av051 67320683 69181797 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,4849664,4915200,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p057 State.av051 67320683 68002032 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,4915200,4980736,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p058 State.av051 67320683 68883769 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,2424832,2490368,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p059 State.av050 66823978 67353556 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,4849664,4915200,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p060 State.av059 67353556 68426614 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,4915200,4980736,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p061 State.av059 67353556 68916642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,4849664,4915200,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p062 State.av059 67353556 68426614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,4915200,4980736,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p063 State.av059 67353556 68916642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,2424832,2490368,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p064 State.av059 67353556 67492228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2783942,9699328,9830400,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p065 State.av064 67492228 68867380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2783942,9830400,9961472,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p066 State.av064 67492228 68743194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,2424832,2490368,64,65⟩ State.av003 66704029 := FitPiece.plain (L000.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,4096,675818,698203,2424832,2490368,130,131⟩ State.av003 66704029 := FitPiece.plain (L001.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,4096,675974,698203,2424832,2490368,131,132⟩ State.av003 66704029 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,4096,675818,698203,2424832,2490368,131,132⟩ State.av003 66704029 := FitPiece.clip (337987/655360) ⟨1310720,4096,675974,698203,2424832,2490368,131,132⟩ C002.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675818,698203,2424832,2490368,65,66⟩ State.av003 66704029 := FitPiece.cutT 2 (by decide) 131 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,2424832,2490368,65,66⟩ State.av003 66704029 := FitPiece.clip (337909/655360) ⟨1310720,2048,675818,698203,2424832,2490368,65,66⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,2424832,2490368,32,33⟩ State.av003 66704029 := FitPiece.cutT 2 (by decide) 65 n0012 n0013
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,4849664,4915200,33,34⟩ State.av003 66704029 := FitPiece.plain (L003.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352256,1396406,4915200,4980736,66,67⟩ State.av003 66704029 := FitPiece.plain (L004.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352876,1396406,4915200,4980736,67,68⟩ State.av003 66704029 := FitPiece.plain (L005.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352256,1396406,4915200,4980736,67,68⟩ State.av003 66704029 := FitPiece.clip (338219/655360) ⟨2621440,2048,1352876,1396406,4915200,4980736,67,68⟩ C004.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,4915200,4980736,33,34⟩ State.av003 66704029 := FitPiece.cutT 2 (by decide) 67 n0022 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,2424832,2490368,33,34⟩ State.av003 66704029 := FitPiece.cutY 2 (by decide) 4915200 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,2424832,2490368,33,34⟩ State.av003 66704029 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,2424832,2490368,33,34⟩ C003.ok n0019
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,2424832,2490368,16,17⟩ State.av003 66704029 := FitPiece.cutT 2 (by decide) 33 n0011 n0018
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,4849664,4915200,34,35⟩ State.av003 66704029 := FitPiece.plain (L006.paid State.av003)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1353492,1396406,4915200,4980736,68,69⟩ State.av004 67421118 := FitPiece.plain (L007.paid State.av004)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354108,1396406,4915200,4980736,69,70⟩ State.av004 67421118 := FitPiece.plain (L008.paid State.av004)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1353492,1396406,4915200,4980736,69,70⟩ State.av004 67421118 := FitPiece.clip (338527/655360) ⟨2621440,2048,1354108,1396406,4915200,4980736,69,70⟩ C006.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,4915200,4980736,34,35⟩ State.av004 67421118 := FitPiece.cutT 2 (by decide) 69 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,4915200,4980736,34,35⟩ State.av003 66704029 := FitPiece.fee F004.valid n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,2424832,2490368,34,35⟩ State.av003 66704029 := FitPiece.cutY 2 (by decide) 4915200 n0028 n0029
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,4849664,4915200,35,36⟩ State.av003 66704029 := FitPiece.plain (L009.paid State.av003)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354728,1396406,4915200,4980736,70,71⟩ State.av005 67421118 := FitPiece.plain (L010.paid State.av005)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355344,1396406,4915200,4980736,71,72⟩ State.av005 67421118 := FitPiece.plain (L011.paid State.av005)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354728,1396406,4915200,4980736,71,72⟩ State.av005 67421118 := FitPiece.clip (338836/655360) ⟨2621440,2048,1355344,1396406,4915200,4980736,71,72⟩ C008.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,4915200,4980736,35,36⟩ State.av005 67421118 := FitPiece.cutT 2 (by decide) 71 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,4915200,4980736,35,36⟩ State.av003 66704029 := FitPiece.fee F005.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,2424832,2490368,35,36⟩ State.av003 66704029 := FitPiece.cutY 2 (by decide) 4915200 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,2424832,2490368,35,36⟩ State.av003 66704029 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,2424832,2490368,35,36⟩ C007.ok n0035
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,2424832,2490368,17,18⟩ State.av003 66704029 := FitPiece.cutT 2 (by decide) 35 n0027 n0034
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,2424832,2490368,17,18⟩ State.av003 66704029 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,2424832,2490368,17,18⟩ C005.ok n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2424832,2490368,8,9⟩ State.av003 66704029 := FitPiece.cutT 2 (by decide) 17 n0010 n0025
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2424832,2490368,8,9⟩ State.av002 65994523 := FitPiece.fee F003.valid n0009
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,4849664,4915200,36,37⟩ State.av007 67111292 := FitPiece.plain (L012.paid State.av007)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,4849664,4915200,36,37⟩ State.av006 66719583 := FitPiece.fee F007.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355960,1396406,4915200,4980736,72,73⟩ State.av008 67436672 := FitPiece.plain (L013.paid State.av008)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1356576,1396406,4915200,4980736,73,74⟩ State.av008 67436672 := FitPiece.plain (L014.paid State.av008)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355960,1396406,4915200,4980736,73,74⟩ State.av008 67436672 := FitPiece.clip (339144/655360) ⟨2621440,2048,1356576,1396406,4915200,4980736,73,74⟩ C010.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,4915200,4980736,36,37⟩ State.av008 67436672 := FitPiece.cutT 2 (by decide) 73 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,4915200,4980736,36,37⟩ State.av006 66719583 := FitPiece.fee F008.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,2424832,2490368,36,37⟩ State.av006 66719583 := FitPiece.cutY 2 (by decide) 4915200 n0047 n0049
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,4849664,4915200,37,38⟩ State.av009 67111292 := FitPiece.plain (L015.paid State.av009)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,4849664,4915200,37,38⟩ State.av006 66719583 := FitPiece.fee F009.valid n0057
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357192,1396406,4915200,4980736,74,75⟩ State.av010 67436672 := FitPiece.plain (L016.paid State.av010)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357808,1396406,4915200,4980736,75,76⟩ State.av010 67436672 := FitPiece.plain (L017.paid State.av010)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357192,1396406,4915200,4980736,75,76⟩ State.av010 67436672 := FitPiece.clip (339452/655360) ⟨2621440,2048,1357808,1396406,4915200,4980736,75,76⟩ C012.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,4915200,4980736,37,38⟩ State.av010 67436672 := FitPiece.cutT 2 (by decide) 75 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,4915200,4980736,37,38⟩ State.av006 66719583 := FitPiece.fee F010.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,2424832,2490368,37,38⟩ State.av006 66719583 := FitPiece.cutY 2 (by decide) 4915200 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,2424832,2490368,37,38⟩ State.av006 66719583 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,2424832,2490368,37,38⟩ C011.ok n0055
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,2424832,2490368,18,19⟩ State.av006 66719583 := FitPiece.cutT 2 (by decide) 37 n0046 n0054
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,4849664,4915200,38,39⟩ State.av011 67162835 := FitPiece.plain (L018.paid State.av011)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,4915200,4980736,38,39⟩ State.av012 69442640 := FitPiece.plain (L019.paid State.av012)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,4915200,4980736,38,39⟩ State.av011 67162835 := FitPiece.fee F012.valid n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,2424832,2490368,38,39⟩ State.av011 67162835 := FitPiece.cutY 2 (by decide) 4915200 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,4849664,4915200,39,40⟩ State.av011 67162835 := FitPiece.plain (L020.paid State.av011)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,4915200,4980736,39,40⟩ State.av013 69581312 := FitPiece.plain (L021.paid State.av013)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,4915200,4980736,39,40⟩ State.av011 67162835 := FitPiece.fee F013.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,2424832,2490368,39,40⟩ State.av011 67162835 := FitPiece.cutY 2 (by decide) 4915200 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,2424832,2490368,39,40⟩ State.av011 67162835 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,2424832,2490368,39,40⟩ C014.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,2424832,2490368,19,20⟩ State.av011 67162835 := FitPiece.cutT 2 (by decide) 39 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,2424832,2490368,19,20⟩ State.av006 66719583 := FitPiece.fee F011.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,2424832,2490368,19,20⟩ State.av006 66719583 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,2424832,2490368,19,20⟩ C013.ok n0064
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,2424832,2490368,9,10⟩ State.av006 66719583 := FitPiece.cutT 2 (by decide) 19 n0045 n0063
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,2424832,2490368,9,10⟩ State.av002 65994523 := FitPiece.fee F006.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2424832,2490368,9,10⟩ State.av002 65994523 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,2424832,2490368,9,10⟩ C009.ok n0043
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2424832,2490368,4,5⟩ State.av002 65994523 := FitPiece.cutT 2 (by decide) 9 n0008 n0042
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2424832,2490368,4,5⟩ State.av001 64692335 := FitPiece.fee F002.valid n0007
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,4849664,4915200,40,41⟩ State.av015 67162835 := FitPiece.plain (L022.paid State.av015)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,4915200,4980736,40,41⟩ State.av016 69581312 := FitPiece.plain (L023.paid State.av016)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,4915200,4980736,40,41⟩ State.av015 67162835 := FitPiece.fee F016.valid n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,2424832,2490368,40,41⟩ State.av015 67162835 := FitPiece.cutY 2 (by decide) 4915200 n0082 n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,4849664,4915200,41,42⟩ State.av015 67162835 := FitPiece.plain (L024.paid State.av015)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,4915200,4980736,41,42⟩ State.av017 69581312 := FitPiece.plain (L025.paid State.av017)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,4915200,4980736,41,42⟩ State.av015 67162835 := FitPiece.fee F017.valid n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,2424832,2490368,41,42⟩ State.av015 67162835 := FitPiece.cutY 2 (by decide) 4915200 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,2424832,2490368,41,42⟩ State.av015 67162835 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,2424832,2490368,41,42⟩ C016.ok n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,2424832,2490368,20,21⟩ State.av015 67162835 := FitPiece.cutT 2 (by decide) 41 n0081 n0085
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,4849664,4915200,42,43⟩ State.av018 67213251 := FitPiece.plain (L026.paid State.av018)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,4915200,4980736,42,43⟩ State.av019 69631728 := FitPiece.plain (L027.paid State.av019)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,4915200,4980736,42,43⟩ State.av018 67213251 := FitPiece.fee F019.valid n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,2424832,2490368,42,43⟩ State.av018 67213251 := FitPiece.cutY 2 (by decide) 4915200 n0094 n0095
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,4849664,4915200,43,44⟩ State.av020 67604960 := FitPiece.plain (L028.paid State.av020)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,4849664,4915200,43,44⟩ State.av018 67213251 := FitPiece.fee F020.valid n0100
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,4915200,4980736,86,87⟩ State.av021 67930340 := FitPiece.plain (L029.paid State.av021)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365168,1396406,4915200,4980736,87,88⟩ State.av021 67930340 := FitPiece.plain (L030.paid State.av021)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,4915200,4980736,87,88⟩ State.av021 67930340 := FitPiece.clip (341292/655360) ⟨2621440,2048,1365168,1396406,4915200,4980736,87,88⟩ C019.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,4915200,4980736,43,44⟩ State.av021 67930340 := FitPiece.cutT 2 (by decide) 87 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,4915200,4980736,43,44⟩ State.av018 67213251 := FitPiece.fee F021.valid n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,2424832,2490368,43,44⟩ State.av018 67213251 := FitPiece.cutY 2 (by decide) 4915200 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,2424832,2490368,43,44⟩ State.av018 67213251 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,2424832,2490368,43,44⟩ C018.ok n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,2424832,2490368,21,22⟩ State.av018 67213251 := FitPiece.cutT 2 (by decide) 43 n0093 n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,2424832,2490368,21,22⟩ State.av015 67162835 := FitPiece.fee F018.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,2424832,2490368,21,22⟩ State.av015 67162835 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,2424832,2490368,21,22⟩ C017.ok n0091
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2424832,2490368,10,11⟩ State.av015 67162835 := FitPiece.cutT 2 (by decide) 21 n0080 n0090
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2424832,2490368,10,11⟩ State.av014 66486202 := FitPiece.fee F015.valid n0079
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,4849664,4915200,44,45⟩ State.av023 67637833 := FitPiece.plain (L031.paid State.av023)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,4849664,4915200,44,45⟩ State.av022 67246124 := FitPiece.fee F023.valid n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1396406,4915200,4980736,88,89⟩ State.av024 67963213 := FitPiece.plain (L032.paid State.av024)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1366388,1396406,4915200,4980736,89,90⟩ State.av024 67963213 := FitPiece.plain (L033.paid State.av024)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1396406,4915200,4980736,89,90⟩ State.av024 67963213 := FitPiece.clip (341597/655360) ⟨2621440,2048,1366388,1396406,4915200,4980736,89,90⟩ C021.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,4915200,4980736,44,45⟩ State.av024 67963213 := FitPiece.cutT 2 (by decide) 89 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,4915200,4980736,44,45⟩ State.av022 67246124 := FitPiece.fee F024.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,2424832,2490368,44,45⟩ State.av022 67246124 := FitPiece.cutY 2 (by decide) 4915200 n0111 n0113
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,4849664,4915200,45,46⟩ State.av025 67637833 := FitPiece.plain (L034.paid State.av025)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,4849664,4915200,45,46⟩ State.av022 67246124 := FitPiece.fee F025.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,4915200,4980736,90,91⟩ State.av026 67963213 := FitPiece.plain (L035.paid State.av026)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367608,1396406,4915200,4980736,91,92⟩ State.av026 67963213 := FitPiece.plain (L036.paid State.av026)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,4915200,4980736,91,92⟩ State.av026 67963213 := FitPiece.clip (341902/655360) ⟨2621440,2048,1367608,1396406,4915200,4980736,91,92⟩ C023.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,4915200,4980736,45,46⟩ State.av026 67963213 := FitPiece.cutT 2 (by decide) 91 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,4915200,4980736,45,46⟩ State.av022 67246124 := FitPiece.fee F026.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,2424832,2490368,45,46⟩ State.av022 67246124 := FitPiece.cutY 2 (by decide) 4915200 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,2424832,2490368,45,46⟩ State.av022 67246124 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,2424832,2490368,45,46⟩ C022.ok n0119
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,2424832,2490368,22,23⟩ State.av022 67246124 := FitPiece.cutT 2 (by decide) 45 n0110 n0118
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,4849664,4915200,46,47⟩ State.av027 67637833 := FitPiece.plain (L037.paid State.av027)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,4849664,4915200,46,47⟩ State.av022 67246124 := FitPiece.fee F027.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,4915200,4980736,92,93⟩ State.av028 67963213 := FitPiece.plain (L038.paid State.av028)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368828,1396406,4915200,4980736,93,94⟩ State.av028 67963213 := FitPiece.plain (L039.paid State.av028)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,4915200,4980736,93,94⟩ State.av028 67963213 := FitPiece.clip (342207/655360) ⟨2621440,2048,1368828,1396406,4915200,4980736,93,94⟩ C025.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,4915200,4980736,46,47⟩ State.av028 67963213 := FitPiece.cutT 2 (by decide) 93 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,4915200,4980736,46,47⟩ State.av022 67246124 := FitPiece.fee F028.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,2424832,2490368,46,47⟩ State.av022 67246124 := FitPiece.cutY 2 (by decide) 4915200 n0130 n0132
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,4849664,4915200,47,48⟩ State.av029 67740008 := FitPiece.plain (L040.paid State.av029)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,4849664,4915200,47,48⟩ State.av022 67246124 := FitPiece.fee F029.valid n0140
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,4915200,4980736,94,95⟩ State.av030 68497090 := FitPiece.plain (L041.paid State.av030)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370044,1396406,4915200,4980736,95,96⟩ State.av030 68497090 := FitPiece.plain (L042.paid State.av030)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,4915200,4980736,95,96⟩ State.av030 68497090 := FitPiece.clip (342511/655360) ⟨2621440,2048,1370044,1396406,4915200,4980736,95,96⟩ C027.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,4915200,4980736,47,48⟩ State.av030 68497090 := FitPiece.cutT 2 (by decide) 95 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,4915200,4980736,47,48⟩ State.av022 67246124 := FitPiece.fee F030.valid n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,2424832,2490368,47,48⟩ State.av022 67246124 := FitPiece.cutY 2 (by decide) 4915200 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,2424832,2490368,47,48⟩ State.av022 67246124 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,2424832,2490368,47,48⟩ C026.ok n0138
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,2424832,2490368,23,24⟩ State.av022 67246124 := FitPiece.cutT 2 (by decide) 47 n0129 n0137
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,2424832,2490368,23,24⟩ State.av022 67246124 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,2424832,2490368,23,24⟩ C024.ok n0128
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,2424832,2490368,11,12⟩ State.av022 67246124 := FitPiece.cutT 2 (by decide) 23 n0109 n0127
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,2424832,2490368,11,12⟩ State.av014 66486202 := FitPiece.fee F022.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2424832,2490368,11,12⟩ State.av014 66486202 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,2424832,2490368,11,12⟩ C020.ok n0107
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,2424832,2490368,5,6⟩ State.av014 66486202 := FitPiece.cutT 2 (by decide) 11 n0078 n0106
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,2424832,2490368,5,6⟩ State.av001 64692335 := FitPiece.fee F014.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2424832,2490368,5,6⟩ State.av001 64692335 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,2424832,2490368,5,6⟩ C015.ok n0076
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2424832,2490368,2,3⟩ State.av001 64692335 := FitPiece.cutT 2 (by decide) 5 n0006 n0075
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2424832,2490368,2,3⟩ State.av000 60032880 := FitPiece.fee F001.valid n0005
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,4849664,4915200,48,49⟩ State.av034 67819480 := FitPiece.plain (L043.paid State.av034)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,4849664,4915200,48,49⟩ State.av033 67213251 := FitPiece.fee F034.valid n0156
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,4915200,4980736,96,97⟩ State.av035 68464217 := FitPiece.plain (L044.paid State.av035)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371260,1396406,4915200,4980736,97,98⟩ State.av035 68464217 := FitPiece.plain (L045.paid State.av035)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,4915200,4980736,97,98⟩ State.av035 68464217 := FitPiece.clip (342815/655360) ⟨2621440,2048,1371260,1396406,4915200,4980736,97,98⟩ C029.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,4915200,4980736,48,49⟩ State.av035 68464217 := FitPiece.cutT 2 (by decide) 97 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,4915200,4980736,48,49⟩ State.av033 67213251 := FitPiece.fee F035.valid n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,2424832,2490368,48,49⟩ State.av033 67213251 := FitPiece.cutY 2 (by decide) 4915200 n0155 n0157
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,4849664,4915200,49,50⟩ State.av036 67907054 := FitPiece.plain (L046.paid State.av036)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,4849664,4915200,49,50⟩ State.av033 67213251 := FitPiece.fee F036.valid n0165
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371868,1396406,4915200,4980736,98,99⟩ State.av037 68464217 := FitPiece.plain (L047.paid State.av037)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1372476,1396406,4915200,4980736,99,100⟩ State.av037 68464217 := FitPiece.plain (L048.paid State.av037)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371868,1396406,4915200,4980736,99,100⟩ State.av037 68464217 := FitPiece.clip (343119/655360) ⟨2621440,2048,1372476,1396406,4915200,4980736,99,100⟩ C031.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,4915200,4980736,49,50⟩ State.av037 68464217 := FitPiece.cutT 2 (by decide) 99 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,4915200,4980736,49,50⟩ State.av033 67213251 := FitPiece.fee F037.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,698203,2424832,2490368,49,50⟩ State.av033 67213251 := FitPiece.cutY 2 (by decide) 4915200 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,2424832,2490368,49,50⟩ State.av033 67213251 := FitPiece.clip (342967/655360) ⟨1310720,1024,685934,698203,2424832,2490368,49,50⟩ C030.ok n0163
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2424832,2490368,24,25⟩ State.av033 67213251 := FitPiece.cutT 2 (by decide) 49 n0154 n0162
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,4849664,4915200,50,51⟩ State.av039 68009229 := FitPiece.plain (L049.paid State.av039)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,4849664,4915200,50,51⟩ State.av038 67315426 := FitPiece.fee F039.valid n0176
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373084,1396406,4915200,4980736,100,101⟩ State.av040 68566392 := FitPiece.plain (L050.paid State.av040)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373688,1396406,4915200,4980736,101,102⟩ State.av040 68566392 := FitPiece.plain (L051.paid State.av040)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373084,1396406,4915200,4980736,101,102⟩ State.av040 68566392 := FitPiece.clip (343422/655360) ⟨2621440,2048,1373688,1396406,4915200,4980736,101,102⟩ C033.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,4915200,4980736,50,51⟩ State.av040 68566392 := FitPiece.cutT 2 (by decide) 101 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,4915200,4980736,50,51⟩ State.av038 67315426 := FitPiece.fee F040.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,2424832,2490368,50,51⟩ State.av038 67315426 := FitPiece.cutY 2 (by decide) 4915200 n0175 n0177
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374296,1396406,4849664,4915200,102,103⟩ State.av038 67315426 := FitPiece.plain (L052.paid State.av038)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374296,1396406,4915200,4980736,102,103⟩ State.av041 68566392 := FitPiece.plain (L053.paid State.av041)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374296,1396406,4915200,4980736,102,103⟩ State.av038 67315426 := FitPiece.fee F041.valid n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687148,698203,2424832,2490368,102,103⟩ State.av038 67315426 := FitPiece.cutY 2 (by decide) 4915200 n0185 n0186
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374900,1396406,4849664,4915200,103,104⟩ State.av038 67315426 := FitPiece.plain (L054.paid State.av038)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374900,1396406,4915200,4980736,103,104⟩ State.av042 68566392 := FitPiece.plain (L055.paid State.av042)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374900,1396406,4915200,4980736,103,104⟩ State.av038 67315426 := FitPiece.fee F042.valid n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687450,698203,2424832,2490368,103,104⟩ State.av038 67315426 := FitPiece.cutY 2 (by decide) 4915200 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,2048,687148,698203,2424832,2490368,103,104⟩ State.av038 67315426 := FitPiece.clip (343725/655360) ⟨1310720,2048,687450,698203,2424832,2490368,103,104⟩ C035.ok n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,698203,2424832,2490368,51,52⟩ State.av038 67315426 := FitPiece.cutT 2 (by decide) 103 n0184 n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,2424832,2490368,51,52⟩ State.av038 67315426 := FitPiece.clip (343574/655360) ⟨1310720,1024,687148,698203,2424832,2490368,51,52⟩ C034.ok n0183
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,2424832,2490368,25,26⟩ State.av038 67315426 := FitPiece.cutT 2 (by decide) 51 n0174 n0182
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,2424832,2490368,25,26⟩ State.av033 67213251 := FitPiece.fee F038.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2424832,2490368,25,26⟩ State.av033 67213251 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,2424832,2490368,25,26⟩ C032.ok n0172
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2424832,2490368,12,13⟩ State.av033 67213251 := FitPiece.cutT 2 (by decide) 25 n0153 n0171
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2424832,2490368,12,13⟩ State.av032 66716546 := FitPiece.fee F033.valid n0152
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1375504,1396406,4849664,4915200,104,105⟩ State.av043 67348299 := FitPiece.plain (L056.paid State.av043)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1376112,1396406,4849664,4915200,105,106⟩ State.av043 67348299 := FitPiece.plain (L057.paid State.av043)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1375504,1396406,4849664,4915200,105,106⟩ State.av043 67348299 := FitPiece.clip (344028/655360) ⟨2621440,2048,1376112,1396406,4849664,4915200,105,106⟩ C037.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,4849664,4915200,52,53⟩ State.av043 67348299 := FitPiece.cutT 2 (by decide) 105 n0199 n0200
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,4915200,4980736,52,53⟩ State.av044 69448757 := FitPiece.plain (L058.paid State.av044)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,4915200,4980736,52,53⟩ State.av043 67348299 := FitPiece.fee F044.valid n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,2424832,2490368,52,53⟩ State.av043 67348299 := FitPiece.cutY 2 (by decide) 4915200 n0198 n0202
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1376716,1396406,4849664,4915200,106,107⟩ State.av043 67348299 := FitPiece.plain (L059.paid State.av043)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1377320,1396406,4849664,4915200,107,108⟩ State.av043 67348299 := FitPiece.plain (L060.paid State.av043)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1376716,1396406,4849664,4915200,107,108⟩ State.av043 67348299 := FitPiece.clip (344330/655360) ⟨2621440,2048,1377320,1396406,4849664,4915200,107,108⟩ C039.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,4849664,4915200,53,54⟩ State.av043 67348299 := FitPiece.cutT 2 (by decide) 107 n0207 n0208
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,4915200,4980736,53,54⟩ State.av045 69448757 := FitPiece.plain (L061.paid State.av045)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,4915200,4980736,53,54⟩ State.av043 67348299 := FitPiece.fee F045.valid n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,2424832,2490368,53,54⟩ State.av043 67348299 := FitPiece.cutY 2 (by decide) 4915200 n0206 n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,2424832,2490368,53,54⟩ State.av043 67348299 := FitPiece.clip (344179/655360) ⟨1310720,1024,688358,698203,2424832,2490368,53,54⟩ C038.ok n0205
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,2424832,2490368,26,27⟩ State.av043 67348299 := FitPiece.cutT 2 (by decide) 53 n0197 n0204
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,4849664,4915200,54,55⟩ State.av046 68421357 := FitPiece.plain (L062.paid State.av046)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,4849664,4915200,54,55⟩ State.av043 67348299 := FitPiece.fee F046.valid n0216
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,4915200,4980736,54,55⟩ State.av047 69209413 := FitPiece.plain (L063.paid State.av047)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,4915200,4980736,54,55⟩ State.av043 67348299 := FitPiece.fee F047.valid n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,2424832,2490368,54,55⟩ State.av043 67348299 := FitPiece.cutY 2 (by decide) 4915200 n0215 n0217
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,4849664,4915200,55,56⟩ State.av048 68611106 := FitPiece.plain (L064.paid State.av048)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,4849664,4915200,55,56⟩ State.av043 67348299 := FitPiece.fee F048.valid n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,4915200,4980736,55,56⟩ State.av049 69209413 := FitPiece.plain (L065.paid State.av049)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,4915200,4980736,55,56⟩ State.av043 67348299 := FitPiece.fee F049.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,2424832,2490368,55,56⟩ State.av043 67348299 := FitPiece.cutY 2 (by decide) 4915200 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,2424832,2490368,55,56⟩ State.av043 67348299 := FitPiece.clip (344783/655360) ⟨1310720,1024,689566,698203,2424832,2490368,55,56⟩ C041.ok n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,2424832,2490368,27,28⟩ State.av043 67348299 := FitPiece.cutT 2 (by decide) 55 n0214 n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,2424832,2490368,27,28⟩ State.av043 67348299 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,2424832,2490368,27,28⟩ C040.ok n0213
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,2424832,2490368,13,14⟩ State.av043 67348299 := FitPiece.cutT 2 (by decide) 27 n0196 n0212
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,2424832,2490368,13,14⟩ State.av032 66716546 := FitPiece.fee F043.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2424832,2490368,13,14⟩ State.av032 66716546 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,2424832,2490368,13,14⟩ C036.ok n0194
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2424832,2490368,6,7⟩ State.av032 66716546 := FitPiece.cutT 2 (by decide) 13 n0151 n0193
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2424832,2490368,6,7⟩ State.av031 65555145 := FitPiece.fee F032.valid n0150
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1380336,1396406,4849664,4915200,112,113⟩ State.av051 67320683 := FitPiece.plain (L066.paid State.av051)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1380936,1396406,4849664,4915200,113,114⟩ State.av051 67320683 := FitPiece.plain (L067.paid State.av051)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1380336,1396406,4849664,4915200,113,114⟩ State.av051 67320683 := FitPiece.clip (345234/655360) ⟨2621440,2048,1380936,1396406,4849664,4915200,113,114⟩ C043.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,4849664,4915200,56,57⟩ State.av051 67320683 := FitPiece.cutT 2 (by decide) 113 n0233 n0234
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,4915200,4980736,56,57⟩ State.av052 68883769 := FitPiece.plain (L068.paid State.av052)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,4915200,4980736,56,57⟩ State.av051 67320683 := FitPiece.fee F052.valid n0237
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,2424832,2490368,56,57⟩ State.av051 67320683 := FitPiece.cutY 2 (by decide) 4915200 n0232 n0236
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1381540,1396406,4849664,4915200,114,115⟩ State.av053 68002032 := FitPiece.plain (L069.paid State.av053)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1382140,1396406,4849664,4915200,115,116⟩ State.av053 68002032 := FitPiece.plain (L070.paid State.av053)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1381540,1396406,4849664,4915200,115,116⟩ State.av053 68002032 := FitPiece.clip (345535/655360) ⟨2621440,2048,1382140,1396406,4849664,4915200,115,116⟩ C045.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,4849664,4915200,57,58⟩ State.av053 68002032 := FitPiece.cutT 2 (by decide) 115 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,4849664,4915200,57,58⟩ State.av051 67320683 := FitPiece.fee F053.valid n0241
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,4915200,4980736,57,58⟩ State.av054 68883769 := FitPiece.plain (L071.paid State.av054)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,4915200,4980736,57,58⟩ State.av051 67320683 := FitPiece.fee F054.valid n0246
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,2424832,2490368,57,58⟩ State.av051 67320683 := FitPiece.cutY 2 (by decide) 4915200 n0240 n0245
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,2424832,2490368,57,58⟩ State.av051 67320683 := FitPiece.clip (345385/655360) ⟨1310720,1024,690770,698203,2424832,2490368,57,58⟩ C044.ok n0239
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,2424832,2490368,28,29⟩ State.av051 67320683 := FitPiece.cutT 2 (by decide) 57 n0231 n0238
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1382740,1396406,4849664,4915200,116,117⟩ State.av055 68002032 := FitPiece.plain (L072.paid State.av055)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1383344,1396406,4849664,4915200,117,118⟩ State.av055 68002032 := FitPiece.plain (L073.paid State.av055)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1382740,1396406,4849664,4915200,117,118⟩ State.av055 68002032 := FitPiece.clip (345836/655360) ⟨2621440,2048,1383344,1396406,4849664,4915200,117,118⟩ C047.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,4849664,4915200,58,59⟩ State.av055 68002032 := FitPiece.cutT 2 (by decide) 117 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,4849664,4915200,58,59⟩ State.av051 67320683 := FitPiece.fee F055.valid n0251
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,4915200,4980736,58,59⟩ State.av056 69181797 := FitPiece.plain (L074.paid State.av056)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,4915200,4980736,58,59⟩ State.av051 67320683 := FitPiece.fee F056.valid n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,2424832,2490368,58,59⟩ State.av051 67320683 := FitPiece.cutY 2 (by decide) 4915200 n0250 n0255
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1383944,1396406,4849664,4915200,118,119⟩ State.av057 68002032 := FitPiece.plain (L075.paid State.av057)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1384544,1396406,4849664,4915200,119,120⟩ State.av057 68002032 := FitPiece.plain (L076.paid State.av057)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1383944,1396406,4849664,4915200,119,120⟩ State.av057 68002032 := FitPiece.clip (346136/655360) ⟨2621440,2048,1384544,1396406,4849664,4915200,119,120⟩ C049.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,4849664,4915200,59,60⟩ State.av057 68002032 := FitPiece.cutT 2 (by decide) 119 n0261 n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,4849664,4915200,59,60⟩ State.av051 67320683 := FitPiece.fee F057.valid n0260
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,4915200,4980736,59,60⟩ State.av058 68883769 := FitPiece.plain (L077.paid State.av058)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,4915200,4980736,59,60⟩ State.av051 67320683 := FitPiece.fee F058.valid n0265
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,698203,2424832,2490368,59,60⟩ State.av051 67320683 := FitPiece.cutY 2 (by decide) 4915200 n0259 n0264
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,2424832,2490368,59,60⟩ State.av051 67320683 := FitPiece.clip (345986/655360) ⟨1310720,1024,691972,698203,2424832,2490368,59,60⟩ C048.ok n0258
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,2424832,2490368,29,30⟩ State.av051 67320683 := FitPiece.cutT 2 (by decide) 59 n0249 n0257
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,2424832,2490368,29,30⟩ State.av051 67320683 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,2424832,2490368,29,30⟩ C046.ok n0248
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2424832,2490368,14,15⟩ State.av051 67320683 := FitPiece.cutT 2 (by decide) 29 n0230 n0247
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2424832,2490368,14,15⟩ State.av050 66823978 := FitPiece.fee F051.valid n0229
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1385144,1396406,4849664,4915200,120,121⟩ State.av060 68426614 := FitPiece.plain (L078.paid State.av060)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1385740,1396406,4849664,4915200,121,122⟩ State.av060 68426614 := FitPiece.plain (L079.paid State.av060)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1385144,1396406,4849664,4915200,121,122⟩ State.av060 68426614 := FitPiece.clip (346435/655360) ⟨2621440,2048,1385740,1396406,4849664,4915200,121,122⟩ C051.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,4849664,4915200,60,61⟩ State.av060 68426614 := FitPiece.cutT 2 (by decide) 121 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,4849664,4915200,60,61⟩ State.av059 67353556 := FitPiece.fee F060.valid n0272
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,4915200,4980736,60,61⟩ State.av061 68916642 := FitPiece.plain (L080.paid State.av061)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,4915200,4980736,60,61⟩ State.av059 67353556 := FitPiece.fee F061.valid n0277
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,2424832,2490368,60,61⟩ State.av059 67353556 := FitPiece.cutY 2 (by decide) 4915200 n0271 n0276
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1386340,1396406,4849664,4915200,122,123⟩ State.av062 68426614 := FitPiece.plain (L081.paid State.av062)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1386940,1396406,4849664,4915200,123,124⟩ State.av062 68426614 := FitPiece.plain (L082.paid State.av062)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1386340,1396406,4849664,4915200,123,124⟩ State.av062 68426614 := FitPiece.clip (346735/655360) ⟨2621440,2048,1386940,1396406,4849664,4915200,123,124⟩ C053.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,4849664,4915200,61,62⟩ State.av062 68426614 := FitPiece.cutT 2 (by decide) 123 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,4849664,4915200,61,62⟩ State.av059 67353556 := FitPiece.fee F062.valid n0281
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,4915200,4980736,61,62⟩ State.av063 68916642 := FitPiece.plain (L083.paid State.av063)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,4915200,4980736,61,62⟩ State.av059 67353556 := FitPiece.fee F063.valid n0286
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,698203,2424832,2490368,61,62⟩ State.av059 67353556 := FitPiece.cutY 2 (by decide) 4915200 n0280 n0285
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,2424832,2490368,61,62⟩ State.av059 67353556 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,698203,2424832,2490368,61,62⟩ C052.ok n0279
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,2424832,2490368,30,31⟩ State.av059 67353556 := FitPiece.cutT 2 (by decide) 61 n0270 n0278
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2783942,9699328,9830400,124,125⟩ State.av065 68867380 := FitPiece.plain (L084.paid State.av065)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2776272,2783942,9699328,9830400,125,126⟩ State.av065 68867380 := FitPiece.plain (L085.paid State.av065)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2783942,9699328,9830400,125,126⟩ State.av065 68867380 := FitPiece.clip (347034/655360) ⟨5242880,2048,2776272,2783942,9699328,9830400,125,126⟩ C055.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2783942,9699328,9830400,62,63⟩ State.av065 68867380 := FitPiece.cutT 2 (by decide) 125 n0294 n0295
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2783942,9699328,9830400,126,127⟩ State.av065 68867380 := FitPiece.plain (L086.paid State.av065)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2778656,2783942,9699328,9830400,127,128⟩ State.av065 68867380 := FitPiece.plain (L087.paid State.av065)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2783942,9699328,9830400,127,128⟩ State.av065 68867380 := FitPiece.clip (347332/655360) ⟨5242880,2048,2778656,2783942,9699328,9830400,127,128⟩ C057.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2783942,9699328,9830400,63,64⟩ State.av065 68867380 := FitPiece.cutT 2 (by decide) 127 n0299 n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2783942,9699328,9830400,63,64⟩ State.av065 68867380 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2783942,9699328,9830400,63,64⟩ C056.ok n0298
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2783942,9699328,9830400,31,32⟩ State.av065 68867380 := FitPiece.cutT 2 (by decide) 63 n0293 n0297
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2783942,9699328,9830400,31,32⟩ State.av064 67492228 := FitPiece.fee F065.valid n0292
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2783942,9830400,9961472,62,63⟩ State.av066 68743194 := FitPiece.plain (L088.paid State.av066)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2783942,9830400,9961472,63,64⟩ State.av066 68743194 := FitPiece.plain (L089.paid State.av066)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2783942,9830400,9961472,63,64⟩ State.av066 68743194 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2783942,9830400,9961472,63,64⟩ C058.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2783942,9830400,9961472,31,32⟩ State.av066 68743194 := FitPiece.cutT 2 (by decide) 63 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2783942,9830400,9961472,31,32⟩ State.av064 67492228 := FitPiece.fee F066.valid n0303
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1391971,4849664,4980736,31,32⟩ State.av064 67492228 := FitPiece.cutY 2 (by decide) 9830400 n0291 n0302
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,512,1391971,1396406,4849664,4980736,31,32⟩ State.av064 67492228 := FitPiece.plain (L090.paid State.av064)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,2424832,2490368,31,32⟩ State.av064 67492228 := FitPiece.cutX 2 (by decide) 1391971 n0290 n0307
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,2424832,2490368,31,32⟩ State.av059 67353556 := FitPiece.fee F064.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,2424832,2490368,31,32⟩ State.av059 67353556 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,2424832,2490368,31,32⟩ C054.ok n0288
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,2424832,2490368,15,16⟩ State.av059 67353556 := FitPiece.cutT 2 (by decide) 31 n0269 n0287
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,2424832,2490368,15,16⟩ State.av050 66823978 := FitPiece.fee F059.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2424832,2490368,15,16⟩ State.av050 66823978 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,2424832,2490368,15,16⟩ C050.ok n0267
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,2424832,2490368,7,8⟩ State.av050 66823978 := FitPiece.cutT 2 (by decide) 15 n0228 n0266
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,2424832,2490368,7,8⟩ State.av031 65555145 := FitPiece.fee F050.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2424832,2490368,7,8⟩ State.av031 65555145 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,2424832,2490368,7,8⟩ C042.ok n0226
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,2424832,2490368,3,4⟩ State.av031 65555145 := FitPiece.cutT 2 (by decide) 7 n0149 n0225
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,2424832,2490368,3,4⟩ State.av000 60032880 := FitPiece.fee F031.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2424832,2490368,3,4⟩ State.av000 60032880 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,2424832,2490368,3,4⟩ C028.ok n0147
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,2424832,2490368,1,2⟩ State.av000 60032880 := FitPiece.cutT 2 (by decide) 3 n0004 n0146
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,2424832,2490368,2,3⟩ State.av000 60032880 := FitPiece.plain (L091.paid State.av000)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,2424832,2490368,3,4⟩ State.av000 60032880 := FitPiece.plain (L092.paid State.av000)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,2424832,2490368,1,2⟩ State.av000 60032880 := FitPiece.cutT 2 (by decide) 3 n0309 n0310
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1212416,1245184,1,2⟩ State.av000 60032880 := FitPiece.cutX 2 (by decide) 698203 n0003 n0308
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1212416,1245184,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,37,38,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1212416,1245184,1,2⟩ C000.ok n0001
def key : Key := ⟨10,37,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_37_1
