import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_54_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,7,3,0,7,3,0,15,31,14,1,2,2,4,5,0,28,0,5,6,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,20,1,29,3891,35,15,35,28,28,10,2,21,7,10,5,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,1,4,2,0,2,1,0,3,3,0,2,5,0,0,1,1,1,0,1,1,10,0,0,0,0,1,2,0,0,4,4,2,1,6,4,19,0,5,7,2,2,3,12,6,8,6,11,8,2,2,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,2,0,3,1,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,3,1,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,0,1,0,1,3,1,0,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [23]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [23]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,0,17,0,0,4,3]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [11,10,4]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [6,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,17,0,3,3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [22,4,5]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [21]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [21]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,0,17,0,3,3]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [6,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,19]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,19]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [13,14]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [1,0,14,2,0,3,3]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [7,2,5,4,1,1,4,5,2,1]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,15,4,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [11]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [7,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,0,15,4,3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [6,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,17]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,0,15,0,3,3]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [11]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [6,0,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,17]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [10]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [1,16]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,0,15,0,3,3]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av001
def p049 : List ℕ := [7,0,1,0,1,2,0,1,0,0,1,2,0,5,1,1,4,5,2,1]
noncomputable def av049 := keep p049 av000
def p050 : List ℕ := [8,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,0,0,0,0,0,2,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [11]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,13,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,0,16,0,0,2,0,2,1]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [12,2,1,6]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,0,0,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,0,13,0,2,2,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [8,4,1,0,0,1,1,4]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [7,0,0,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,0,0,0,0,9,0,0,2,0,1,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,5,0]
noncomputable def av070 := keep p070 av060
def p071 : List ℕ := [7,0,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0,0,0,6,0,0,1,0,0,1,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,0,0,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [4]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [4]
noncomputable def av080 := keep p080 av072
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,54,55,10,11,1,2⟩ ⟨655360,32,1769472,1802240,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,2048,113246208,113770496,21616320,21707092,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100514508 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,2048,113770496,114294784,21616320,21707092,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101313383 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56623104,57147392,10808160,10853546,65,66⟩ ⟨20971520,2048,56623104,57147392,10813088,10853546,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,2048,113246208,113770496,21626176,21707092,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100514508 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,2048,113770496,114294784,21626176,21707092,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101313383 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,56623104,57147392,10808160,10853546,33,34⟩ ⟨20971520,1024,56623104,57147392,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨41943040,2048,113246208,113770496,21636096,21707092,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100514508 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨41943040,2048,113770496,114294784,21636096,21707092,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101313383 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56623104,57147392,10818048,10853546,67,68⟩ ⟨20971520,2048,56623104,57147392,10823008,10853546,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨41943040,2048,113246208,113770496,21646016,21707092,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100514508 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,2048,113770496,114294784,21646016,21707092,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101313383 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20971520,2048,57147392,57671680,10808160,10853546,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99541217 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,57147392,57671680,10808160,10853546,65,66⟩ ⟨20971520,2048,57147392,57671680,10813088,10853546,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨20971520,2048,57147392,57671680,10813088,10853546,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99541217 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,57147392,57671680,10808160,10853546,33,34⟩ ⟨20971520,1024,57147392,57671680,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨20971520,2048,57147392,57671680,10818048,10853546,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99541217 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,57147392,57671680,10818048,10853546,67,68⟩ ⟨20971520,2048,57147392,57671680,10823008,10853546,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨20971520,2048,57147392,57671680,10823008,10853546,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99541217 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28835840,5404080,5426773,17,18⟩ ⟨10485760,512,28311552,28835840,5413968,5426773,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨20971520,4096,56623104,57147392,10827936,10853546,136,137⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100902965 := PieceCheck.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,4096,56623104,57147392,10827936,10853546,137,138⟩ ⟨20971520,4096,56623104,57147392,10830400,10853546,137,138⟩ 9 (338450/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨20971520,4096,56623104,57147392,10830400,10853546,137,138⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100902965 := PieceCheck.leaf _ _ _ _ 1000000000 999437025 33550437 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56623104,57147392,10827936,10853546,69,70⟩ ⟨20971520,2048,56623104,57147392,10832864,10853546,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨20971520,4096,56623104,57147392,10832864,10853546,138,139⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100902965 := PieceCheck.leaf _ _ _ _ 1000000000 999428814 33794162 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,4096,56623104,57147392,10832864,10853546,139,140⟩ ⟨20971520,4096,56623104,57147392,10835360,10853546,139,140⟩ 9 (338605/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨20971520,4096,56623104,57147392,10835360,10853546,139,140⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100902965 := PieceCheck.leaf _ _ _ _ 1000000000 999420543 34037882 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,56623104,57147392,10827936,10853546,35,36⟩ ⟨20971520,1024,56623104,57147392,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨20971520,4096,56623104,57147392,10837824,10853546,140,141⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100902965 := PieceCheck.leaf _ _ _ _ 1000000000 999412213 34281595 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,4096,56623104,57147392,10837824,10853546,141,142⟩ ⟨20971520,4096,56623104,57147392,10840288,10853546,141,142⟩ 9 (338759/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨20971520,4096,56623104,57147392,10840288,10853546,141,142⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,536805376),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100902965 := PieceCheck.leaf _ _ _ _ 1000000000 999403824 34525303 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56623104,57147392,10837824,10853546,71,72⟩ ⟨20971520,2048,56623104,57147392,10842752,10853546,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨20971520,4096,56623104,57147392,10842752,10853546,142,143⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,16769024),(0,268369920),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100902965 := PieceCheck.leaf _ _ _ _ 1000000000 999395375 34769004 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,4096,56623104,57147392,10842752,10853546,143,144⟩ ⟨20971520,4096,56623104,57147392,10845216,10853546,143,144⟩ 9 (338913/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨20971520,4096,56623104,57147392,10845216,10853546,143,144⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100902965 := PieceCheck.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,2048,57147392,57671680,10827936,10853546,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99630581 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,2048,57147392,57671680,10827936,10853546,69,70⟩ ⟨20971520,2048,57147392,57671680,10832864,10853546,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨20971520,2048,57147392,57671680,10832864,10853546,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99630581 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,57147392,57671680,10827936,10853546,35,36⟩ ⟨20971520,1024,57147392,57671680,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨20971520,2048,57147392,57671680,10837824,10853546,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99630581 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,2048,57147392,57671680,10837824,10853546,71,72⟩ ⟨20971520,2048,57147392,57671680,10842752,10853546,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨20971520,2048,57147392,57671680,10842752,10853546,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99630581 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,256,56623104,57147392,10853546,10898932,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98830595 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,256,57147392,57671680,10853546,10898932,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95762294 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,256,14155776,14417920,2724733,2747426,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95762294 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,256,7077888,7208960,1351020,1373713,9,10⟩ ⟨2621440,256,7077888,7208960,1355960,1373713,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨20971520,4096,56623104,57147392,10847680,10883186,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100912189 := PieceCheck.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,4096,56623104,57147392,10847680,10883186,145,146⟩ ⟨20971520,4096,56623104,57147392,10850144,10883186,145,146⟩ 9 (339067/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨20971520,4096,56623104,57147392,10850144,10883186,145,146⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100912189 := PieceCheck.leaf _ _ _ _ 1000000000 999369673 35500070 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56623104,57147392,10847680,10883186,73,74⟩ ⟨20971520,2048,56623104,57147392,10852608,10883186,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨41943040,2048,113246208,113770496,21705216,21766372,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100912189 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,2048,113770496,114294784,21705216,21766372,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,26388211957760),(0,3377699183656960),(0,442721855570010177547)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101711064 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,56623104,57147392,10847680,10883186,37,38⟩ ⟨20971520,1024,56623104,57147392,10857536,10883186,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨41943040,2048,113246208,113770496,21715072,21766372,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100912189 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,2048,113770496,114294784,21715072,21766372,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101711064 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56623104,57147392,10857536,10883186,75,76⟩ ⟨20971520,2048,56623104,57147392,10862464,10883186,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨41943040,2048,113246208,113770496,21724928,21766372,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100912189 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,2048,113770496,114294784,21724928,21766372,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,17592118935552),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101711064 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,2048,57147392,57671680,10847680,10883186,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99639805 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,2048,57147392,57671680,10847680,10883186,73,74⟩ ⟨20971520,2048,57147392,57671680,10852608,10883186,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨20971520,2048,57147392,57671680,10852608,10883186,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99639805 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,57147392,57671680,10847680,10883186,37,38⟩ ⟨20971520,1024,57147392,57671680,10857536,10883186,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨20971520,2048,57147392,57671680,10857536,10883186,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99639805 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,2048,57147392,57671680,10857536,10883186,75,76⟩ ⟨20971520,2048,57147392,57671680,10862464,10883186,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨20971520,2048,57147392,57671680,10862464,10883186,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99639805 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,512,28311552,28835840,5441593,5459346,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96320431 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14417920,2711920,2729673,19,20⟩ ⟨5242880,512,14155776,14417920,2716848,2729673,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨20971520,2048,56623104,56885248,10867392,10918692,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100912189 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,2048,56885248,57147392,10867392,10918692,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101711064 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5433696,5459346,77,78⟩ ⟨10485760,2048,28311552,28573696,5436144,5459346,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨20971520,2048,56623104,56885248,10872288,10918692,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100912189 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,2048,56885248,57147392,10872288,10918692,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102356037 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5433696,5459346,39,40⟩ ⟨10485760,1024,28311552,28573696,5438608,5459346,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨20971520,2048,56623104,56885248,10877216,10918692,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100912189 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,2048,56885248,57147392,10877216,10918692,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102356037 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5438608,5459346,79,80⟩ ⟨10485760,2048,28311552,28573696,5441072,5459346,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨10485760,4096,28311552,28573696,5441072,5459346,158,159⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,671023104),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101350180 := PieceCheck.leaf _ _ _ _ 1000000000 999252138 38667349 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5441072,5459346,159,160⟩ ⟨10485760,4096,28311552,28573696,5442288,5459346,159,160⟩ 9 (340143/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨10485760,4096,28311552,28573696,5442288,5459346,159,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101350180 := PieceCheck.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,2048,28573696,28835840,5433696,5459346,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99893321 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5433696,5459346,77,78⟩ ⟨10485760,2048,28573696,28835840,5436144,5459346,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨10485760,2048,28573696,28835840,5436144,5459346,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99893321 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28573696,28835840,5433696,5459346,39,40⟩ ⟨10485760,1024,28573696,28835840,5438608,5459346,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨10485760,2048,28573696,28835840,5438608,5459346,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99893321 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5438608,5459346,79,80⟩ ⟨10485760,2048,28573696,28835840,5441072,5459346,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨10485760,2048,28573696,28835840,5441072,5459346,79,80⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99893321 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,256,14155776,14417920,2729673,2747426,9,10⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96159975 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,7077888,7208960,1351020,1373713,5,6⟩ ⟨2621440,128,7077888,7208960,1360880,1373713,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨10485760,4096,28311552,28573696,5443520,5469186,160,161⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5443520,5469186,161,162⟩ ⟨10485760,4096,28311552,28573696,5444752,5469186,161,162⟩ 9 (340297/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨10485760,4096,28311552,28573696,5444752,5469186,161,162⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,671023104),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,2),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999223593 39398098 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5443520,5469186,81,82⟩ ⟨10485760,2048,28311552,28573696,5445968,5469186,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨10485760,4096,28311552,28573696,5445968,5469186,162,163⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999213960 39641667 hor ver (by decide +kernel)
end L055
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5445968,5469186,163,164⟩ ⟨10485760,4096,28311552,28573696,5447200,5469186,163,164⟩ 9 (340450/655360) = true := by decide +kernel
end C037
namespace L056
def region : Geom := ⟨10485760,4096,28311552,28573696,5447200,5469186,163,164⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999204267 39885228 hor ver (by decide +kernel)
end L056
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5443520,5469186,41,42⟩ ⟨10485760,1024,28311552,28573696,5448432,5469186,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C038
namespace L057
def region : Geom := ⟨10485760,4096,28311552,28573696,5448432,5469186,164,165⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999194515 40128783 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5448432,5469186,165,166⟩ ⟨10485760,4096,28311552,28573696,5449648,5469186,165,166⟩ 9 (340603/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨10485760,4096,28311552,28573696,5449648,5469186,165,166⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999184705 40372331 hor ver (by decide +kernel)
end L058
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5448432,5469186,83,84⟩ ⟨10485760,2048,28311552,28573696,5450880,5469186,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C040
namespace L059
def region : Geom := ⟨10485760,4096,28311552,28573696,5450880,5469186,166,167⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999174835 40615871 hor ver (by decide +kernel)
end L059
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5450880,5469186,167,168⟩ ⟨10485760,4096,28311552,28573696,5452096,5469186,167,168⟩ 9 (340756/655360) = true := by decide +kernel
end C041
namespace L060
def region : Geom := ⟨10485760,4096,28311552,28573696,5452096,5469186,167,168⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999164905 40859404 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,2048,28573696,28835840,5443520,5469186,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100148167 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L061
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5443520,5469186,81,82⟩ ⟨10485760,2048,28573696,28835840,5445968,5469186,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C042
namespace L062
def region : Geom := ⟨10485760,2048,28573696,28835840,5445968,5469186,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100148167 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L062
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28573696,28835840,5443520,5469186,41,42⟩ ⟨10485760,1024,28573696,28835840,5448432,5469186,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C043
namespace L063
def region : Geom := ⟨10485760,2048,28573696,28835840,5448432,5469186,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100148167 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L063
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5448432,5469186,83,84⟩ ⟨10485760,2048,28573696,28835840,5450880,5469186,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C044
namespace L064
def region : Geom := ⟨10485760,2048,28573696,28835840,5450880,5469186,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100148167 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L064
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14417920,2721760,2734593,21,22⟩ ⟨5242880,512,14155776,14417920,2726664,2734593,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C045
namespace L065
def region : Geom := ⟨10485760,4096,28311552,28573696,5453328,5469186,168,169⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999154917 41102930 hor ver (by decide +kernel)
end L065
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5453328,5469186,169,170⟩ ⟨10485760,4096,28311552,28573696,5454544,5469186,169,170⟩ 9 (340909/655360) = true := by decide +kernel
end C046
namespace L066
def region : Geom := ⟨10485760,4096,28311552,28573696,5454544,5469186,169,170⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999144869 41346449 hor ver (by decide +kernel)
end L066
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5453328,5469186,85,86⟩ ⟨10485760,2048,28311552,28573696,5455776,5469186,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C047
namespace L067
def region : Geom := ⟨10485760,4096,28311552,28573696,5455776,5469186,170,171⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,26388211957760),(0,3377699183656960),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999134763 41589960 hor ver (by decide +kernel)
end L067
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5455776,5469186,171,172⟩ ⟨10485760,4096,28311552,28573696,5456992,5469186,171,172⟩ 9 (341062/655360) = true := by decide +kernel
end C048
namespace L068
def region : Geom := ⟨10485760,4096,28311552,28573696,5456992,5469186,171,172⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999124597 41833463 hor ver (by decide +kernel)
end L068
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5453328,5469186,43,44⟩ ⟨10485760,1024,28311552,28573696,5458224,5469186,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C049
namespace L069
def region : Geom := ⟨10485760,4096,28311552,28573696,5458224,5469186,172,173⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999114372 42076960 hor ver (by decide +kernel)
end L069
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5458224,5469186,173,174⟩ ⟨10485760,4096,28311552,28573696,5459440,5469186,173,174⟩ 9 (341215/655360) = true := by decide +kernel
end C050
namespace L070
def region : Geom := ⟨10485760,4096,28311552,28573696,5459440,5469186,173,174⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999104088 42320449 hor ver (by decide +kernel)
end L070
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5458224,5469186,87,88⟩ ⟨10485760,2048,28311552,28573696,5460672,5469186,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C051
namespace L071
def region : Geom := ⟨10485760,4096,28311552,28573696,5460672,5469186,174,175⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,536805376),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999093745 42563930 hor ver (by decide +kernel)
end L071
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5460672,5469186,175,176⟩ ⟨10485760,4096,28311552,28573696,5461888,5469186,175,176⟩ 9 (341368/655360) = true := by decide +kernel
end C052
namespace L072
def region : Geom := ⟨10485760,4096,28311552,28573696,5461888,5469186,175,176⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,805240832),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101528566 := PieceCheck.leaf _ _ _ _ 1000000000 999083342 42807403 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,2048,28573696,28835840,5453328,5469186,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100148167 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L073
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5453328,5469186,85,86⟩ ⟨10485760,2048,28573696,28835840,5455776,5469186,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C053
namespace L074
def region : Geom := ⟨10485760,2048,28573696,28835840,5455776,5469186,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100148167 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L074
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28573696,28835840,5453328,5469186,43,44⟩ ⟨10485760,1024,28573696,28835840,5458224,5469186,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C054
namespace L075
def region : Geom := ⟨10485760,2048,28573696,28835840,5458224,5469186,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100148167 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L075
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5458224,5469186,87,88⟩ ⟨10485760,2048,28573696,28835840,5460672,5469186,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C055
namespace L076
def region : Geom := ⟨10485760,2048,28573696,28835840,5460672,5469186,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100148167 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,512,14155776,14417920,2734593,2747426,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97082696 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,512,14155776,14417920,2734593,2747426,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97082696 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L078
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,7077888,7208960,1360880,1373713,11,12⟩ ⟨2621440,256,7077888,7208960,1365776,1373713,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C056
namespace L079
def region : Geom := ⟨5242880,4096,14155776,14286848,2731552,2747426,176,177⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101674454 := PieceCheck.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L079
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,4096,14155776,14286848,2731552,2747426,177,178⟩ ⟨5242880,4096,14155776,14286848,2732168,2747426,177,178⟩ 9 (341521/655360) = true := by decide +kernel
end C057
namespace L080
def region : Geom := ⟨5242880,4096,14155776,14286848,2732168,2747426,177,178⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101674454 := PieceCheck.leaf _ _ _ _ 1000000000 999062360 43294328 hor ver (by decide +kernel)
end L080
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14155776,14286848,2731552,2747426,89,90⟩ ⟨5242880,2048,14155776,14286848,2732776,2747426,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C058
namespace L081
def region : Geom := ⟨5242880,4096,14155776,14286848,2732776,2747426,178,179⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101674454 := PieceCheck.leaf _ _ _ _ 1000000000 999051781 43537779 hor ver (by decide +kernel)
end L081
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,4096,14155776,14286848,2732776,2747426,179,180⟩ ⟨5242880,4096,14155776,14286848,2733384,2747426,179,180⟩ 9 (341673/655360) = true := by decide +kernel
end C059
namespace L082
def region : Geom := ⟨5242880,4096,14155776,14286848,2733384,2747426,179,180⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101674454 := PieceCheck.leaf _ _ _ _ 1000000000 999041142 43781221 hor ver (by decide +kernel)
end L082
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14155776,14286848,2731552,2747426,45,46⟩ ⟨5242880,1024,14155776,14286848,2734000,2747426,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C060
namespace L083
def region : Geom := ⟨5242880,4096,14155776,14286848,2734000,2747426,180,181⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101674454 := PieceCheck.leaf _ _ _ _ 1000000000 999030444 44024657 hor ver (by decide +kernel)
end L083
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,4096,14155776,14286848,2734000,2747426,181,182⟩ ⟨5242880,4096,14155776,14286848,2734608,2747426,181,182⟩ 9 (341826/655360) = true := by decide +kernel
end C061
namespace L084
def region : Geom := ⟨5242880,4096,14155776,14286848,2734608,2747426,181,182⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,939458560),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101674454 := PieceCheck.leaf _ _ _ _ 1000000000 999019687 44268084 hor ver (by decide +kernel)
end L084
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14155776,14286848,2734000,2747426,91,92⟩ ⟨5242880,2048,14155776,14286848,2735216,2747426,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C062
namespace L085
def region : Geom := ⟨10485760,2048,28311552,28442624,5470432,5494852,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101674454 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,2048,28442624,28573696,5470432,5494852,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103118302 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,2048,14286848,14417920,2731552,2747426,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100402070 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L087
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14286848,14417920,2731552,2747426,89,90⟩ ⟨5242880,2048,14286848,14417920,2732776,2747426,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C063
namespace L088
def region : Geom := ⟨5242880,2048,14286848,14417920,2732776,2747426,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100402070 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L088
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14286848,14417920,2731552,2747426,45,46⟩ ⟨5242880,1024,14286848,14417920,2734000,2747426,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C064
namespace L089
def region : Geom := ⟨5242880,2048,14286848,14417920,2734000,2747426,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100402070 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L089
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14286848,14417920,2734000,2747426,91,92⟩ ⟨5242880,2048,14286848,14417920,2735216,2747426,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C065
namespace L090
def region : Geom := ⟨5242880,2048,14286848,14417920,2735216,2747426,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100402070 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L090
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,7077888,7208960,1365776,1373713,23,24⟩ ⟨2621440,512,7077888,7208960,1368220,1373713,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C066
namespace L091
def region : Geom := ⟨10485760,2048,28311552,28442624,5472880,5494852,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101674454 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,2048,28442624,28573696,5472880,5494852,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103118302 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L092
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14155776,14286848,2736440,2747426,93,94⟩ ⟨5242880,2048,14155776,14286848,2737656,2747426,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C067
namespace L093
def region : Geom := ⟨10485760,2048,28311552,28442624,5475312,5494852,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101674454 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10485760,2048,28442624,28573696,5475312,5494852,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,268369920),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103118302 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L094
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14155776,14286848,2736440,2747426,47,48⟩ ⟨5242880,1024,14155776,14286848,2738872,2747426,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C068
namespace L095
def region : Geom := ⟨10485760,2048,28311552,28442624,5477744,5494852,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101746244 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10485760,2048,28442624,28573696,5477744,5494852,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,268369920),(0,35184304979968),(0,2251799276814336),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103190092 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L096
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14155776,14286848,2738872,2747426,95,96⟩ ⟨5242880,2048,14155776,14286848,2740088,2747426,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C069
namespace L097
def region : Geom := ⟨5242880,4096,14155776,14286848,2740088,2747426,190,191⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,16769024),(0,402587648),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101910554 := PieceCheck.leaf _ _ _ _ 1000000000 998920217 46458569 hor ver (by decide +kernel)
end L097
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,4096,14155776,14286848,2740088,2747426,191,192⟩ ⟨5242880,4096,14155776,14286848,2740696,2747426,191,192⟩ 9 (342587/655360) = true := by decide +kernel
end C070
namespace L098
def region : Geom := ⟨5242880,4096,14155776,14286848,2740696,2747426,191,192⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,671023104),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101910554 := PieceCheck.leaf _ _ _ _ 1000000000 998908870 46701916 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,2048,14286848,14417920,2736440,2747426,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100402070 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L099
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14286848,14417920,2736440,2747426,93,94⟩ ⟨5242880,2048,14286848,14417920,2737656,2747426,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C071
namespace L100
def region : Geom := ⟨5242880,2048,14286848,14417920,2737656,2747426,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100402070 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L100
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14286848,14417920,2736440,2747426,47,48⟩ ⟨5242880,1024,14286848,14417920,2738872,2747426,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C072
namespace L101
def region : Geom := ⟨5242880,2048,14286848,14417920,2738872,2747426,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100402070 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L101
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14286848,14417920,2738872,2747426,95,96⟩ ⟨5242880,2048,14286848,14417920,2740088,2747426,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C073
namespace L102
def region : Geom := ⟨5242880,2048,14286848,14417920,2740088,2747426,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100402070 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2621440,128,7077888,7208960,1373713,1396406,4,5⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95370727 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,128,7077888,7208960,1373713,1396406,5,6⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,1180591618518392242187)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95370727 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1310720,64,3538944,3604480,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,1180591618518392242187),(0,56)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94783142 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L105
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,64,1769472,1802240,337755,360448,3,4⟩ ⟨655360,64,1769472,1802240,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C074
namespace L106
def region : Geom := ⟨10485760,4096,28311552,28573696,5482608,5518178,192,193⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,25157632),(0,671023104),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102011974 := PieceCheck.leaf _ _ _ _ 1000000000 998897463 46945254 hor ver (by decide +kernel)
end L106
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5482608,5518178,193,194⟩ ⟨10485760,4096,28311552,28573696,5483824,5518178,193,194⟩ 9 (342739/655360) = true := by decide +kernel
end C075
namespace L107
def region : Geom := ⟨10485760,4096,28311552,28573696,5483824,5518178,193,194⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102011974 := PieceCheck.leaf _ _ _ _ 1000000000 998885998 47188584 hor ver (by decide +kernel)
end L107
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5482608,5518178,97,98⟩ ⟨10485760,2048,28311552,28573696,5485040,5518178,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C076
namespace L108
def region : Geom := ⟨10485760,4096,28311552,28573696,5485040,5518178,194,195⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102011974 := PieceCheck.leaf _ _ _ _ 1000000000 998874473 47431905 hor ver (by decide +kernel)
end L108
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5485040,5518178,195,196⟩ ⟨10485760,4096,28311552,28573696,5486256,5518178,195,196⟩ 9 (342891/655360) = true := by decide +kernel
end C077
namespace L109
def region : Geom := ⟨10485760,4096,28311552,28573696,5486256,5518178,195,196⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102011974 := PieceCheck.leaf _ _ _ _ 1000000000 998862890 47675218 hor ver (by decide +kernel)
end L109
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5482608,5518178,49,50⟩ ⟨10485760,1024,28311552,28573696,5487472,5518178,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C078
namespace L110
def region : Geom := ⟨10485760,4096,28311552,28573696,5487472,5518178,196,197⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342845 := PieceCheck.leaf _ _ _ _ 1000000000 998851247 47918522 hor ver (by decide +kernel)
end L110
namespace C079
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5487472,5518178,197,198⟩ ⟨10485760,4096,28311552,28573696,5488688,5518178,197,198⟩ 9 (343043/655360) = true := by decide +kernel
end C079
namespace L111
def region : Geom := ⟨10485760,4096,28311552,28573696,5488688,5518178,197,198⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,939458560),(0,35184304979968),(0,2251799276814336),(0,590295808159686590475)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342845 := PieceCheck.leaf _ _ _ _ 1000000000 998839546 48161818 hor ver (by decide +kernel)
end L111
namespace C080
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5487472,5518178,99,100⟩ ⟨10485760,2048,28311552,28573696,5489904,5518178,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C080
namespace L112
def region : Geom := ⟨10485760,4096,28311552,28573696,5489904,5518178,198,199⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,939458560),(0,35184304979968),(0,2251799276814336),(0,590295808159686590475)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342845 := PieceCheck.leaf _ _ _ _ 1000000000 998827785 48405106 hor ver (by decide +kernel)
end L112
namespace C081
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5489904,5518178,199,200⟩ ⟨10485760,4096,28311552,28573696,5491120,5518178,199,200⟩ 9 (343195/655360) = true := by decide +kernel
end C081
namespace L113
def region : Geom := ⟨10485760,4096,28311552,28573696,5491120,5518178,199,200⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,402587648),(0,35184304979968),(0,2251799276814336),(0,590295808159686590475)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342845 := PieceCheck.leaf _ _ _ _ 1000000000 998815966 48648385 hor ver (by decide +kernel)
end L113
namespace C082
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28573696,5482608,5518178,25,26⟩ ⟨10485760,512,28311552,28573696,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C082
namespace L114
def region : Geom := ⟨10485760,4096,28311552,28573696,5492336,5518178,200,201⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,671023104),(0,35184304979968),(0,2251799276814336),(0,590295808159686590475)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342845 := PieceCheck.leaf _ _ _ _ 1000000000 998804087 48891655 hor ver (by decide +kernel)
end L114
namespace C083
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5492336,5518178,201,202⟩ ⟨10485760,4096,28311552,28573696,5493536,5518178,201,202⟩ 9 (343346/655360) = true := by decide +kernel
end C083
namespace L115
def region : Geom := ⟨10485760,4096,28311552,28573696,5493536,5518178,201,202⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,590295808159686590475)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342845 := PieceCheck.leaf _ _ _ _ 1000000000 998792150 49134916 hor ver (by decide +kernel)
end L115
namespace C084
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5492336,5518178,101,102⟩ ⟨10485760,2048,28311552,28573696,5494752,5518178,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C084
namespace L116
def region : Geom := ⟨10485760,4096,28311552,28573696,5494752,5518178,202,203⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,25157632),(0,671023104),(0,35184304979968),(0,2251799276814336),(0,590295808159686590475)]
noncomputable def ver := Physical.table [(44,2),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342845 := PieceCheck.leaf _ _ _ _ 1000000000 998780154 49378169 hor ver (by decide +kernel)
end L116
namespace C085
theorem ok : FittedWindow.clipOK ⟨10485760,4096,28311552,28573696,5494752,5518178,203,204⟩ ⟨10485760,4096,28311552,28573696,5495968,5518178,203,204⟩ 9 (343498/655360) = true := by decide +kernel
end C085
namespace L117
def region : Geom := ⟨10485760,4096,28311552,28573696,5495968,5518178,203,204⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,939458560),(0,35184304979968),(0,2251799276814336),(0,590295808159686590475)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342845 := PieceCheck.leaf _ _ _ _ 1000000000 998768098 49621413 hor ver (by decide +kernel)
end L117
namespace C086
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5492336,5518178,51,52⟩ ⟨10485760,1024,28311552,28573696,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C086
namespace L118
def region : Geom := ⟨20971520,2048,56623104,56885248,10994368,11036356,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342845 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L118
namespace C087
theorem ok : FittedWindow.clipOK ⟨20971520,2048,56623104,56885248,10994368,11036356,103,104⟩ ⟨20971520,2048,56623104,56885248,10999200,11036356,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C087
namespace L119
def region : Geom := ⟨20971520,2048,56623104,56885248,10999200,11036356,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342845 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20971520,1024,56885248,57147392,10994368,11036356,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1033017665928715829259)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104708319 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10485760,2048,28573696,28835840,5482608,5518178,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860139 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L121
namespace C088
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5482608,5518178,97,98⟩ ⟨10485760,2048,28573696,28835840,5485040,5518178,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C088
namespace L122
def region : Geom := ⟨10485760,2048,28573696,28835840,5485040,5518178,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860139 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L122
namespace C089
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28573696,28835840,5482608,5518178,49,50⟩ ⟨10485760,1024,28573696,28835840,5487472,5518178,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C089
namespace L123
def region : Geom := ⟨10485760,2048,28573696,28835840,5487472,5518178,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860139 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L123
namespace C090
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5487472,5518178,99,100⟩ ⟨10485760,2048,28573696,28835840,5489904,5518178,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C090
namespace L124
def region : Geom := ⟨10485760,2048,28573696,28835840,5489904,5518178,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860139 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L124
namespace C091
theorem ok : FittedWindow.clipOK ⟨10485760,512,28573696,28835840,5482608,5518178,25,26⟩ ⟨10485760,512,28573696,28835840,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C091
namespace L125
def region : Geom := ⟨10485760,2048,28573696,28835840,5492336,5518178,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860139 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L125
namespace C092
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5492336,5518178,101,102⟩ ⟨10485760,2048,28573696,28835840,5494752,5518178,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C092
namespace L126
def region : Geom := ⟨10485760,2048,28573696,28835840,5494752,5518178,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860139 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L126
namespace C093
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28573696,28835840,5492336,5518178,51,52⟩ ⟨10485760,1024,28573696,28835840,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C093
namespace L127
def region : Geom := ⟨10485760,2048,28573696,28835840,5497184,5518178,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860139 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L127
namespace C094
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5497184,5518178,103,104⟩ ⟨10485760,2048,28573696,28835840,5499600,5518178,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C094
namespace L128
def region : Geom := ⟨10485760,2048,28573696,28835840,5499600,5518178,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100860139 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5242880,256,14155776,14417920,2759089,2883584,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,2251799276814336),(0,1180591618518392242187),(0,56)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96922097 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L129
namespace C095
theorem ok : FittedWindow.clipOK ⟨655360,256,1769472,1802240,342663,360448,13,14⟩ ⟨655360,256,1769472,1802240,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C095
namespace L130
def region : Geom := ⟨10485760,2048,28311552,28573696,5502016,5535160,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,442721855570010177547)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103141720 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L130
namespace C096
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5502016,5535160,105,106⟩ ⟨10485760,2048,28311552,28573696,5504448,5535160,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C096
namespace L131
def region : Geom := ⟨10485760,2048,28311552,28573696,5504448,5535160,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103141720 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L131
namespace C097
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5502016,5535160,53,54⟩ ⟨10485760,1024,28311552,28573696,5506864,5535160,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C097
namespace L132
def region : Geom := ⟨10485760,2048,28311552,28573696,5506864,5535160,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103141720 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L132
namespace C098
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5506864,5535160,107,108⟩ ⟨10485760,2048,28311552,28573696,5509280,5535160,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C098
namespace L133
def region : Geom := ⟨10485760,2048,28311552,28573696,5509280,5535160,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103141720 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L133
namespace C099
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28573696,5502016,5535160,27,28⟩ ⟨10485760,512,28311552,28573696,5511696,5535160,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C099
namespace L134
def region : Geom := ⟨10485760,2048,28311552,28573696,5511696,5535160,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103141720 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L134
namespace C100
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5511696,5535160,109,110⟩ ⟨10485760,2048,28311552,28573696,5514112,5535160,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C100
namespace L135
def region : Geom := ⟨10485760,2048,28311552,28573696,5514112,5535160,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103141720 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L135
namespace C101
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5511696,5535160,55,56⟩ ⟨10485760,1024,28311552,28573696,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C101
namespace L136
def region : Geom := ⟨10485760,2048,28311552,28573696,5516528,5535160,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1033017665928715829259),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103141720 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L136
namespace C102
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5516528,5535160,111,112⟩ ⟨10485760,2048,28311552,28573696,5518928,5535160,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C102
namespace L137
def region : Geom := ⟨10485760,2048,28311552,28573696,5518928,5535160,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103141720 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10485760,2048,28573696,28835840,5502016,5535160,104,105⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197802 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L138
namespace C103
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5502016,5535160,105,106⟩ ⟨10485760,2048,28573696,28835840,5504448,5535160,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C103
namespace L139
def region : Geom := ⟨10485760,2048,28573696,28835840,5504448,5535160,105,106⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,40)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197802 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L139
namespace C104
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28573696,28835840,5502016,5535160,53,54⟩ ⟨10485760,1024,28573696,28835840,5506864,5535160,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C104
namespace L140
def region : Geom := ⟨10485760,2048,28573696,28835840,5506864,5535160,106,107⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,40)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197802 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L140
namespace C105
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5506864,5535160,107,108⟩ ⟨10485760,2048,28573696,28835840,5509280,5535160,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C105
namespace L141
def region : Geom := ⟨10485760,2048,28573696,28835840,5509280,5535160,107,108⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,40)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197802 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L141
namespace C106
theorem ok : FittedWindow.clipOK ⟨10485760,512,28573696,28835840,5502016,5535160,27,28⟩ ⟨10485760,512,28573696,28835840,5511696,5535160,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C106
namespace L142
def region : Geom := ⟨10485760,2048,28573696,28835840,5511696,5535160,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197802 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L142
namespace C107
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5511696,5535160,109,110⟩ ⟨10485760,2048,28573696,28835840,5514112,5535160,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C107
namespace L143
def region : Geom := ⟨10485760,2048,28573696,28835840,5514112,5535160,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197802 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L143
namespace C108
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28573696,28835840,5511696,5535160,55,56⟩ ⟨10485760,1024,28573696,28835840,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C108
namespace L144
def region : Geom := ⟨10485760,2048,28573696,28835840,5516528,5535160,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197802 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L144
namespace C109
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5516528,5535160,111,112⟩ ⟨10485760,2048,28573696,28835840,5518928,5535160,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C109
namespace L145
def region : Geom := ⟨10485760,2048,28573696,28835840,5518928,5535160,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197802 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5242880,256,14155776,14417920,2767580,2883584,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,3377699183656960),(0,1180591618518392242187),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98058635 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L146
namespace C110
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,342663,360448,7,8⟩ ⟨655360,128,1769472,1802240,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C110
namespace L147
def region : Geom := ⟨10485760,2048,28311552,28573696,5521344,5552072,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103157142 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L147
namespace C111
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5521344,5552072,113,114⟩ ⟨10485760,2048,28311552,28573696,5523744,5552072,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C111
namespace L148
def region : Geom := ⟨10485760,2048,28311552,28573696,5523744,5552072,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103157142 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L148
namespace C112
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5521344,5552072,57,58⟩ ⟨10485760,1024,28311552,28573696,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C112
namespace L149
def region : Geom := ⟨10485760,2048,28311552,28573696,5526160,5552072,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103296905 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L149
namespace C113
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5526160,5552072,115,116⟩ ⟨10485760,2048,28311552,28573696,5528560,5552072,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C113
namespace L150
def region : Geom := ⟨10485760,2048,28311552,28573696,5528560,5552072,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103296905 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L150
namespace C114
theorem ok : FittedWindow.clipOK ⟨10485760,512,28311552,28573696,5521344,5552072,29,30⟩ ⟨10485760,512,28311552,28573696,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C114
namespace L151
def region : Geom := ⟨10485760,2048,28311552,28573696,5530960,5552072,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103296905 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L151
namespace C115
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5530960,5552072,117,118⟩ ⟨10485760,2048,28311552,28573696,5533376,5552072,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C115
namespace L152
def region : Geom := ⟨10485760,2048,28311552,28573696,5533376,5552072,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103296905 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L152
namespace C116
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28311552,28573696,5530960,5552072,59,60⟩ ⟨10485760,1024,28311552,28573696,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C116
namespace L153
def region : Geom := ⟨10485760,2048,28311552,28573696,5535776,5552072,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103296905 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L153
namespace C117
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28311552,28573696,5535776,5552072,119,120⟩ ⟨10485760,2048,28311552,28573696,5538176,5552072,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C117
namespace L154
def region : Geom := ⟨10485760,2048,28311552,28573696,5538176,5552072,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103296905 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10485760,2048,28573696,28835840,5521344,5552072,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101383665 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L155
namespace C118
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5521344,5552072,113,114⟩ ⟨10485760,2048,28573696,28835840,5523744,5552072,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C118
namespace L156
def region : Geom := ⟨10485760,2048,28573696,28835840,5523744,5552072,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101383665 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L156
namespace C119
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28573696,28835840,5521344,5552072,57,58⟩ ⟨10485760,1024,28573696,28835840,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C119
namespace L157
def region : Geom := ⟨10485760,2048,28573696,28835840,5526160,5552072,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101544121 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L157
namespace C120
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28573696,28835840,5526160,5552072,115,116⟩ ⟨10485760,2048,28573696,28835840,5528560,5552072,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C120
namespace L158
def region : Geom := ⟨10485760,2048,28573696,28835840,5528560,5552072,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,590295772975314501643),(0,56)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101690009 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L158
namespace C121
theorem ok : FittedWindow.clipOK ⟨10485760,512,28573696,28835840,5521344,5552072,29,30⟩ ⟨10485760,512,28573696,28835840,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C121
namespace L159
def region : Geom := ⟨20971520,1024,57147392,57409536,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,737869760749363003403),(0,56)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104451966 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20971520,2048,57409536,57671680,11061920,11104144,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101383665 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L160
namespace C122
theorem ok : FittedWindow.clipOK ⟨20971520,2048,57409536,57671680,11061920,11104144,117,118⟩ ⟨20971520,2048,57409536,57671680,11066752,11104144,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C122
namespace L161
def region : Geom := ⟨20971520,2048,57409536,57671680,11066752,11104144,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101383665 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L161
namespace C123
theorem ok : FittedWindow.clipOK ⟨10485760,1024,28573696,28835840,5530960,5552072,59,60⟩ ⟨10485760,1024,28573696,28835840,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C123
namespace L162
def region : Geom := ⟨20971520,1024,57147392,57409536,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104612422 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20971520,2048,57409536,57671680,11071552,11104144,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101544121 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L163
namespace C124
theorem ok : FittedWindow.clipOK ⟨20971520,2048,57409536,57671680,11071552,11104144,119,120⟩ ⟨20971520,2048,57409536,57671680,11076352,11104144,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C124
namespace L164
def region : Geom := ⟨20971520,2048,57409536,57671680,11076352,11104144,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101544121 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5242880,256,14155776,14417920,2776036,2791400,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187),(0,60)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98404928 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L165
namespace C125
theorem ok : FittedWindow.clipOK ⟨2621440,256,7077888,7208960,1380336,1395700,15,16⟩ ⟨2621440,256,7077888,7208960,1385144,1395700,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C125
namespace L166
def region : Geom := ⟨5242880,2048,14155776,14286848,2770288,2791400,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103415767 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L166
namespace C126
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14155776,14286848,2770288,2791400,121,122⟩ ⟨5242880,2048,14155776,14286848,2771480,2791400,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C126
namespace L167
def region : Geom := ⟨5242880,2048,14155776,14286848,2771480,2791400,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103415767 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L167
namespace C127
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14155776,14286848,2770288,2791400,61,62⟩ ⟨5242880,1024,14155776,14286848,2772680,2791400,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C127
namespace L168
def region : Geom := ⟨5242880,2048,14155776,14286848,2772680,2791400,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103415767 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L168
namespace C128
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14155776,14286848,2772680,2791400,123,124⟩ ⟨5242880,2048,14155776,14286848,2773880,2791400,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C128
namespace L169
def region : Geom := ⟨5242880,2048,14155776,14286848,2773880,2791400,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103415767 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L169
namespace C129
theorem ok : FittedWindow.clipOK ⟨5242880,512,14155776,14286848,2770288,2791400,31,32⟩ ⟨5242880,512,14155776,14286848,2775072,2791400,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C129
namespace L170
def region : Geom := ⟨5242880,2048,14155776,14286848,2775072,2791400,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,60)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103415767 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L170
namespace C130
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14155776,14286848,2775072,2791400,125,126⟩ ⟨5242880,2048,14155776,14286848,2776272,2791400,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C130
namespace L171
def region : Geom := ⟨5242880,2048,14155776,14286848,2776272,2791400,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,60)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103415767 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L171
namespace C131
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14155776,14286848,2775072,2791400,63,64⟩ ⟨5242880,1024,14155776,14286848,2777464,2791400,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C131
namespace L172
def region : Geom := ⟨5242880,2048,14155776,14286848,2777464,2791400,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,60)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103415767 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L172
namespace C132
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14155776,14286848,2777464,2791400,127,128⟩ ⟨5242880,2048,14155776,14286848,2778656,2791400,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C132
namespace L173
def region : Geom := ⟨5242880,2048,14155776,14286848,2778656,2791400,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,60)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103415767 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10485760,1024,28573696,28704768,5540576,5582800,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105122254 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10485760,1024,28704768,28835840,5540576,5582800,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102768120 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L175
namespace C133
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14286848,14417920,2770288,2791400,61,62⟩ ⟨5242880,1024,14286848,14417920,2772680,2791400,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C133
namespace L176
def region : Geom := ⟨10485760,1024,28573696,28704768,5545360,5582800,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,56)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105122254 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10485760,1024,28704768,28835840,5545360,5582800,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102818057 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L177
namespace C134
theorem ok : FittedWindow.clipOK ⟨5242880,512,14286848,14417920,2770288,2791400,31,32⟩ ⟨5242880,512,14286848,14417920,2775072,2791400,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C134
namespace L178
def region : Geom := ⟨10485760,1024,28573696,28704768,5550144,5582800,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,60)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104961798 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10485760,2048,28704768,28835840,5550144,5582800,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101893497 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L179
namespace C135
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28704768,28835840,5550144,5582800,125,126⟩ ⟨10485760,2048,28704768,28835840,5552544,5582800,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C135
namespace L180
def region : Geom := ⟨10485760,2048,28704768,28835840,5552544,5582800,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101893497 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L180
namespace C136
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14286848,14417920,2775072,2791400,63,64⟩ ⟨5242880,1024,14286848,14417920,2777464,2791400,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C136
namespace L181
def region : Geom := ⟨10485760,1024,28573696,28704768,5554928,5582800,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,60)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104961798 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10485760,2048,28704768,28835840,5554928,5582800,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101893497 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L182
namespace C137
theorem ok : FittedWindow.clipOK ⟨10485760,2048,28704768,28835840,5554928,5582800,127,128⟩ ⟨10485760,2048,28704768,28835840,5557312,5582800,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C137
namespace L183
def region : Geom := ⟨10485760,2048,28704768,28835840,5557312,5582800,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,56)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101893497 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2621440,128,7077888,7208960,1395700,1441792,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,1125899369971712),(0,1180591618518392242187),(0,60)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98404928 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L184
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1769472,1802240,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 90670146 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1769472,1802240,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 90670146 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1769472,1802240,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 90670146 94783142 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 94783142 95762294 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 95762294 95922750 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,56623104,57147392,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 95922750 100514508 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21616320,21707092,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 100514508 101313383 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21626176,21707092,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p006 State.av004 100514508 101313383 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21636096,21707092,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 100514508 101313383 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21646016,21707092,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p008 State.av004 100514508 101313383 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 95922750 99541217 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av002 95762294 96311207 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,56623104,57147392,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 96311207 100902965 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 96311207 99630581 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,56623104,57147392,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 95762294 98830595 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7077888,7208960,1355960,1373713,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av002 95762294 96159975 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14155776,14417920,2711920,2729673,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 96159975 96320431 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,56623104,57147392,10847680,10883186,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 96320431 100912189 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 90670146 94783142 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 94783142 95762294 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 95762294 95922750 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20971520,512,56623104,57147392,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 95922750 100514508 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21616320,21707092,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 100514508 101313383 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21626176,21707092,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p006 State.av004 100514508 101313383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21636096,21707092,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 100514508 101313383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21646016,21707092,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p008 State.av004 100514508 101313383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av003 95922750 99541217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28835840,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av002 95762294 96311207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,56623104,57147392,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 96311207 100902965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 96311207 99630581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,256,56623104,57147392,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 95762294 98830595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,7077888,7208960,1355960,1373713,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av002 95762294 96159975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,14155776,14417920,2711920,2729673,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av014 96159975 96320431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,56623104,57147392,10847680,10883186,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av015 96320431 100912189 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21705216,21766372,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p017 State.av016 100912189 101711064 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21715072,21766372,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p018 State.av016 100912189 101711064 = true) ∧ (PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21724928,21766372,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p019 State.av016 100912189 101711064 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,57147392,57671680,10847680,10883186,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av015 96320431 99639805 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14155776,14417920,2716848,2729673,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av014 96159975 96320431 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28573696,5433696,5459346,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av021 96320431 100912189 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56885248,57147392,10867392,10918692,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 100912189 101711064 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56885248,57147392,10872288,10918692,77,78⟩ (499637759/500000000) (999293957/1000000000) (249823489/250000000) State.p024 State.av022 100912189 102356037 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,56885248,57147392,10877216,10918692,78,79⟩ (249814211/250000000) (999275519/1000000000) (499637759/500000000) State.p025 State.av022 100912189 102356037 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,28311552,28573696,5441072,5459346,79,80⟩ (249809483/250000000) (199851369/200000000) (249814211/250000000) State.p026 State.av022 100912189 101350180 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5433696,5459346,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av021 96320431 99893321 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av001 94783142 96922240 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14155776,14417920,2721760,2734593,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 96922240 97082696 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28573696,5443520,5469186,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 97082696 101528566 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5443520,5469186,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av029 97082696 100148167 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14155776,14417920,2726664,2734593,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p032 State.av028 96922240 97082696 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21705216,21766372,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p017 State.av016 100912189 101711064 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21715072,21766372,74,75⟩ (999330121/1000000000) (999347849/1000000000) (124918481/125000000) State.p018 State.av016 100912189 101711064 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,2048,113770496,114294784,21724928,21766372,75,76⟩ (999312157/1000000000) (499665061/500000000) (999330121/1000000000) State.p019 State.av016 100912189 101711064 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,57147392,57671680,10847680,10883186,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av015 96320431 99639805 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,14155776,14417920,2716848,2729673,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p021 State.av014 96159975 96320431 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28573696,5433696,5459346,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av021 96320431 100912189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56885248,57147392,10867392,10918692,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 100912189 101711064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56885248,57147392,10872288,10918692,77,78⟩ (499637759/500000000) (999293957/1000000000) (249823489/250000000) State.p024 State.av022 100912189 102356037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,2048,56885248,57147392,10877216,10918692,78,79⟩ (249814211/250000000) (999275519/1000000000) (499637759/500000000) State.p025 State.av022 100912189 102356037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,2048,28311552,28573696,5441072,5459346,79,80⟩ (249809483/250000000) (199851369/200000000) (249814211/250000000) State.p026 State.av022 100912189 101350180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5433696,5459346,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av021 96320431 99893321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av001 94783142 96922240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,512,14155776,14417920,2721760,2734593,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 96922240 97082696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28573696,5443520,5469186,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 97082696 101528566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5443520,5469186,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av029 97082696 100148167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,14155776,14417920,2726664,2734593,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p032 State.av028 96922240 97082696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,28311552,28573696,5453328,5469186,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av032 97082696 101528566 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5453328,5469186,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av032 97082696 100148167 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14155776,14417920,2734593,2747426,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av028 96922240 97082696 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1365776,1373713,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av028 96922240 97082696 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14155776,14286848,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av036 97082696 101674454 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,28442624,28573696,5470432,5494852,91,92⟩ (998992537/1000000000) (62438393/62500000) (999014287/1000000000) State.p038 State.av037 101674454 103118302 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14417920,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av036 97082696 100402070 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1368220,1373713,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p040 State.av028 96922240 97082696 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14155776,14286848,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p041 State.av040 97082696 101674454 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,28442624,28573696,5472880,5494852,92,93⟩ (19979411/20000000) (499496269/500000000) (998992537/1000000000) State.p042 State.av041 101674454 103118302 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,28442624,28573696,5475312,5494852,93,94⟩ (124868541/125000000) (998970551/1000000000) (19979411/20000000) State.p043 State.av041 101674454 103118302 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14155776,14286848,2738872,2747426,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p044 State.av041 101674454 101746244 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,28442624,28573696,5477744,5494852,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p045 State.av044 101746244 103190092 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,14155776,14286848,2740088,2747426,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p046 State.av044 101746244 101910554 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14417920,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av040 97082696 100402070 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7077888,7208960,1373713,1396406,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av001 94783142 95370727 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28573696,5453328,5469186,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av032 97082696 101528566 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,28573696,28835840,5453328,5469186,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av032 97082696 100148167 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,14155776,14417920,2734593,2747426,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av028 96922240 97082696 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1365776,1373713,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av028 96922240 97082696 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,14155776,14286848,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av036 97082696 101674454 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,2048,28442624,28573696,5470432,5494852,91,92⟩ (998992537/1000000000) (62438393/62500000) (999014287/1000000000) State.p038 State.av037 101674454 103118302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14417920,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av036 97082696 100402070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1368220,1373713,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p040 State.av028 96922240 97082696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,14155776,14286848,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p041 State.av040 97082696 101674454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,2048,28442624,28573696,5472880,5494852,92,93⟩ (19979411/20000000) (499496269/500000000) (998992537/1000000000) State.p042 State.av041 101674454 103118302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,2048,28442624,28573696,5475312,5494852,93,94⟩ (124868541/125000000) (998970551/1000000000) (19979411/20000000) State.p043 State.av041 101674454 103118302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14155776,14286848,2738872,2747426,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p044 State.av041 101674454 101746244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,2048,28442624,28573696,5477744,5494852,94,95⟩ (998925869/1000000000) (998948329/1000000000) (124868541/125000000) State.p045 State.av044 101746244 103190092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,2048,14155776,14286848,2740088,2747426,95,96⟩ (499451587/500000000) (99892587/100000000) (998925869/1000000000) State.p046 State.av044 101746244 101910554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14417920,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av040 97082696 100402070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,7077888,7208960,1373713,1396406,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av001 94783142 95370727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1769472,1802240,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av000 90670146 96530530 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1769472,1802240,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 96530530 96922097 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28311552,28573696,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 96922097 102011974 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,28311552,28573696,5487472,5518178,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p052 State.av051 102011974 102342845 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28573696,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p053 State.av051 102011974 102342845 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,56885248,57147392,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p054 State.av053 102342845 104708319 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28573696,28835840,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p055 State.av050 96922097 100860139 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1769472,1802240,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p056 State.av050 96922097 98058635 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14155776,14417920,2751008,2767580,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p057 State.av056 98058635 98389506 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28311552,28573696,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p058 State.av057 98389506 103141720 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28573696,28835840,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p059 State.av057 98389506 101197802 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1769472,1802240,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av049 96530530 98404928 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28311552,28573696,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 98404928 103157142 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,28311552,28573696,5526160,5552072,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p062 State.av061 103157142 103296905 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,28311552,28573696,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p063 State.av061 103157142 103296905 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av000 90670146 96530530 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,1769472,1802240,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 96530530 96922097 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,256,28311552,28573696,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 96922097 102011974 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,1024,28311552,28573696,5487472,5518178,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p052 State.av051 102011974 102342845 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28573696,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p053 State.av051 102011974 102342845 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,1024,56885248,57147392,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p054 State.av053 102342845 104708319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,28573696,28835840,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p055 State.av050 96922097 100860139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,1769472,1802240,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p056 State.av050 96922097 98058635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,256,14155776,14417920,2751008,2767580,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p057 State.av056 98058635 98389506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,256,28311552,28573696,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p058 State.av057 98389506 103141720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,28573696,28835840,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p059 State.av057 98389506 101197802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,1769472,1802240,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av049 96530530 98404928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,28311552,28573696,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 98404928 103157142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,1024,28311552,28573696,5526160,5552072,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p062 State.av061 103157142 103296905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,28311552,28573696,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p063 State.av061 103157142 103296905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,28573696,28835840,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av060 98404928 101383665 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,28573696,28835840,5526160,5552072,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p065 State.av064 101383665 101544121 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,28573696,28835840,5528560,5552072,115,116⟩ (998399769/1000000000) (124803397/125000000) (39937087/40000000) State.p066 State.av065 101544121 101690009 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,57147392,57409536,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p067 State.av064 101383665 104451966 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,28573696,28835840,5535776,5552072,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p068 State.av064 101383665 101544121 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,57147392,57409536,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p069 State.av068 101544121 104612422 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7077888,7208960,1385144,1395700,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p070 State.av060 98404928 98809441 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14155776,14286848,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p071 State.av070 98809441 103415767 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14286848,14417920,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p072 State.av070 98809441 101893497 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14286848,14417920,2770288,2791400,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p073 State.av072 101893497 102053953 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,28573696,28704768,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av073 102053953 105122254 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,28704768,28835840,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p075 State.av073 102053953 102768120 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14286848,14417920,2772680,2791400,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p076 State.av072 101893497 102053953 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,28573696,28704768,5545360,5582800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p077 State.av076 102053953 105122254 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,28704768,28835840,5545360,5582800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p078 State.av076 102053953 102818057 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,28573696,28704768,5550144,5582800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p079 State.av072 101893497 104961798 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,28573696,28835840,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av060 98404928 101383665 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,1024,28573696,28835840,5526160,5552072,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p065 State.av064 101383665 101544121 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,2048,28573696,28835840,5528560,5552072,115,116⟩ (998399769/1000000000) (124803397/125000000) (39937087/40000000) State.p066 State.av065 101544121 101690009 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,1024,57147392,57409536,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p067 State.av064 101383665 104451966 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,1024,28573696,28835840,5535776,5552072,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p068 State.av064 101383665 101544121 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,1024,57147392,57409536,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p069 State.av068 101544121 104612422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,256,7077888,7208960,1385144,1395700,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p070 State.av060 98404928 98809441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,256,14155776,14286848,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p071 State.av070 98809441 103415767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,14286848,14417920,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p072 State.av070 98809441 101893497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14286848,14417920,2770288,2791400,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p073 State.av072 101893497 102053953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,1024,28573696,28704768,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av073 102053953 105122254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,1024,28704768,28835840,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p075 State.av073 102053953 102768120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14286848,14417920,2772680,2791400,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p076 State.av072 101893497 102053953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,1024,28573696,28704768,5545360,5582800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p077 State.av076 102053953 105122254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,1024,28704768,28835840,5545360,5582800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p078 State.av076 102053953 102818057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,1024,28573696,28704768,5550144,5582800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p079 State.av072 101893497 104961798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,28573696,28704768,5554928,5582800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p080 State.av072 101893497 104961798 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,1024,28573696,28704768,5554928,5582800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p080 State.av072 101893497 104961798 = true := G006.all
end F080
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113246208,113770496,21616320,21707092,64,65⟩ State.av004 100514508 := FitPiece.plain (L000.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21616320,21707092,64,65⟩ State.av005 101313383 := FitPiece.plain (L001.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21616320,21707092,64,65⟩ State.av004 100514508 := FitPiece.fee F005.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10808160,10853546,64,65⟩ State.av004 100514508 := FitPiece.cutX 2 (by decide) 113770496 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113246208,113770496,21626176,21707092,65,66⟩ State.av004 100514508 := FitPiece.plain (L002.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21626176,21707092,65,66⟩ State.av006 101313383 := FitPiece.plain (L003.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21626176,21707092,65,66⟩ State.av004 100514508 := FitPiece.fee F006.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10813088,10853546,65,66⟩ State.av004 100514508 := FitPiece.cutX 2 (by decide) 113770496 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10808160,10853546,65,66⟩ State.av004 100514508 := FitPiece.clip (337909/655360) ⟨20971520,2048,56623104,57147392,10813088,10853546,65,66⟩ C001.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,10808160,10853546,32,33⟩ State.av004 100514508 := FitPiece.cutT 2 (by decide) 65 n0017 n0021
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113246208,113770496,21636096,21707092,66,67⟩ State.av004 100514508 := FitPiece.plain (L004.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21636096,21707092,66,67⟩ State.av007 101313383 := FitPiece.plain (L005.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21636096,21707092,66,67⟩ State.av004 100514508 := FitPiece.fee F007.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10818048,10853546,66,67⟩ State.av004 100514508 := FitPiece.cutX 2 (by decide) 113770496 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113246208,113770496,21646016,21707092,67,68⟩ State.av004 100514508 := FitPiece.plain (L006.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21646016,21707092,67,68⟩ State.av008 101313383 := FitPiece.plain (L007.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21646016,21707092,67,68⟩ State.av004 100514508 := FitPiece.fee F008.valid n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10823008,10853546,67,68⟩ State.av004 100514508 := FitPiece.cutX 2 (by decide) 113770496 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10818048,10853546,67,68⟩ State.av004 100514508 := FitPiece.clip (338219/655360) ⟨20971520,2048,56623104,57147392,10823008,10853546,67,68⟩ C003.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,10818048,10853546,33,34⟩ State.av004 100514508 := FitPiece.cutT 2 (by decide) 67 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,10808160,10853546,33,34⟩ State.av004 100514508 := FitPiece.clip (338064/655360) ⟨20971520,1024,56623104,57147392,10818048,10853546,33,34⟩ C002.ok n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,10808160,10853546,16,17⟩ State.av004 100514508 := FitPiece.cutT 2 (by decide) 33 n0016 n0026
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,10808160,10853546,16,17⟩ State.av003 95922750 := FitPiece.fee F004.valid n0015
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10808160,10853546,64,65⟩ State.av009 99541217 := FitPiece.plain (L008.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10813088,10853546,65,66⟩ State.av009 99541217 := FitPiece.plain (L009.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10808160,10853546,65,66⟩ State.av009 99541217 := FitPiece.clip (337909/655360) ⟨20971520,2048,57147392,57671680,10813088,10853546,65,66⟩ C004.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,10808160,10853546,32,33⟩ State.av009 99541217 := FitPiece.cutT 2 (by decide) 65 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10818048,10853546,66,67⟩ State.av009 99541217 := FitPiece.plain (L010.paid State.av009)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10823008,10853546,67,68⟩ State.av009 99541217 := FitPiece.plain (L011.paid State.av009)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10818048,10853546,67,68⟩ State.av009 99541217 := FitPiece.clip (338219/655360) ⟨20971520,2048,57147392,57671680,10823008,10853546,67,68⟩ C006.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,10818048,10853546,33,34⟩ State.av009 99541217 := FitPiece.cutT 2 (by decide) 67 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,10808160,10853546,33,34⟩ State.av009 99541217 := FitPiece.clip (338064/655360) ⟨20971520,1024,57147392,57671680,10818048,10853546,33,34⟩ C005.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,10808160,10853546,16,17⟩ State.av009 99541217 := FitPiece.cutT 2 (by decide) 33 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,10808160,10853546,16,17⟩ State.av003 95922750 := FitPiece.fee F009.valid n0038
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5404080,5426773,16,17⟩ State.av003 95922750 := FitPiece.cutX 2 (by decide) 57147392 n0014 n0037
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5404080,5426773,16,17⟩ State.av002 95762294 := FitPiece.fee F003.valid n0013
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10827936,10853546,136,137⟩ State.av011 100902965 := FitPiece.plain (L012.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10830400,10853546,137,138⟩ State.av011 100902965 := FitPiece.plain (L013.paid State.av011)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10827936,10853546,137,138⟩ State.av011 100902965 := FitPiece.clip (338450/655360) ⟨20971520,4096,56623104,57147392,10830400,10853546,137,138⟩ C008.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10827936,10853546,68,69⟩ State.av011 100902965 := FitPiece.cutT 2 (by decide) 137 n0055 n0056
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10832864,10853546,138,139⟩ State.av011 100902965 := FitPiece.plain (L014.paid State.av011)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10835360,10853546,139,140⟩ State.av011 100902965 := FitPiece.plain (L015.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10832864,10853546,139,140⟩ State.av011 100902965 := FitPiece.clip (338605/655360) ⟨20971520,4096,56623104,57147392,10835360,10853546,139,140⟩ C010.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10832864,10853546,69,70⟩ State.av011 100902965 := FitPiece.cutT 2 (by decide) 139 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10827936,10853546,69,70⟩ State.av011 100902965 := FitPiece.clip (338527/655360) ⟨20971520,2048,56623104,57147392,10832864,10853546,69,70⟩ C009.ok n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,10827936,10853546,34,35⟩ State.av011 100902965 := FitPiece.cutT 2 (by decide) 69 n0054 n0058
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10837824,10853546,140,141⟩ State.av011 100902965 := FitPiece.plain (L016.paid State.av011)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10840288,10853546,141,142⟩ State.av011 100902965 := FitPiece.plain (L017.paid State.av011)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10837824,10853546,141,142⟩ State.av011 100902965 := FitPiece.clip (338759/655360) ⟨20971520,4096,56623104,57147392,10840288,10853546,141,142⟩ C012.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10837824,10853546,70,71⟩ State.av011 100902965 := FitPiece.cutT 2 (by decide) 141 n0066 n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10842752,10853546,142,143⟩ State.av011 100902965 := FitPiece.plain (L018.paid State.av011)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10845216,10853546,143,144⟩ State.av011 100902965 := FitPiece.plain (L019.paid State.av011)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10842752,10853546,143,144⟩ State.av011 100902965 := FitPiece.clip (338913/655360) ⟨20971520,4096,56623104,57147392,10845216,10853546,143,144⟩ C014.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10842752,10853546,71,72⟩ State.av011 100902965 := FitPiece.cutT 2 (by decide) 143 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10837824,10853546,71,72⟩ State.av011 100902965 := FitPiece.clip (338836/655360) ⟨20971520,2048,56623104,57147392,10842752,10853546,71,72⟩ C013.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,10837824,10853546,35,36⟩ State.av011 100902965 := FitPiece.cutT 2 (by decide) 71 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,10827936,10853546,35,36⟩ State.av011 100902965 := FitPiece.clip (338682/655360) ⟨20971520,1024,56623104,57147392,10837824,10853546,35,36⟩ C011.ok n0064
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,10827936,10853546,17,18⟩ State.av011 100902965 := FitPiece.cutT 2 (by decide) 35 n0053 n0063
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,10827936,10853546,17,18⟩ State.av010 96311207 := FitPiece.fee F011.valid n0052
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10827936,10853546,68,69⟩ State.av012 99630581 := FitPiece.plain (L020.paid State.av012)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10832864,10853546,69,70⟩ State.av012 99630581 := FitPiece.plain (L021.paid State.av012)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10827936,10853546,69,70⟩ State.av012 99630581 := FitPiece.clip (338527/655360) ⟨20971520,2048,57147392,57671680,10832864,10853546,69,70⟩ C015.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,10827936,10853546,34,35⟩ State.av012 99630581 := FitPiece.cutT 2 (by decide) 69 n0077 n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10837824,10853546,70,71⟩ State.av012 99630581 := FitPiece.plain (L022.paid State.av012)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10842752,10853546,71,72⟩ State.av012 99630581 := FitPiece.plain (L023.paid State.av012)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10837824,10853546,71,72⟩ State.av012 99630581 := FitPiece.clip (338836/655360) ⟨20971520,2048,57147392,57671680,10842752,10853546,71,72⟩ C017.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,10837824,10853546,35,36⟩ State.av012 99630581 := FitPiece.cutT 2 (by decide) 71 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,10827936,10853546,35,36⟩ State.av012 99630581 := FitPiece.clip (338682/655360) ⟨20971520,1024,57147392,57671680,10837824,10853546,35,36⟩ C016.ok n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,10827936,10853546,17,18⟩ State.av012 99630581 := FitPiece.cutT 2 (by decide) 35 n0076 n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,10827936,10853546,17,18⟩ State.av010 96311207 := FitPiece.fee F012.valid n0075
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5413968,5426773,17,18⟩ State.av010 96311207 := FitPiece.cutX 2 (by decide) 57147392 n0051 n0074
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5413968,5426773,17,18⟩ State.av002 95762294 := FitPiece.fee F010.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5404080,5426773,17,18⟩ State.av002 95762294 := FitPiece.clip (338373/655360) ⟨10485760,512,28311552,28835840,5413968,5426773,17,18⟩ C007.ok n0049
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5404080,5426773,8,9⟩ State.av002 95762294 := FitPiece.cutT 2 (by decide) 17 n0012 n0048
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,56623104,57147392,10853546,10898932,8,9⟩ State.av013 98830595 := FitPiece.plain (L024.paid State.av013)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,56623104,57147392,10853546,10898932,8,9⟩ State.av002 95762294 := FitPiece.fee F013.valid n0087
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,256,57147392,57671680,10853546,10898932,8,9⟩ State.av002 95762294 := FitPiece.plain (L025.paid State.av002)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28835840,5426773,5449466,8,9⟩ State.av002 95762294 := FitPiece.cutX 2 (by decide) 57147392 n0086 n0088
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2702040,2724733,8,9⟩ State.av002 95762294 := FitPiece.cutY 2 (by decide) 5426773 n0011 n0085
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2724733,2747426,8,9⟩ State.av002 95762294 := FitPiece.plain (L026.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1351020,1373713,8,9⟩ State.av002 95762294 := FitPiece.cutY 2 (by decide) 2724733 n0010 n0089
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10847680,10883186,144,145⟩ State.av016 100912189 := FitPiece.plain (L027.paid State.av016)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10850144,10883186,145,146⟩ State.av016 100912189 := FitPiece.plain (L028.paid State.av016)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,4096,56623104,57147392,10847680,10883186,145,146⟩ State.av016 100912189 := FitPiece.clip (339067/655360) ⟨20971520,4096,56623104,57147392,10850144,10883186,145,146⟩ C019.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10847680,10883186,72,73⟩ State.av016 100912189 := FitPiece.cutT 2 (by decide) 145 n0101 n0102
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113246208,113770496,21705216,21766372,73,74⟩ State.av016 100912189 := FitPiece.plain (L029.paid State.av016)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21705216,21766372,73,74⟩ State.av017 101711064 := FitPiece.plain (L030.paid State.av017)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21705216,21766372,73,74⟩ State.av016 100912189 := FitPiece.fee F017.valid n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10852608,10883186,73,74⟩ State.av016 100912189 := FitPiece.cutX 2 (by decide) 113770496 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10847680,10883186,73,74⟩ State.av016 100912189 := FitPiece.clip (339144/655360) ⟨20971520,2048,56623104,57147392,10852608,10883186,73,74⟩ C020.ok n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,10847680,10883186,36,37⟩ State.av016 100912189 := FitPiece.cutT 2 (by decide) 73 n0100 n0104
theorem n0112 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113246208,113770496,21715072,21766372,74,75⟩ State.av016 100912189 := FitPiece.plain (L031.paid State.av016)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21715072,21766372,74,75⟩ State.av018 101711064 := FitPiece.plain (L032.paid State.av018)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21715072,21766372,74,75⟩ State.av016 100912189 := FitPiece.fee F018.valid n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10857536,10883186,74,75⟩ State.av016 100912189 := FitPiece.cutX 2 (by decide) 113770496 n0112 n0113
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113246208,113770496,21724928,21766372,75,76⟩ State.av016 100912189 := FitPiece.plain (L033.paid State.av016)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21724928,21766372,75,76⟩ State.av019 101711064 := FitPiece.plain (L034.paid State.av019)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,2048,113770496,114294784,21724928,21766372,75,76⟩ State.av016 100912189 := FitPiece.fee F019.valid n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10862464,10883186,75,76⟩ State.av016 100912189 := FitPiece.cutX 2 (by decide) 113770496 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,57147392,10857536,10883186,75,76⟩ State.av016 100912189 := FitPiece.clip (339452/655360) ⟨20971520,2048,56623104,57147392,10862464,10883186,75,76⟩ C022.ok n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,10857536,10883186,37,38⟩ State.av016 100912189 := FitPiece.cutT 2 (by decide) 75 n0111 n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,57147392,10847680,10883186,37,38⟩ State.av016 100912189 := FitPiece.clip (339298/655360) ⟨20971520,1024,56623104,57147392,10857536,10883186,37,38⟩ C021.ok n0110
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,10847680,10883186,18,19⟩ State.av016 100912189 := FitPiece.cutT 2 (by decide) 37 n0099 n0109
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,512,56623104,57147392,10847680,10883186,18,19⟩ State.av015 96320431 := FitPiece.fee F016.valid n0098
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10847680,10883186,72,73⟩ State.av020 99639805 := FitPiece.plain (L035.paid State.av020)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10852608,10883186,73,74⟩ State.av020 99639805 := FitPiece.plain (L036.paid State.av020)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10847680,10883186,73,74⟩ State.av020 99639805 := FitPiece.clip (339144/655360) ⟨20971520,2048,57147392,57671680,10852608,10883186,73,74⟩ C023.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,10847680,10883186,36,37⟩ State.av020 99639805 := FitPiece.cutT 2 (by decide) 73 n0123 n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10857536,10883186,74,75⟩ State.av020 99639805 := FitPiece.plain (L037.paid State.av020)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10862464,10883186,75,76⟩ State.av020 99639805 := FitPiece.plain (L038.paid State.av020)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57147392,57671680,10857536,10883186,75,76⟩ State.av020 99639805 := FitPiece.clip (339452/655360) ⟨20971520,2048,57147392,57671680,10862464,10883186,75,76⟩ C025.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,10857536,10883186,37,38⟩ State.av020 99639805 := FitPiece.cutT 2 (by decide) 75 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57671680,10847680,10883186,37,38⟩ State.av020 99639805 := FitPiece.clip (339298/655360) ⟨20971520,1024,57147392,57671680,10857536,10883186,37,38⟩ C024.ok n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,10847680,10883186,18,19⟩ State.av020 99639805 := FitPiece.cutT 2 (by decide) 37 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,57147392,57671680,10847680,10883186,18,19⟩ State.av015 96320431 := FitPiece.fee F020.valid n0121
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5423840,5441593,18,19⟩ State.av015 96320431 := FitPiece.cutX 2 (by decide) 57147392 n0097 n0120
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28835840,5441593,5459346,18,19⟩ State.av015 96320431 := FitPiece.plain (L039.paid State.av015)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2711920,2729673,18,19⟩ State.av015 96320431 := FitPiece.cutY 2 (by decide) 5441593 n0096 n0131
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2711920,2729673,18,19⟩ State.av014 96159975 := FitPiece.fee F015.valid n0095
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,56885248,10867392,10918692,76,77⟩ State.av022 100912189 := FitPiece.plain (L040.paid State.av022)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56885248,57147392,10867392,10918692,76,77⟩ State.av023 101711064 := FitPiece.plain (L041.paid State.av023)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56885248,57147392,10867392,10918692,76,77⟩ State.av022 100912189 := FitPiece.fee F023.valid n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5433696,5459346,76,77⟩ State.av022 100912189 := FitPiece.cutX 2 (by decide) 56885248 n0139 n0140
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,56885248,10872288,10918692,77,78⟩ State.av022 100912189 := FitPiece.plain (L042.paid State.av022)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56885248,57147392,10872288,10918692,77,78⟩ State.av024 102356037 := FitPiece.plain (L043.paid State.av024)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56885248,57147392,10872288,10918692,77,78⟩ State.av022 100912189 := FitPiece.fee F024.valid n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5436144,5459346,77,78⟩ State.av022 100912189 := FitPiece.cutX 2 (by decide) 56885248 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5433696,5459346,77,78⟩ State.av022 100912189 := FitPiece.clip (339759/655360) ⟨10485760,2048,28311552,28573696,5436144,5459346,77,78⟩ C027.ok n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5433696,5459346,38,39⟩ State.av022 100912189 := FitPiece.cutT 2 (by decide) 77 n0138 n0142
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,56885248,10877216,10918692,78,79⟩ State.av022 100912189 := FitPiece.plain (L044.paid State.av022)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56885248,57147392,10877216,10918692,78,79⟩ State.av025 102356037 := FitPiece.plain (L045.paid State.av025)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56885248,57147392,10877216,10918692,78,79⟩ State.av022 100912189 := FitPiece.fee F025.valid n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5438608,5459346,78,79⟩ State.av022 100912189 := FitPiece.cutX 2 (by decide) 56885248 n0150 n0151
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5441072,5459346,158,159⟩ State.av026 101350180 := FitPiece.plain (L046.paid State.av026)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5442288,5459346,159,160⟩ State.av026 101350180 := FitPiece.plain (L047.paid State.av026)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5441072,5459346,159,160⟩ State.av026 101350180 := FitPiece.clip (340143/655360) ⟨10485760,4096,28311552,28573696,5442288,5459346,159,160⟩ C030.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5441072,5459346,79,80⟩ State.av026 101350180 := FitPiece.cutT 2 (by decide) 159 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5441072,5459346,79,80⟩ State.av022 100912189 := FitPiece.fee F026.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5438608,5459346,79,80⟩ State.av022 100912189 := FitPiece.clip (340067/655360) ⟨10485760,2048,28311552,28573696,5441072,5459346,79,80⟩ C029.ok n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5438608,5459346,39,40⟩ State.av022 100912189 := FitPiece.cutT 2 (by decide) 79 n0149 n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5433696,5459346,39,40⟩ State.av022 100912189 := FitPiece.clip (339913/655360) ⟨10485760,1024,28311552,28573696,5438608,5459346,39,40⟩ C028.ok n0148
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5433696,5459346,19,20⟩ State.av022 100912189 := FitPiece.cutT 2 (by decide) 39 n0137 n0147
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5433696,5459346,19,20⟩ State.av021 96320431 := FitPiece.fee F022.valid n0136
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5433696,5459346,76,77⟩ State.av027 99893321 := FitPiece.plain (L048.paid State.av027)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5436144,5459346,77,78⟩ State.av027 99893321 := FitPiece.plain (L049.paid State.av027)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5433696,5459346,77,78⟩ State.av027 99893321 := FitPiece.clip (339759/655360) ⟨10485760,2048,28573696,28835840,5436144,5459346,77,78⟩ C031.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5433696,5459346,38,39⟩ State.av027 99893321 := FitPiece.cutT 2 (by decide) 77 n0162 n0163
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5438608,5459346,78,79⟩ State.av027 99893321 := FitPiece.plain (L050.paid State.av027)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5441072,5459346,79,80⟩ State.av027 99893321 := FitPiece.plain (L051.paid State.av027)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5438608,5459346,79,80⟩ State.av027 99893321 := FitPiece.clip (340067/655360) ⟨10485760,2048,28573696,28835840,5441072,5459346,79,80⟩ C033.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5438608,5459346,39,40⟩ State.av027 99893321 := FitPiece.cutT 2 (by decide) 79 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5433696,5459346,39,40⟩ State.av027 99893321 := FitPiece.clip (339913/655360) ⟨10485760,1024,28573696,28835840,5438608,5459346,39,40⟩ C032.ok n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5433696,5459346,19,20⟩ State.av027 99893321 := FitPiece.cutT 2 (by decide) 39 n0161 n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5433696,5459346,19,20⟩ State.av021 96320431 := FitPiece.fee F027.valid n0160
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2716848,2729673,19,20⟩ State.av021 96320431 := FitPiece.cutX 2 (by decide) 28573696 n0135 n0159
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2716848,2729673,19,20⟩ State.av014 96159975 := FitPiece.fee F021.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2711920,2729673,19,20⟩ State.av014 96159975 := FitPiece.clip (339606/655360) ⟨5242880,512,14155776,14417920,2716848,2729673,19,20⟩ C026.ok n0133
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2711920,2729673,9,10⟩ State.av014 96159975 := FitPiece.cutT 2 (by decide) 19 n0094 n0132
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2729673,2747426,9,10⟩ State.av014 96159975 := FitPiece.plain (L052.paid State.av014)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1355960,1373713,9,10⟩ State.av014 96159975 := FitPiece.cutY 2 (by decide) 2729673 n0093 n0170
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1355960,1373713,9,10⟩ State.av002 95762294 := FitPiece.fee F014.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1351020,1373713,9,10⟩ State.av002 95762294 := FitPiece.clip (338990/655360) ⟨2621440,256,7077888,7208960,1355960,1373713,9,10⟩ C018.ok n0091
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1351020,1373713,4,5⟩ State.av002 95762294 := FitPiece.cutT 2 (by decide) 9 n0009 n0090
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1351020,1373713,4,5⟩ State.av001 94783142 := FitPiece.fee F002.valid n0008
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5443520,5469186,160,161⟩ State.av030 101528566 := FitPiece.plain (L053.paid State.av030)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5444752,5469186,161,162⟩ State.av030 101528566 := FitPiece.plain (L054.paid State.av030)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5443520,5469186,161,162⟩ State.av030 101528566 := FitPiece.clip (340297/655360) ⟨10485760,4096,28311552,28573696,5444752,5469186,161,162⟩ C035.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5443520,5469186,80,81⟩ State.av030 101528566 := FitPiece.cutT 2 (by decide) 161 n0182 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5445968,5469186,162,163⟩ State.av030 101528566 := FitPiece.plain (L055.paid State.av030)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5447200,5469186,163,164⟩ State.av030 101528566 := FitPiece.plain (L056.paid State.av030)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5445968,5469186,163,164⟩ State.av030 101528566 := FitPiece.clip (340450/655360) ⟨10485760,4096,28311552,28573696,5447200,5469186,163,164⟩ C037.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5445968,5469186,81,82⟩ State.av030 101528566 := FitPiece.cutT 2 (by decide) 163 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5443520,5469186,81,82⟩ State.av030 101528566 := FitPiece.clip (340373/655360) ⟨10485760,2048,28311552,28573696,5445968,5469186,81,82⟩ C036.ok n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5443520,5469186,40,41⟩ State.av030 101528566 := FitPiece.cutT 2 (by decide) 81 n0181 n0185
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5448432,5469186,164,165⟩ State.av030 101528566 := FitPiece.plain (L057.paid State.av030)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5449648,5469186,165,166⟩ State.av030 101528566 := FitPiece.plain (L058.paid State.av030)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5448432,5469186,165,166⟩ State.av030 101528566 := FitPiece.clip (340603/655360) ⟨10485760,4096,28311552,28573696,5449648,5469186,165,166⟩ C039.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5448432,5469186,82,83⟩ State.av030 101528566 := FitPiece.cutT 2 (by decide) 165 n0193 n0194
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5450880,5469186,166,167⟩ State.av030 101528566 := FitPiece.plain (L059.paid State.av030)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5452096,5469186,167,168⟩ State.av030 101528566 := FitPiece.plain (L060.paid State.av030)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5450880,5469186,167,168⟩ State.av030 101528566 := FitPiece.clip (340756/655360) ⟨10485760,4096,28311552,28573696,5452096,5469186,167,168⟩ C041.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5450880,5469186,83,84⟩ State.av030 101528566 := FitPiece.cutT 2 (by decide) 167 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5448432,5469186,83,84⟩ State.av030 101528566 := FitPiece.clip (340680/655360) ⟨10485760,2048,28311552,28573696,5450880,5469186,83,84⟩ C040.ok n0197
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5448432,5469186,41,42⟩ State.av030 101528566 := FitPiece.cutT 2 (by decide) 83 n0192 n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5443520,5469186,41,42⟩ State.av030 101528566 := FitPiece.clip (340527/655360) ⟨10485760,1024,28311552,28573696,5448432,5469186,41,42⟩ C038.ok n0191
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5443520,5469186,20,21⟩ State.av030 101528566 := FitPiece.cutT 2 (by decide) 41 n0180 n0190
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5443520,5469186,20,21⟩ State.av029 97082696 := FitPiece.fee F030.valid n0179
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5443520,5469186,80,81⟩ State.av031 100148167 := FitPiece.plain (L061.paid State.av031)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5445968,5469186,81,82⟩ State.av031 100148167 := FitPiece.plain (L062.paid State.av031)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5443520,5469186,81,82⟩ State.av031 100148167 := FitPiece.clip (340373/655360) ⟨10485760,2048,28573696,28835840,5445968,5469186,81,82⟩ C042.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5443520,5469186,40,41⟩ State.av031 100148167 := FitPiece.cutT 2 (by decide) 81 n0204 n0205
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5448432,5469186,82,83⟩ State.av031 100148167 := FitPiece.plain (L063.paid State.av031)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5450880,5469186,83,84⟩ State.av031 100148167 := FitPiece.plain (L064.paid State.av031)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5448432,5469186,83,84⟩ State.av031 100148167 := FitPiece.clip (340680/655360) ⟨10485760,2048,28573696,28835840,5450880,5469186,83,84⟩ C044.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5448432,5469186,41,42⟩ State.av031 100148167 := FitPiece.cutT 2 (by decide) 83 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5443520,5469186,41,42⟩ State.av031 100148167 := FitPiece.clip (340527/655360) ⟨10485760,1024,28573696,28835840,5448432,5469186,41,42⟩ C043.ok n0208
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5443520,5469186,20,21⟩ State.av031 100148167 := FitPiece.cutT 2 (by decide) 41 n0203 n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5443520,5469186,20,21⟩ State.av029 97082696 := FitPiece.fee F031.valid n0202
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2721760,2734593,20,21⟩ State.av029 97082696 := FitPiece.cutX 2 (by decide) 28573696 n0178 n0201
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2721760,2734593,20,21⟩ State.av028 96922240 := FitPiece.fee F029.valid n0177
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5453328,5469186,168,169⟩ State.av033 101528566 := FitPiece.plain (L065.paid State.av033)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5454544,5469186,169,170⟩ State.av033 101528566 := FitPiece.plain (L066.paid State.av033)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5453328,5469186,169,170⟩ State.av033 101528566 := FitPiece.clip (340909/655360) ⟨10485760,4096,28311552,28573696,5454544,5469186,169,170⟩ C046.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5453328,5469186,84,85⟩ State.av033 101528566 := FitPiece.cutT 2 (by decide) 169 n0219 n0220
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5455776,5469186,170,171⟩ State.av033 101528566 := FitPiece.plain (L067.paid State.av033)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5456992,5469186,171,172⟩ State.av033 101528566 := FitPiece.plain (L068.paid State.av033)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5455776,5469186,171,172⟩ State.av033 101528566 := FitPiece.clip (341062/655360) ⟨10485760,4096,28311552,28573696,5456992,5469186,171,172⟩ C048.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5455776,5469186,85,86⟩ State.av033 101528566 := FitPiece.cutT 2 (by decide) 171 n0224 n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5453328,5469186,85,86⟩ State.av033 101528566 := FitPiece.clip (340986/655360) ⟨10485760,2048,28311552,28573696,5455776,5469186,85,86⟩ C047.ok n0223
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5453328,5469186,42,43⟩ State.av033 101528566 := FitPiece.cutT 2 (by decide) 85 n0218 n0222
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5458224,5469186,172,173⟩ State.av033 101528566 := FitPiece.plain (L069.paid State.av033)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5459440,5469186,173,174⟩ State.av033 101528566 := FitPiece.plain (L070.paid State.av033)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5458224,5469186,173,174⟩ State.av033 101528566 := FitPiece.clip (341215/655360) ⟨10485760,4096,28311552,28573696,5459440,5469186,173,174⟩ C050.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5458224,5469186,86,87⟩ State.av033 101528566 := FitPiece.cutT 2 (by decide) 173 n0230 n0231
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5460672,5469186,174,175⟩ State.av033 101528566 := FitPiece.plain (L071.paid State.av033)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5461888,5469186,175,176⟩ State.av033 101528566 := FitPiece.plain (L072.paid State.av033)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5460672,5469186,175,176⟩ State.av033 101528566 := FitPiece.clip (341368/655360) ⟨10485760,4096,28311552,28573696,5461888,5469186,175,176⟩ C052.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5460672,5469186,87,88⟩ State.av033 101528566 := FitPiece.cutT 2 (by decide) 175 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5458224,5469186,87,88⟩ State.av033 101528566 := FitPiece.clip (341292/655360) ⟨10485760,2048,28311552,28573696,5460672,5469186,87,88⟩ C051.ok n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5458224,5469186,43,44⟩ State.av033 101528566 := FitPiece.cutT 2 (by decide) 87 n0229 n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5453328,5469186,43,44⟩ State.av033 101528566 := FitPiece.clip (341139/655360) ⟨10485760,1024,28311552,28573696,5458224,5469186,43,44⟩ C049.ok n0228
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5453328,5469186,21,22⟩ State.av033 101528566 := FitPiece.cutT 2 (by decide) 43 n0217 n0227
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5453328,5469186,21,22⟩ State.av032 97082696 := FitPiece.fee F033.valid n0216
theorem n0241 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5453328,5469186,84,85⟩ State.av034 100148167 := FitPiece.plain (L073.paid State.av034)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5455776,5469186,85,86⟩ State.av034 100148167 := FitPiece.plain (L074.paid State.av034)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5453328,5469186,85,86⟩ State.av034 100148167 := FitPiece.clip (340986/655360) ⟨10485760,2048,28573696,28835840,5455776,5469186,85,86⟩ C053.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5453328,5469186,42,43⟩ State.av034 100148167 := FitPiece.cutT 2 (by decide) 85 n0241 n0242
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5458224,5469186,86,87⟩ State.av034 100148167 := FitPiece.plain (L075.paid State.av034)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5460672,5469186,87,88⟩ State.av034 100148167 := FitPiece.plain (L076.paid State.av034)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5458224,5469186,87,88⟩ State.av034 100148167 := FitPiece.clip (341292/655360) ⟨10485760,2048,28573696,28835840,5460672,5469186,87,88⟩ C055.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5458224,5469186,43,44⟩ State.av034 100148167 := FitPiece.cutT 2 (by decide) 87 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5453328,5469186,43,44⟩ State.av034 100148167 := FitPiece.clip (341139/655360) ⟨10485760,1024,28573696,28835840,5458224,5469186,43,44⟩ C054.ok n0245
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5453328,5469186,21,22⟩ State.av034 100148167 := FitPiece.cutT 2 (by decide) 43 n0240 n0244
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5453328,5469186,21,22⟩ State.av032 97082696 := FitPiece.fee F034.valid n0239
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2726664,2734593,21,22⟩ State.av032 97082696 := FitPiece.cutX 2 (by decide) 28573696 n0215 n0238
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2726664,2734593,21,22⟩ State.av028 96922240 := FitPiece.fee F032.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2721760,2734593,21,22⟩ State.av028 96922240 := FitPiece.clip (340833/655360) ⟨5242880,512,14155776,14417920,2726664,2734593,21,22⟩ C045.ok n0213
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2721760,2734593,10,11⟩ State.av028 96922240 := FitPiece.cutT 2 (by decide) 21 n0176 n0212
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2734593,2747426,20,21⟩ State.av035 97082696 := FitPiece.plain (L077.paid State.av035)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14417920,2734593,2747426,21,22⟩ State.av035 97082696 := FitPiece.plain (L078.paid State.av035)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2734593,2747426,10,11⟩ State.av035 97082696 := FitPiece.cutT 2 (by decide) 21 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2734593,2747426,10,11⟩ State.av028 96922240 := FitPiece.fee F035.valid n0250
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1360880,1373713,10,11⟩ State.av028 96922240 := FitPiece.cutY 2 (by decide) 2734593 n0175 n0249
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2731552,2747426,176,177⟩ State.av037 101674454 := FitPiece.plain (L079.paid State.av037)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2732168,2747426,177,178⟩ State.av037 101674454 := FitPiece.plain (L080.paid State.av037)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2731552,2747426,177,178⟩ State.av037 101674454 := FitPiece.clip (341521/655360) ⟨5242880,4096,14155776,14286848,2732168,2747426,177,178⟩ C057.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2731552,2747426,88,89⟩ State.av037 101674454 := FitPiece.cutT 2 (by decide) 177 n0261 n0262
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2732776,2747426,178,179⟩ State.av037 101674454 := FitPiece.plain (L081.paid State.av037)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2733384,2747426,179,180⟩ State.av037 101674454 := FitPiece.plain (L082.paid State.av037)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2732776,2747426,179,180⟩ State.av037 101674454 := FitPiece.clip (341673/655360) ⟨5242880,4096,14155776,14286848,2733384,2747426,179,180⟩ C059.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2732776,2747426,89,90⟩ State.av037 101674454 := FitPiece.cutT 2 (by decide) 179 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2731552,2747426,89,90⟩ State.av037 101674454 := FitPiece.clip (341597/655360) ⟨5242880,2048,14155776,14286848,2732776,2747426,89,90⟩ C058.ok n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2731552,2747426,44,45⟩ State.av037 101674454 := FitPiece.cutT 2 (by decide) 89 n0260 n0264
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2734000,2747426,180,181⟩ State.av037 101674454 := FitPiece.plain (L083.paid State.av037)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2734608,2747426,181,182⟩ State.av037 101674454 := FitPiece.plain (L084.paid State.av037)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2734000,2747426,181,182⟩ State.av037 101674454 := FitPiece.clip (341826/655360) ⟨5242880,4096,14155776,14286848,2734608,2747426,181,182⟩ C061.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2734000,2747426,90,91⟩ State.av037 101674454 := FitPiece.cutT 2 (by decide) 181 n0272 n0273
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28442624,5470432,5494852,91,92⟩ State.av037 101674454 := FitPiece.plain (L085.paid State.av037)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28442624,28573696,5470432,5494852,91,92⟩ State.av038 103118302 := FitPiece.plain (L086.paid State.av038)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28442624,28573696,5470432,5494852,91,92⟩ State.av037 101674454 := FitPiece.fee F038.valid n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2735216,2747426,91,92⟩ State.av037 101674454 := FitPiece.cutX 2 (by decide) 28442624 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2734000,2747426,91,92⟩ State.av037 101674454 := FitPiece.clip (341902/655360) ⟨5242880,2048,14155776,14286848,2735216,2747426,91,92⟩ C062.ok n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2734000,2747426,45,46⟩ State.av037 101674454 := FitPiece.cutT 2 (by decide) 91 n0271 n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2731552,2747426,45,46⟩ State.av037 101674454 := FitPiece.clip (341750/655360) ⟨5242880,1024,14155776,14286848,2734000,2747426,45,46⟩ C060.ok n0270
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2731552,2747426,22,23⟩ State.av037 101674454 := FitPiece.cutT 2 (by decide) 45 n0259 n0269
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2731552,2747426,22,23⟩ State.av036 97082696 := FitPiece.fee F037.valid n0258
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2731552,2747426,88,89⟩ State.av039 100402070 := FitPiece.plain (L087.paid State.av039)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2732776,2747426,89,90⟩ State.av039 100402070 := FitPiece.plain (L088.paid State.av039)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2731552,2747426,89,90⟩ State.av039 100402070 := FitPiece.clip (341597/655360) ⟨5242880,2048,14286848,14417920,2732776,2747426,89,90⟩ C063.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2731552,2747426,44,45⟩ State.av039 100402070 := FitPiece.cutT 2 (by decide) 89 n0283 n0284
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2734000,2747426,90,91⟩ State.av039 100402070 := FitPiece.plain (L089.paid State.av039)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2735216,2747426,91,92⟩ State.av039 100402070 := FitPiece.plain (L090.paid State.av039)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2734000,2747426,91,92⟩ State.av039 100402070 := FitPiece.clip (341902/655360) ⟨5242880,2048,14286848,14417920,2735216,2747426,91,92⟩ C065.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2734000,2747426,45,46⟩ State.av039 100402070 := FitPiece.cutT 2 (by decide) 91 n0288 n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2731552,2747426,45,46⟩ State.av039 100402070 := FitPiece.clip (341750/655360) ⟨5242880,1024,14286848,14417920,2734000,2747426,45,46⟩ C064.ok n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2731552,2747426,22,23⟩ State.av039 100402070 := FitPiece.cutT 2 (by decide) 45 n0282 n0286
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2731552,2747426,22,23⟩ State.av036 97082696 := FitPiece.fee F039.valid n0281
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1365776,1373713,22,23⟩ State.av036 97082696 := FitPiece.cutX 2 (by decide) 14286848 n0257 n0280
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1365776,1373713,22,23⟩ State.av028 96922240 := FitPiece.fee F036.valid n0256
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28442624,5472880,5494852,92,93⟩ State.av041 101674454 := FitPiece.plain (L091.paid State.av041)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28442624,28573696,5472880,5494852,92,93⟩ State.av042 103118302 := FitPiece.plain (L092.paid State.av042)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28442624,28573696,5472880,5494852,92,93⟩ State.av041 101674454 := FitPiece.fee F042.valid n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2736440,2747426,92,93⟩ State.av041 101674454 := FitPiece.cutX 2 (by decide) 28442624 n0298 n0299
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28442624,5475312,5494852,93,94⟩ State.av041 101674454 := FitPiece.plain (L093.paid State.av041)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28442624,28573696,5475312,5494852,93,94⟩ State.av043 103118302 := FitPiece.plain (L094.paid State.av043)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28442624,28573696,5475312,5494852,93,94⟩ State.av041 101674454 := FitPiece.fee F043.valid n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2737656,2747426,93,94⟩ State.av041 101674454 := FitPiece.cutX 2 (by decide) 28442624 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2736440,2747426,93,94⟩ State.av041 101674454 := FitPiece.clip (342207/655360) ⟨5242880,2048,14155776,14286848,2737656,2747426,93,94⟩ C067.ok n0302
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2736440,2747426,46,47⟩ State.av041 101674454 := FitPiece.cutT 2 (by decide) 93 n0297 n0301
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28442624,5477744,5494852,94,95⟩ State.av044 101746244 := FitPiece.plain (L095.paid State.av044)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28442624,28573696,5477744,5494852,94,95⟩ State.av045 103190092 := FitPiece.plain (L096.paid State.av045)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28442624,28573696,5477744,5494852,94,95⟩ State.av044 101746244 := FitPiece.fee F045.valid n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2738872,2747426,94,95⟩ State.av044 101746244 := FitPiece.cutX 2 (by decide) 28442624 n0310 n0311
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2740088,2747426,190,191⟩ State.av046 101910554 := FitPiece.plain (L097.paid State.av046)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2740696,2747426,191,192⟩ State.av046 101910554 := FitPiece.plain (L098.paid State.av046)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,4096,14155776,14286848,2740088,2747426,191,192⟩ State.av046 101910554 := FitPiece.clip (342587/655360) ⟨5242880,4096,14155776,14286848,2740696,2747426,191,192⟩ C070.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2740088,2747426,95,96⟩ State.av046 101910554 := FitPiece.cutT 2 (by decide) 191 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2740088,2747426,95,96⟩ State.av044 101746244 := FitPiece.fee F046.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2738872,2747426,95,96⟩ State.av044 101746244 := FitPiece.clip (342511/655360) ⟨5242880,2048,14155776,14286848,2740088,2747426,95,96⟩ C069.ok n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2738872,2747426,47,48⟩ State.av044 101746244 := FitPiece.cutT 2 (by decide) 95 n0309 n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2738872,2747426,47,48⟩ State.av041 101674454 := FitPiece.fee F044.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2736440,2747426,47,48⟩ State.av041 101674454 := FitPiece.clip (342359/655360) ⟨5242880,1024,14155776,14286848,2738872,2747426,47,48⟩ C068.ok n0307
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2736440,2747426,23,24⟩ State.av041 101674454 := FitPiece.cutT 2 (by decide) 47 n0296 n0306
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2736440,2747426,23,24⟩ State.av040 97082696 := FitPiece.fee F041.valid n0295
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2736440,2747426,92,93⟩ State.av047 100402070 := FitPiece.plain (L099.paid State.av047)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2737656,2747426,93,94⟩ State.av047 100402070 := FitPiece.plain (L100.paid State.av047)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2736440,2747426,93,94⟩ State.av047 100402070 := FitPiece.clip (342207/655360) ⟨5242880,2048,14286848,14417920,2737656,2747426,93,94⟩ C071.ok n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2736440,2747426,46,47⟩ State.av047 100402070 := FitPiece.cutT 2 (by decide) 93 n0322 n0323
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2738872,2747426,94,95⟩ State.av047 100402070 := FitPiece.plain (L101.paid State.av047)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2740088,2747426,95,96⟩ State.av047 100402070 := FitPiece.plain (L102.paid State.av047)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2738872,2747426,95,96⟩ State.av047 100402070 := FitPiece.clip (342511/655360) ⟨5242880,2048,14286848,14417920,2740088,2747426,95,96⟩ C073.ok n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2738872,2747426,47,48⟩ State.av047 100402070 := FitPiece.cutT 2 (by decide) 95 n0327 n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2736440,2747426,47,48⟩ State.av047 100402070 := FitPiece.clip (342359/655360) ⟨5242880,1024,14286848,14417920,2738872,2747426,47,48⟩ C072.ok n0326
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2736440,2747426,23,24⟩ State.av047 100402070 := FitPiece.cutT 2 (by decide) 47 n0321 n0325
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2736440,2747426,23,24⟩ State.av040 97082696 := FitPiece.fee F047.valid n0320
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1368220,1373713,23,24⟩ State.av040 97082696 := FitPiece.cutX 2 (by decide) 14286848 n0294 n0319
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1368220,1373713,23,24⟩ State.av028 96922240 := FitPiece.fee F040.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1365776,1373713,23,24⟩ State.av028 96922240 := FitPiece.clip (342055/655360) ⟨2621440,512,7077888,7208960,1368220,1373713,23,24⟩ C066.ok n0292
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1365776,1373713,11,12⟩ State.av028 96922240 := FitPiece.cutT 2 (by decide) 23 n0255 n0291
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1360880,1373713,11,12⟩ State.av028 96922240 := FitPiece.clip (341444/655360) ⟨2621440,256,7077888,7208960,1365776,1373713,11,12⟩ C056.ok n0254
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1360880,1373713,5,6⟩ State.av028 96922240 := FitPiece.cutT 2 (by decide) 11 n0174 n0253
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1360880,1373713,5,6⟩ State.av001 94783142 := FitPiece.fee F028.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1351020,1373713,5,6⟩ State.av001 94783142 := FitPiece.clip (340220/655360) ⟨2621440,128,7077888,7208960,1360880,1373713,5,6⟩ C034.ok n0172
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7208960,1351020,1373713,2,3⟩ State.av001 94783142 := FitPiece.cutT 2 (by decide) 5 n0007 n0171
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1373713,1396406,4,5⟩ State.av048 95370727 := FitPiece.plain (L103.paid State.av048)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1373713,1396406,5,6⟩ State.av048 95370727 := FitPiece.plain (L104.paid State.av048)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7208960,1373713,1396406,2,3⟩ State.av048 95370727 := FitPiece.cutT 2 (by decide) 5 n0332 n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,64,7077888,7208960,1373713,1396406,2,3⟩ State.av001 94783142 := FitPiece.fee F048.valid n0331
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3604480,675510,698203,2,3⟩ State.av001 94783142 := FitPiece.cutY 2 (by decide) 1373713 n0006 n0330
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,64,3538944,3604480,698203,720896,2,3⟩ State.av001 94783142 := FitPiece.plain (L105.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,337755,360448,2,3⟩ State.av001 94783142 := FitPiece.cutY 2 (by decide) 698203 n0005 n0334
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,337755,360448,2,3⟩ State.av000 90670146 := FitPiece.fee F001.valid n0004
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5482608,5518178,192,193⟩ State.av051 102011974 := FitPiece.plain (L106.paid State.av051)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5483824,5518178,193,194⟩ State.av051 102011974 := FitPiece.plain (L107.paid State.av051)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5482608,5518178,193,194⟩ State.av051 102011974 := FitPiece.clip (342739/655360) ⟨10485760,4096,28311552,28573696,5483824,5518178,193,194⟩ C075.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5482608,5518178,96,97⟩ State.av051 102011974 := FitPiece.cutT 2 (by decide) 193 n0347 n0348
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5485040,5518178,194,195⟩ State.av051 102011974 := FitPiece.plain (L108.paid State.av051)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5486256,5518178,195,196⟩ State.av051 102011974 := FitPiece.plain (L109.paid State.av051)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5485040,5518178,195,196⟩ State.av051 102011974 := FitPiece.clip (342891/655360) ⟨10485760,4096,28311552,28573696,5486256,5518178,195,196⟩ C077.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5485040,5518178,97,98⟩ State.av051 102011974 := FitPiece.cutT 2 (by decide) 195 n0352 n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5482608,5518178,97,98⟩ State.av051 102011974 := FitPiece.clip (342815/655360) ⟨10485760,2048,28311552,28573696,5485040,5518178,97,98⟩ C076.ok n0351
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5482608,5518178,48,49⟩ State.av051 102011974 := FitPiece.cutT 2 (by decide) 97 n0346 n0350
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5487472,5518178,196,197⟩ State.av052 102342845 := FitPiece.plain (L110.paid State.av052)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5488688,5518178,197,198⟩ State.av052 102342845 := FitPiece.plain (L111.paid State.av052)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5487472,5518178,197,198⟩ State.av052 102342845 := FitPiece.clip (343043/655360) ⟨10485760,4096,28311552,28573696,5488688,5518178,197,198⟩ C079.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5487472,5518178,98,99⟩ State.av052 102342845 := FitPiece.cutT 2 (by decide) 197 n0359 n0360
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5489904,5518178,198,199⟩ State.av052 102342845 := FitPiece.plain (L112.paid State.av052)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5491120,5518178,199,200⟩ State.av052 102342845 := FitPiece.plain (L113.paid State.av052)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5489904,5518178,199,200⟩ State.av052 102342845 := FitPiece.clip (343195/655360) ⟨10485760,4096,28311552,28573696,5491120,5518178,199,200⟩ C081.ok n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5489904,5518178,99,100⟩ State.av052 102342845 := FitPiece.cutT 2 (by decide) 199 n0364 n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5487472,5518178,99,100⟩ State.av052 102342845 := FitPiece.clip (343119/655360) ⟨10485760,2048,28311552,28573696,5489904,5518178,99,100⟩ C080.ok n0363
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5487472,5518178,49,50⟩ State.av052 102342845 := FitPiece.cutT 2 (by decide) 99 n0358 n0362
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5487472,5518178,49,50⟩ State.av051 102011974 := FitPiece.fee F052.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5482608,5518178,49,50⟩ State.av051 102011974 := FitPiece.clip (342967/655360) ⟨10485760,1024,28311552,28573696,5487472,5518178,49,50⟩ C078.ok n0356
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5482608,5518178,24,25⟩ State.av051 102011974 := FitPiece.cutT 2 (by decide) 49 n0345 n0355
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5492336,5518178,200,201⟩ State.av053 102342845 := FitPiece.plain (L114.paid State.av053)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5493536,5518178,201,202⟩ State.av053 102342845 := FitPiece.plain (L115.paid State.av053)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5492336,5518178,201,202⟩ State.av053 102342845 := FitPiece.clip (343346/655360) ⟨10485760,4096,28311552,28573696,5493536,5518178,201,202⟩ C083.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5492336,5518178,100,101⟩ State.av053 102342845 := FitPiece.cutT 2 (by decide) 201 n0372 n0373
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5494752,5518178,202,203⟩ State.av053 102342845 := FitPiece.plain (L116.paid State.av053)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5495968,5518178,203,204⟩ State.av053 102342845 := FitPiece.plain (L117.paid State.av053)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,4096,28311552,28573696,5494752,5518178,203,204⟩ State.av053 102342845 := FitPiece.clip (343498/655360) ⟨10485760,4096,28311552,28573696,5495968,5518178,203,204⟩ C085.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5494752,5518178,101,102⟩ State.av053 102342845 := FitPiece.cutT 2 (by decide) 203 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5492336,5518178,101,102⟩ State.av053 102342845 := FitPiece.clip (343422/655360) ⟨10485760,2048,28311552,28573696,5494752,5518178,101,102⟩ C084.ok n0376
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5492336,5518178,50,51⟩ State.av053 102342845 := FitPiece.cutT 2 (by decide) 101 n0371 n0375
theorem n0383 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,56885248,10994368,11036356,102,103⟩ State.av053 102342845 := FitPiece.plain (L118.paid State.av053)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,56885248,10999200,11036356,103,104⟩ State.av053 102342845 := FitPiece.plain (L119.paid State.av053)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,2048,56623104,56885248,10994368,11036356,103,104⟩ State.av053 102342845 := FitPiece.clip (343725/655360) ⟨20971520,2048,56623104,56885248,10999200,11036356,103,104⟩ C087.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56623104,56885248,10994368,11036356,51,52⟩ State.av053 102342845 := FitPiece.cutT 2 (by decide) 103 n0383 n0384
theorem n0387 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56885248,57147392,10994368,11036356,51,52⟩ State.av054 104708319 := FitPiece.plain (L120.paid State.av054)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨20971520,1024,56885248,57147392,10994368,11036356,51,52⟩ State.av053 102342845 := FitPiece.fee F054.valid n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5497184,5518178,51,52⟩ State.av053 102342845 := FitPiece.cutX 2 (by decide) 56885248 n0382 n0386
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5492336,5518178,51,52⟩ State.av053 102342845 := FitPiece.clip (343574/655360) ⟨10485760,1024,28311552,28573696,5497184,5518178,51,52⟩ C086.ok n0381
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5492336,5518178,25,26⟩ State.av053 102342845 := FitPiece.cutT 2 (by decide) 51 n0370 n0380
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5492336,5518178,25,26⟩ State.av051 102011974 := FitPiece.fee F053.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5482608,5518178,25,26⟩ State.av051 102011974 := FitPiece.clip (343271/655360) ⟨10485760,512,28311552,28573696,5492336,5518178,25,26⟩ C082.ok n0368
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5482608,5518178,12,13⟩ State.av051 102011974 := FitPiece.cutT 2 (by decide) 25 n0344 n0367
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5482608,5518178,12,13⟩ State.av050 96922097 := FitPiece.fee F051.valid n0343
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5482608,5518178,96,97⟩ State.av055 100860139 := FitPiece.plain (L121.paid State.av055)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5485040,5518178,97,98⟩ State.av055 100860139 := FitPiece.plain (L122.paid State.av055)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5482608,5518178,97,98⟩ State.av055 100860139 := FitPiece.clip (342815/655360) ⟨10485760,2048,28573696,28835840,5485040,5518178,97,98⟩ C088.ok n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5482608,5518178,48,49⟩ State.av055 100860139 := FitPiece.cutT 2 (by decide) 97 n0392 n0393
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5487472,5518178,98,99⟩ State.av055 100860139 := FitPiece.plain (L123.paid State.av055)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5489904,5518178,99,100⟩ State.av055 100860139 := FitPiece.plain (L124.paid State.av055)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5487472,5518178,99,100⟩ State.av055 100860139 := FitPiece.clip (343119/655360) ⟨10485760,2048,28573696,28835840,5489904,5518178,99,100⟩ C090.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5487472,5518178,49,50⟩ State.av055 100860139 := FitPiece.cutT 2 (by decide) 99 n0397 n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5482608,5518178,49,50⟩ State.av055 100860139 := FitPiece.clip (342967/655360) ⟨10485760,1024,28573696,28835840,5487472,5518178,49,50⟩ C089.ok n0396
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5482608,5518178,24,25⟩ State.av055 100860139 := FitPiece.cutT 2 (by decide) 49 n0391 n0395
theorem n0403 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5492336,5518178,100,101⟩ State.av055 100860139 := FitPiece.plain (L125.paid State.av055)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5494752,5518178,101,102⟩ State.av055 100860139 := FitPiece.plain (L126.paid State.av055)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5492336,5518178,101,102⟩ State.av055 100860139 := FitPiece.clip (343422/655360) ⟨10485760,2048,28573696,28835840,5494752,5518178,101,102⟩ C092.ok n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5492336,5518178,50,51⟩ State.av055 100860139 := FitPiece.cutT 2 (by decide) 101 n0403 n0404
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5497184,5518178,102,103⟩ State.av055 100860139 := FitPiece.plain (L127.paid State.av055)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5499600,5518178,103,104⟩ State.av055 100860139 := FitPiece.plain (L128.paid State.av055)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5497184,5518178,103,104⟩ State.av055 100860139 := FitPiece.clip (343725/655360) ⟨10485760,2048,28573696,28835840,5499600,5518178,103,104⟩ C094.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5497184,5518178,51,52⟩ State.av055 100860139 := FitPiece.cutT 2 (by decide) 103 n0408 n0409
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5492336,5518178,51,52⟩ State.av055 100860139 := FitPiece.clip (343574/655360) ⟨10485760,1024,28573696,28835840,5497184,5518178,51,52⟩ C093.ok n0407
theorem n0401 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5492336,5518178,25,26⟩ State.av055 100860139 := FitPiece.cutT 2 (by decide) 51 n0402 n0406
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5482608,5518178,25,26⟩ State.av055 100860139 := FitPiece.clip (343271/655360) ⟨10485760,512,28573696,28835840,5492336,5518178,25,26⟩ C091.ok n0401
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5482608,5518178,12,13⟩ State.av055 100860139 := FitPiece.cutT 2 (by decide) 25 n0390 n0400
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5482608,5518178,12,13⟩ State.av050 96922097 := FitPiece.fee F055.valid n0389
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2741304,2759089,12,13⟩ State.av050 96922097 := FitPiece.cutX 2 (by decide) 28573696 n0342 n0388
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2759089,2883584,12,13⟩ State.av050 96922097 := FitPiece.plain (L129.paid State.av050)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,342663,360448,12,13⟩ State.av050 96922097 := FitPiece.cutY 8 (by decide) 2759089 n0341 n0411
theorem n0421 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5502016,5535160,104,105⟩ State.av058 103141720 := FitPiece.plain (L130.paid State.av058)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5504448,5535160,105,106⟩ State.av058 103141720 := FitPiece.plain (L131.paid State.av058)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5502016,5535160,105,106⟩ State.av058 103141720 := FitPiece.clip (344028/655360) ⟨10485760,2048,28311552,28573696,5504448,5535160,105,106⟩ C096.ok n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5502016,5535160,52,53⟩ State.av058 103141720 := FitPiece.cutT 2 (by decide) 105 n0421 n0422
theorem n0426 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5506864,5535160,106,107⟩ State.av058 103141720 := FitPiece.plain (L132.paid State.av058)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5509280,5535160,107,108⟩ State.av058 103141720 := FitPiece.plain (L133.paid State.av058)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5506864,5535160,107,108⟩ State.av058 103141720 := FitPiece.clip (344330/655360) ⟨10485760,2048,28311552,28573696,5509280,5535160,107,108⟩ C098.ok n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5506864,5535160,53,54⟩ State.av058 103141720 := FitPiece.cutT 2 (by decide) 107 n0426 n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5502016,5535160,53,54⟩ State.av058 103141720 := FitPiece.clip (344179/655360) ⟨10485760,1024,28311552,28573696,5506864,5535160,53,54⟩ C097.ok n0425
theorem n0419 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5502016,5535160,26,27⟩ State.av058 103141720 := FitPiece.cutT 2 (by decide) 53 n0420 n0424
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5511696,5535160,108,109⟩ State.av058 103141720 := FitPiece.plain (L134.paid State.av058)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5514112,5535160,109,110⟩ State.av058 103141720 := FitPiece.plain (L135.paid State.av058)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5511696,5535160,109,110⟩ State.av058 103141720 := FitPiece.clip (344632/655360) ⟨10485760,2048,28311552,28573696,5514112,5535160,109,110⟩ C100.ok n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5511696,5535160,54,55⟩ State.av058 103141720 := FitPiece.cutT 2 (by decide) 109 n0432 n0433
theorem n0437 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5516528,5535160,110,111⟩ State.av058 103141720 := FitPiece.plain (L136.paid State.av058)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5518928,5535160,111,112⟩ State.av058 103141720 := FitPiece.plain (L137.paid State.av058)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5516528,5535160,111,112⟩ State.av058 103141720 := FitPiece.clip (344933/655360) ⟨10485760,2048,28311552,28573696,5518928,5535160,111,112⟩ C102.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5516528,5535160,55,56⟩ State.av058 103141720 := FitPiece.cutT 2 (by decide) 111 n0437 n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5511696,5535160,55,56⟩ State.av058 103141720 := FitPiece.clip (344783/655360) ⟨10485760,1024,28311552,28573696,5516528,5535160,55,56⟩ C101.ok n0436
theorem n0430 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5511696,5535160,27,28⟩ State.av058 103141720 := FitPiece.cutT 2 (by decide) 55 n0431 n0435
theorem n0429 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5502016,5535160,27,28⟩ State.av058 103141720 := FitPiece.clip (344481/655360) ⟨10485760,512,28311552,28573696,5511696,5535160,27,28⟩ C099.ok n0430
theorem n0418 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5502016,5535160,13,14⟩ State.av058 103141720 := FitPiece.cutT 2 (by decide) 27 n0419 n0429
theorem n0417 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5502016,5535160,13,14⟩ State.av057 98389506 := FitPiece.fee F058.valid n0418
theorem n0444 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5502016,5535160,104,105⟩ State.av059 101197802 := FitPiece.plain (L138.paid State.av059)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5504448,5535160,105,106⟩ State.av059 101197802 := FitPiece.plain (L139.paid State.av059)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5502016,5535160,105,106⟩ State.av059 101197802 := FitPiece.clip (344028/655360) ⟨10485760,2048,28573696,28835840,5504448,5535160,105,106⟩ C103.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5502016,5535160,52,53⟩ State.av059 101197802 := FitPiece.cutT 2 (by decide) 105 n0444 n0445
theorem n0449 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5506864,5535160,106,107⟩ State.av059 101197802 := FitPiece.plain (L140.paid State.av059)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5509280,5535160,107,108⟩ State.av059 101197802 := FitPiece.plain (L141.paid State.av059)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5506864,5535160,107,108⟩ State.av059 101197802 := FitPiece.clip (344330/655360) ⟨10485760,2048,28573696,28835840,5509280,5535160,107,108⟩ C105.ok n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5506864,5535160,53,54⟩ State.av059 101197802 := FitPiece.cutT 2 (by decide) 107 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5502016,5535160,53,54⟩ State.av059 101197802 := FitPiece.clip (344179/655360) ⟨10485760,1024,28573696,28835840,5506864,5535160,53,54⟩ C104.ok n0448
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5502016,5535160,26,27⟩ State.av059 101197802 := FitPiece.cutT 2 (by decide) 53 n0443 n0447
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5511696,5535160,108,109⟩ State.av059 101197802 := FitPiece.plain (L142.paid State.av059)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5514112,5535160,109,110⟩ State.av059 101197802 := FitPiece.plain (L143.paid State.av059)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5511696,5535160,109,110⟩ State.av059 101197802 := FitPiece.clip (344632/655360) ⟨10485760,2048,28573696,28835840,5514112,5535160,109,110⟩ C107.ok n0457
theorem n0454 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5511696,5535160,54,55⟩ State.av059 101197802 := FitPiece.cutT 2 (by decide) 109 n0455 n0456
theorem n0460 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5516528,5535160,110,111⟩ State.av059 101197802 := FitPiece.plain (L144.paid State.av059)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5518928,5535160,111,112⟩ State.av059 101197802 := FitPiece.plain (L145.paid State.av059)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5516528,5535160,111,112⟩ State.av059 101197802 := FitPiece.clip (344933/655360) ⟨10485760,2048,28573696,28835840,5518928,5535160,111,112⟩ C109.ok n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5516528,5535160,55,56⟩ State.av059 101197802 := FitPiece.cutT 2 (by decide) 111 n0460 n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5511696,5535160,55,56⟩ State.av059 101197802 := FitPiece.clip (344783/655360) ⟨10485760,1024,28573696,28835840,5516528,5535160,55,56⟩ C108.ok n0459
theorem n0453 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5511696,5535160,27,28⟩ State.av059 101197802 := FitPiece.cutT 2 (by decide) 55 n0454 n0458
theorem n0452 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5502016,5535160,27,28⟩ State.av059 101197802 := FitPiece.clip (344481/655360) ⟨10485760,512,28573696,28835840,5511696,5535160,27,28⟩ C106.ok n0453
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5502016,5535160,13,14⟩ State.av059 101197802 := FitPiece.cutT 2 (by decide) 27 n0442 n0452
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5502016,5535160,13,14⟩ State.av057 98389506 := FitPiece.fee F059.valid n0441
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2751008,2767580,13,14⟩ State.av057 98389506 := FitPiece.cutX 2 (by decide) 28573696 n0417 n0440
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2751008,2767580,13,14⟩ State.av056 98058635 := FitPiece.fee F057.valid n0416
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2767580,2883584,13,14⟩ State.av056 98058635 := FitPiece.plain (L146.paid State.av056)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,343876,360448,13,14⟩ State.av056 98058635 := FitPiece.cutY 8 (by decide) 2767580 n0415 n0463
theorem n0413 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,343876,360448,13,14⟩ State.av050 96922097 := FitPiece.fee F056.valid n0414
theorem n0412 : FitPiece.Good Runs9.All.table ⟨655360,256,1769472,1802240,342663,360448,13,14⟩ State.av050 96922097 := FitPiece.clip (343876/655360) ⟨655360,256,1769472,1802240,343876,360448,13,14⟩ C095.ok n0413
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,342663,360448,6,7⟩ State.av050 96922097 := FitPiece.cutT 2 (by decide) 13 n0340 n0412
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,342663,360448,6,7⟩ State.av049 96530530 := FitPiece.fee F050.valid n0339
theorem n0474 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5521344,5552072,112,113⟩ State.av061 103157142 := FitPiece.plain (L147.paid State.av061)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5523744,5552072,113,114⟩ State.av061 103157142 := FitPiece.plain (L148.paid State.av061)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5521344,5552072,113,114⟩ State.av061 103157142 := FitPiece.clip (345234/655360) ⟨10485760,2048,28311552,28573696,5523744,5552072,113,114⟩ C111.ok n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5521344,5552072,56,57⟩ State.av061 103157142 := FitPiece.cutT 2 (by decide) 113 n0474 n0475
theorem n0480 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5526160,5552072,114,115⟩ State.av062 103296905 := FitPiece.plain (L149.paid State.av062)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5528560,5552072,115,116⟩ State.av062 103296905 := FitPiece.plain (L150.paid State.av062)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5526160,5552072,115,116⟩ State.av062 103296905 := FitPiece.clip (345535/655360) ⟨10485760,2048,28311552,28573696,5528560,5552072,115,116⟩ C113.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5526160,5552072,57,58⟩ State.av062 103296905 := FitPiece.cutT 2 (by decide) 115 n0480 n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5526160,5552072,57,58⟩ State.av061 103157142 := FitPiece.fee F062.valid n0479
theorem n0477 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5521344,5552072,57,58⟩ State.av061 103157142 := FitPiece.clip (345385/655360) ⟨10485760,1024,28311552,28573696,5526160,5552072,57,58⟩ C112.ok n0478
theorem n0472 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5521344,5552072,28,29⟩ State.av061 103157142 := FitPiece.cutT 2 (by decide) 57 n0473 n0477
theorem n0487 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5530960,5552072,116,117⟩ State.av063 103296905 := FitPiece.plain (L151.paid State.av063)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5533376,5552072,117,118⟩ State.av063 103296905 := FitPiece.plain (L152.paid State.av063)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5530960,5552072,117,118⟩ State.av063 103296905 := FitPiece.clip (345836/655360) ⟨10485760,2048,28311552,28573696,5533376,5552072,117,118⟩ C115.ok n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5530960,5552072,58,59⟩ State.av063 103296905 := FitPiece.cutT 2 (by decide) 117 n0487 n0488
theorem n0492 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5535776,5552072,118,119⟩ State.av063 103296905 := FitPiece.plain (L153.paid State.av063)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5538176,5552072,119,120⟩ State.av063 103296905 := FitPiece.plain (L154.paid State.av063)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28311552,28573696,5535776,5552072,119,120⟩ State.av063 103296905 := FitPiece.clip (346136/655360) ⟨10485760,2048,28311552,28573696,5538176,5552072,119,120⟩ C117.ok n0494
theorem n0491 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5535776,5552072,59,60⟩ State.av063 103296905 := FitPiece.cutT 2 (by decide) 119 n0492 n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28311552,28573696,5530960,5552072,59,60⟩ State.av063 103296905 := FitPiece.clip (345986/655360) ⟨10485760,1024,28311552,28573696,5535776,5552072,59,60⟩ C116.ok n0491
theorem n0485 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5530960,5552072,29,30⟩ State.av063 103296905 := FitPiece.cutT 2 (by decide) 59 n0486 n0490
theorem n0484 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5530960,5552072,29,30⟩ State.av061 103157142 := FitPiece.fee F063.valid n0485
theorem n0483 : FitPiece.Good Runs9.All.table ⟨10485760,512,28311552,28573696,5521344,5552072,29,30⟩ State.av061 103157142 := FitPiece.clip (345685/655360) ⟨10485760,512,28311552,28573696,5530960,5552072,29,30⟩ C114.ok n0484
theorem n0471 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5521344,5552072,14,15⟩ State.av061 103157142 := FitPiece.cutT 2 (by decide) 29 n0472 n0483
theorem n0470 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5521344,5552072,14,15⟩ State.av060 98404928 := FitPiece.fee F061.valid n0471
theorem n0499 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5521344,5552072,112,113⟩ State.av064 101383665 := FitPiece.plain (L155.paid State.av064)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5523744,5552072,113,114⟩ State.av064 101383665 := FitPiece.plain (L156.paid State.av064)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5521344,5552072,113,114⟩ State.av064 101383665 := FitPiece.clip (345234/655360) ⟨10485760,2048,28573696,28835840,5523744,5552072,113,114⟩ C118.ok n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5521344,5552072,56,57⟩ State.av064 101383665 := FitPiece.cutT 2 (by decide) 113 n0499 n0500
theorem n0505 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5526160,5552072,114,115⟩ State.av065 101544121 := FitPiece.plain (L157.paid State.av065)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5528560,5552072,115,116⟩ State.av066 101690009 := FitPiece.plain (L158.paid State.av066)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5528560,5552072,115,116⟩ State.av065 101544121 := FitPiece.fee F066.valid n0508
theorem n0506 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28573696,28835840,5526160,5552072,115,116⟩ State.av065 101544121 := FitPiece.clip (345535/655360) ⟨10485760,2048,28573696,28835840,5528560,5552072,115,116⟩ C120.ok n0507
theorem n0504 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5526160,5552072,57,58⟩ State.av065 101544121 := FitPiece.cutT 2 (by decide) 115 n0505 n0506
theorem n0503 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5526160,5552072,57,58⟩ State.av064 101383665 := FitPiece.fee F065.valid n0504
theorem n0502 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5521344,5552072,57,58⟩ State.av064 101383665 := FitPiece.clip (345385/655360) ⟨10485760,1024,28573696,28835840,5526160,5552072,57,58⟩ C119.ok n0503
theorem n0497 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5521344,5552072,28,29⟩ State.av064 101383665 := FitPiece.cutT 2 (by decide) 57 n0498 n0502
theorem n0513 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57409536,11061920,11104144,58,59⟩ State.av067 104451966 := FitPiece.plain (L159.paid State.av067)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57409536,11061920,11104144,58,59⟩ State.av064 101383665 := FitPiece.fee F067.valid n0513
theorem n0515 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57409536,57671680,11061920,11104144,116,117⟩ State.av064 101383665 := FitPiece.plain (L160.paid State.av064)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57409536,57671680,11066752,11104144,117,118⟩ State.av064 101383665 := FitPiece.plain (L161.paid State.av064)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57409536,57671680,11061920,11104144,117,118⟩ State.av064 101383665 := FitPiece.clip (345836/655360) ⟨20971520,2048,57409536,57671680,11066752,11104144,117,118⟩ C122.ok n0517
theorem n0514 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57409536,57671680,11061920,11104144,58,59⟩ State.av064 101383665 := FitPiece.cutT 2 (by decide) 117 n0515 n0516
theorem n0511 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5530960,5552072,58,59⟩ State.av064 101383665 := FitPiece.cutX 2 (by decide) 57409536 n0512 n0514
theorem n0522 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57409536,11071552,11104144,59,60⟩ State.av069 104612422 := FitPiece.plain (L162.paid State.av069)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57147392,57409536,11071552,11104144,59,60⟩ State.av068 101544121 := FitPiece.fee F069.valid n0522
theorem n0524 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57409536,57671680,11071552,11104144,118,119⟩ State.av068 101544121 := FitPiece.plain (L163.paid State.av068)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57409536,57671680,11076352,11104144,119,120⟩ State.av068 101544121 := FitPiece.plain (L164.paid State.av068)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨20971520,2048,57409536,57671680,11071552,11104144,119,120⟩ State.av068 101544121 := FitPiece.clip (346136/655360) ⟨20971520,2048,57409536,57671680,11076352,11104144,119,120⟩ C124.ok n0526
theorem n0523 : FitPiece.Good Runs9.All.table ⟨20971520,1024,57409536,57671680,11071552,11104144,59,60⟩ State.av068 101544121 := FitPiece.cutT 2 (by decide) 119 n0524 n0525
theorem n0520 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5535776,5552072,59,60⟩ State.av068 101544121 := FitPiece.cutX 2 (by decide) 57409536 n0521 n0523
theorem n0519 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5535776,5552072,59,60⟩ State.av064 101383665 := FitPiece.fee F068.valid n0520
theorem n0518 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28835840,5530960,5552072,59,60⟩ State.av064 101383665 := FitPiece.clip (345986/655360) ⟨10485760,1024,28573696,28835840,5535776,5552072,59,60⟩ C123.ok n0519
theorem n0510 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5530960,5552072,29,30⟩ State.av064 101383665 := FitPiece.cutT 2 (by decide) 59 n0511 n0518
theorem n0509 : FitPiece.Good Runs9.All.table ⟨10485760,512,28573696,28835840,5521344,5552072,29,30⟩ State.av064 101383665 := FitPiece.clip (345685/655360) ⟨10485760,512,28573696,28835840,5530960,5552072,29,30⟩ C121.ok n0510
theorem n0496 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5521344,5552072,14,15⟩ State.av064 101383665 := FitPiece.cutT 2 (by decide) 29 n0497 n0509
theorem n0495 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5521344,5552072,14,15⟩ State.av060 98404928 := FitPiece.fee F064.valid n0496
theorem n0469 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2760672,2776036,14,15⟩ State.av060 98404928 := FitPiece.cutX 2 (by decide) 28573696 n0470 n0495
theorem n0527 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2776036,2791400,14,15⟩ State.av060 98404928 := FitPiece.plain (L165.paid State.av060)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1380336,1395700,14,15⟩ State.av060 98404928 := FitPiece.cutY 2 (by decide) 2776036 n0469 n0527
theorem n0535 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2770288,2791400,120,121⟩ State.av071 103415767 := FitPiece.plain (L166.paid State.av071)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2771480,2791400,121,122⟩ State.av071 103415767 := FitPiece.plain (L167.paid State.av071)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2770288,2791400,121,122⟩ State.av071 103415767 := FitPiece.clip (346435/655360) ⟨5242880,2048,14155776,14286848,2771480,2791400,121,122⟩ C126.ok n0537
theorem n0534 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2770288,2791400,60,61⟩ State.av071 103415767 := FitPiece.cutT 2 (by decide) 121 n0535 n0536
theorem n0540 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2772680,2791400,122,123⟩ State.av071 103415767 := FitPiece.plain (L168.paid State.av071)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2773880,2791400,123,124⟩ State.av071 103415767 := FitPiece.plain (L169.paid State.av071)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2772680,2791400,123,124⟩ State.av071 103415767 := FitPiece.clip (346735/655360) ⟨5242880,2048,14155776,14286848,2773880,2791400,123,124⟩ C128.ok n0542
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2772680,2791400,61,62⟩ State.av071 103415767 := FitPiece.cutT 2 (by decide) 123 n0540 n0541
theorem n0538 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2770288,2791400,61,62⟩ State.av071 103415767 := FitPiece.clip (346585/655360) ⟨5242880,1024,14155776,14286848,2772680,2791400,61,62⟩ C127.ok n0539
theorem n0533 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2770288,2791400,30,31⟩ State.av071 103415767 := FitPiece.cutT 2 (by decide) 61 n0534 n0538
theorem n0546 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2775072,2791400,124,125⟩ State.av071 103415767 := FitPiece.plain (L170.paid State.av071)
theorem n0548 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2776272,2791400,125,126⟩ State.av071 103415767 := FitPiece.plain (L171.paid State.av071)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2775072,2791400,125,126⟩ State.av071 103415767 := FitPiece.clip (347034/655360) ⟨5242880,2048,14155776,14286848,2776272,2791400,125,126⟩ C130.ok n0548
theorem n0545 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2775072,2791400,62,63⟩ State.av071 103415767 := FitPiece.cutT 2 (by decide) 125 n0546 n0547
theorem n0551 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2777464,2791400,126,127⟩ State.av071 103415767 := FitPiece.plain (L172.paid State.av071)
theorem n0553 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2778656,2791400,127,128⟩ State.av071 103415767 := FitPiece.plain (L173.paid State.av071)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14155776,14286848,2777464,2791400,127,128⟩ State.av071 103415767 := FitPiece.clip (347332/655360) ⟨5242880,2048,14155776,14286848,2778656,2791400,127,128⟩ C132.ok n0553
theorem n0550 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2777464,2791400,63,64⟩ State.av071 103415767 := FitPiece.cutT 2 (by decide) 127 n0551 n0552
theorem n0549 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2775072,2791400,63,64⟩ State.av071 103415767 := FitPiece.clip (347183/655360) ⟨5242880,1024,14155776,14286848,2777464,2791400,63,64⟩ C131.ok n0550
theorem n0544 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2775072,2791400,31,32⟩ State.av071 103415767 := FitPiece.cutT 2 (by decide) 63 n0545 n0549
theorem n0543 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2770288,2791400,31,32⟩ State.av071 103415767 := FitPiece.clip (346884/655360) ⟨5242880,512,14155776,14286848,2775072,2791400,31,32⟩ C129.ok n0544
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,2770288,2791400,15,16⟩ State.av071 103415767 := FitPiece.cutT 2 (by decide) 31 n0533 n0543
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14286848,2770288,2791400,15,16⟩ State.av070 98809441 := FitPiece.fee F071.valid n0532
theorem n0560 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28704768,5540576,5582800,60,61⟩ State.av074 105122254 := FitPiece.plain (L174.paid State.av074)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28704768,5540576,5582800,60,61⟩ State.av073 102053953 := FitPiece.fee F074.valid n0560
theorem n0562 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28704768,28835840,5540576,5582800,60,61⟩ State.av075 102768120 := FitPiece.plain (L175.paid State.av075)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28704768,28835840,5540576,5582800,60,61⟩ State.av073 102053953 := FitPiece.fee F075.valid n0562
theorem n0558 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2770288,2791400,60,61⟩ State.av073 102053953 := FitPiece.cutX 2 (by decide) 28704768 n0559 n0561
theorem n0557 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2770288,2791400,60,61⟩ State.av072 101893497 := FitPiece.fee F073.valid n0558
theorem n0567 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28704768,5545360,5582800,61,62⟩ State.av077 105122254 := FitPiece.plain (L176.paid State.av077)
theorem n0566 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28704768,5545360,5582800,61,62⟩ State.av076 102053953 := FitPiece.fee F077.valid n0567
theorem n0569 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28704768,28835840,5545360,5582800,61,62⟩ State.av078 102818057 := FitPiece.plain (L177.paid State.av078)
theorem n0568 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28704768,28835840,5545360,5582800,61,62⟩ State.av076 102053953 := FitPiece.fee F078.valid n0569
theorem n0565 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2772680,2791400,61,62⟩ State.av076 102053953 := FitPiece.cutX 2 (by decide) 28704768 n0566 n0568
theorem n0564 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2772680,2791400,61,62⟩ State.av072 101893497 := FitPiece.fee F076.valid n0565
theorem n0563 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2770288,2791400,61,62⟩ State.av072 101893497 := FitPiece.clip (346585/655360) ⟨5242880,1024,14286848,14417920,2772680,2791400,61,62⟩ C133.ok n0564
theorem n0556 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2770288,2791400,30,31⟩ State.av072 101893497 := FitPiece.cutT 2 (by decide) 61 n0557 n0563
theorem n0574 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28704768,5550144,5582800,62,63⟩ State.av079 104961798 := FitPiece.plain (L178.paid State.av079)
theorem n0573 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28704768,5550144,5582800,62,63⟩ State.av072 101893497 := FitPiece.fee F079.valid n0574
theorem n0576 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28704768,28835840,5550144,5582800,124,125⟩ State.av072 101893497 := FitPiece.plain (L179.paid State.av072)
theorem n0578 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28704768,28835840,5552544,5582800,125,126⟩ State.av072 101893497 := FitPiece.plain (L180.paid State.av072)
theorem n0577 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28704768,28835840,5550144,5582800,125,126⟩ State.av072 101893497 := FitPiece.clip (347034/655360) ⟨10485760,2048,28704768,28835840,5552544,5582800,125,126⟩ C135.ok n0578
theorem n0575 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28704768,28835840,5550144,5582800,62,63⟩ State.av072 101893497 := FitPiece.cutT 2 (by decide) 125 n0576 n0577
theorem n0572 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2775072,2791400,62,63⟩ State.av072 101893497 := FitPiece.cutX 2 (by decide) 28704768 n0573 n0575
theorem n0582 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28704768,5554928,5582800,63,64⟩ State.av080 104961798 := FitPiece.plain (L181.paid State.av080)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28573696,28704768,5554928,5582800,63,64⟩ State.av072 101893497 := FitPiece.fee F080.valid n0582
theorem n0584 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28704768,28835840,5554928,5582800,126,127⟩ State.av072 101893497 := FitPiece.plain (L182.paid State.av072)
theorem n0586 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28704768,28835840,5557312,5582800,127,128⟩ State.av072 101893497 := FitPiece.plain (L183.paid State.av072)
theorem n0585 : FitPiece.Good Runs9.All.table ⟨10485760,2048,28704768,28835840,5554928,5582800,127,128⟩ State.av072 101893497 := FitPiece.clip (347332/655360) ⟨10485760,2048,28704768,28835840,5557312,5582800,127,128⟩ C137.ok n0586
theorem n0583 : FitPiece.Good Runs9.All.table ⟨10485760,1024,28704768,28835840,5554928,5582800,63,64⟩ State.av072 101893497 := FitPiece.cutT 2 (by decide) 127 n0584 n0585
theorem n0580 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2777464,2791400,63,64⟩ State.av072 101893497 := FitPiece.cutX 2 (by decide) 28704768 n0581 n0583
theorem n0579 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2775072,2791400,63,64⟩ State.av072 101893497 := FitPiece.clip (347183/655360) ⟨5242880,1024,14286848,14417920,2777464,2791400,63,64⟩ C136.ok n0580
theorem n0571 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2775072,2791400,31,32⟩ State.av072 101893497 := FitPiece.cutT 2 (by decide) 63 n0572 n0579
theorem n0570 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2770288,2791400,31,32⟩ State.av072 101893497 := FitPiece.clip (346884/655360) ⟨5242880,512,14286848,14417920,2775072,2791400,31,32⟩ C134.ok n0571
theorem n0555 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,2770288,2791400,15,16⟩ State.av072 101893497 := FitPiece.cutT 2 (by decide) 31 n0556 n0570
theorem n0554 : FitPiece.Good Runs9.All.table ⟨5242880,256,14286848,14417920,2770288,2791400,15,16⟩ State.av070 98809441 := FitPiece.fee F072.valid n0555
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1385144,1395700,15,16⟩ State.av070 98809441 := FitPiece.cutX 2 (by decide) 14286848 n0531 n0554
theorem n0529 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1385144,1395700,15,16⟩ State.av060 98404928 := FitPiece.fee F070.valid n0530
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1380336,1395700,15,16⟩ State.av060 98404928 := FitPiece.clip (346286/655360) ⟨2621440,256,7077888,7208960,1385144,1395700,15,16⟩ C125.ok n0529
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1380336,1395700,7,8⟩ State.av060 98404928 := FitPiece.cutT 2 (by decide) 15 n0468 n0528
theorem n0587 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1395700,1441792,7,8⟩ State.av060 98404928 := FitPiece.plain (L184.paid State.av060)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,345084,360448,7,8⟩ State.av060 98404928 := FitPiece.cutY 4 (by decide) 1395700 n0467 n0587
theorem n0465 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,345084,360448,7,8⟩ State.av049 96530530 := FitPiece.fee F060.valid n0466
theorem n0464 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,342663,360448,7,8⟩ State.av049 96530530 := FitPiece.clip (345084/655360) ⟨655360,128,1769472,1802240,345084,360448,7,8⟩ C110.ok n0465
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,342663,360448,3,4⟩ State.av049 96530530 := FitPiece.cutT 2 (by decide) 7 n0338 n0464
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,342663,360448,3,4⟩ State.av000 90670146 := FitPiece.fee F049.valid n0337
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,337755,360448,3,4⟩ State.av000 90670146 := FitPiece.clip (342663/655360) ⟨655360,64,1769472,1802240,342663,360448,3,4⟩ C074.ok n0336
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,337755,360448,1,2⟩ State.av000 90670146 := FitPiece.cutT 2 (by decide) 3 n0003 n0335
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1769472,1802240,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,54,55,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1769472,1802240,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨54,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_54_10_1
