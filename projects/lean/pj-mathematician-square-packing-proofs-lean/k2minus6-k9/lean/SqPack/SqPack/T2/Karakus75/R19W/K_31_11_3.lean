import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_31_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,89,14,1,21,9,266,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,11,18,13,5,2,5,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,341,25,2,2,0,48,2,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,136,422,2,0,9,80,5,11,14,232,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,2,0,0,0,0,16,0,0,0,1,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,0,0,0,0,1,0,2,1,7,7,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,1,1,1,6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,1,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4,3]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [3,0,0,0,0,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,0,0,3,1,0,2,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,0,0,2,6,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3,0,0,0,0,0,0,1,0]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [3,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,4,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,2,1,1,1,6,2]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [4,0,0,0,0,0,0,1,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [1,1,6,8,2,2,1,1,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,0,0,4,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,0,0,1,0,1,3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,6,8,2]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [3,0,0,1,0,0,0,3,0,5,1,2,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3,0,0,1,0,0,0,0,0,1,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [3,1,2,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,1,2,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [11]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [5,0,0,0,0,0,0,1,0,2,17]
noncomputable def av050 := keep p050 av000
def p051 : List ℕ := [9,12,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0,0,1,1,1,0,0,3,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,25]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [8,2,2,6,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,3,0,0,1,0,0,0,0,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9,1,2,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [11,1,2,0,0]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [0,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,1,8,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,3,0,0,1,1,0,0,2,0,0]
noncomputable def av063 := keep p063 av054
def p064 : List ℕ := [11,1,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,0,9]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,0,8,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,1,5,0,5,2]
noncomputable def av068 := keep p068 av053
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,0,1,1,4,0,0,3,0,1,2,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,0,1,7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,0,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,31,32,11,12,1,2⟩ ⟨655360,8,1015808,1048576,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,128,16252928,16285696,5852688,6291456,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78411039 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,256,16285696,16318464,5852688,6291456,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78411039 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,16285696,16318464,5852688,6291456,33,34⟩ ⟨10485760,256,16285696,16318464,5870144,6291456,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,256,16285696,16318464,5870144,6291456,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78411039 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,8126464,8159232,2926344,3145728,17,18⟩ ⟨5242880,128,8126464,8159232,2943744,3145728,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,128,8126464,8159232,2943744,3145728,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78411039 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,512,32636928,32768000,11705376,11924760,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16396),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79538148 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,512,32636928,32768000,11705376,11924760,65,66⟩ ⟨20971520,512,32636928,32768000,11722848,11924760,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,512,32636928,32768000,11722848,11924760,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,12),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79538148 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,256,32636928,32768000,11705376,11924760,33,34⟩ ⟨20971520,256,32636928,32768000,11740288,11924760,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨20971520,512,32636928,32768000,11740288,11924760,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,12),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79538148 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,512,32636928,32768000,11740288,11924760,67,68⟩ ⟨20971520,512,32636928,32768000,11757664,11924760,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨20971520,512,32636928,32768000,11757664,11924760,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80231406 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,128,32636928,32768000,11705376,11924760,17,18⟩ ⟨20971520,128,32636928,32768000,11774976,11924760,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨20971520,256,32636928,32768000,11774976,11924760,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1050112),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79452164 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,256,32636928,32768000,11774976,11924760,35,36⟩ ⟨20971520,256,32636928,32768000,11809472,11924760,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨20971520,256,32636928,32768000,11809472,11924760,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79452164 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,64,32636928,32768000,11924760,12582912,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1056),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78665672 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,4063232,4096000,1463172,1572864,9,10⟩ ⟨2621440,64,4063232,4096000,1480472,1572864,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨10485760,64,16252928,16384000,5921888,6199064,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,794635),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78246994 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,64,32505856,32636928,12398128,12582912,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78246994 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20971520,64,32636928,32768000,12398128,12582912,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78246994 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,128,4096000,4128768,1463172,1572864,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80399463 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,4096000,4128768,1463172,1572864,17,18⟩ ⟨2621440,128,4096000,4128768,1471872,1572864,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨2621440,256,4096000,4128768,1471872,1572864,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16961),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79863914 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,4096000,4128768,1471872,1572864,35,36⟩ ⟨2621440,256,4096000,4128768,1476184,1572864,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨2621440,512,4096000,4128768,1476184,1572864,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16392),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79863914 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,4096000,4128768,1476184,1572864,71,72⟩ ⟨2621440,512,4096000,4128768,1478332,1572864,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨2621440,512,4096000,4128768,1478332,1572864,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16392),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79863914 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,4096000,4128768,1463172,1572864,9,10⟩ ⟨2621440,64,4096000,4128768,1480472,1572864,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨10485760,256,16384000,16416768,5921888,6291456,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1050112),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79259847 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,256,16416768,16515072,5921888,6291456,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17160),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79813498 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,4096000,4128768,1480472,1572864,37,38⟩ ⟨2621440,256,4096000,4128768,1484732,1572864,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨20971520,256,32768000,32866304,11877856,12582912,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1050112),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79259847 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,256,32866304,32899072,11877856,12582912,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80034704 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,256,8224768,8257536,2969464,3145728,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80034704 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,4096000,4128768,1480472,1572864,19,20⟩ ⟨2621440,128,4096000,4128768,1488964,1572864,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨5242880,256,8192000,8224768,2977928,3145728,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1050112),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79173863 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,256,8224768,8257536,2977928,3145728,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17160),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79948720 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,4096000,4128768,1488964,1572864,39,40⟩ ⟨2621440,256,4096000,4128768,1493172,1572864,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨5242880,256,8192000,8224768,2986344,3145728,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,26443),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79173863 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,8224768,8257536,2986344,3145728,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1536),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79405269 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,8224768,8257536,2986344,3145728,79,80⟩ ⟨5242880,512,8224768,8257536,2990528,3145728,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨5242880,512,8224768,8257536,2990528,3145728,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,9),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80180126 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,32,2031616,2064384,731586,786432,5,6⟩ ⟨1310720,32,2031616,2064384,748674,786432,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨5242880,64,8126464,8224768,2994696,3145728,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,798763),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78755185 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,128,16449536,16482304,5989392,6291456,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,263200),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79259847 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,256,16482304,16515072,5989392,6291456,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1536),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80034704 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,16482304,16515072,5989392,6291456,41,42⟩ ⟨10485760,256,16482304,16515072,6006016,6291456,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨10485760,256,16482304,16515072,6006016,6291456,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80034704 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,8224768,8257536,2994696,3145728,21,22⟩ ⟨5242880,128,8224768,8257536,3011256,3145728,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨5242880,128,8224768,8257536,3011256,3145728,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,263200),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79259847 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L032
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,64,2031616,2064384,748674,786432,11,12⟩ ⟨1310720,64,2031616,2064384,756900,786432,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C020
namespace L033
def region : Geom := ⟨1310720,64,2031616,2064384,756900,786432,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73949434 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,128,2064384,2097152,731586,786432,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77824584 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,128,2064384,2097152,731586,786432,17,18⟩ ⟨1310720,128,2064384,2097152,735936,786432,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨1310720,128,2064384,2097152,735936,786432,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77824584 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,2064384,2097152,731586,786432,9,10⟩ ⟨1310720,64,2064384,2097152,740236,786432,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨1310720,128,2064384,2097152,740236,786432,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78870863 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,128,2064384,2097152,740236,786432,19,20⟩ ⟨1310720,128,2064384,2097152,744482,786432,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨1310720,128,2064384,2097152,744482,786432,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78870863 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,32,2064384,2097152,731586,786432,5,6⟩ ⟨1310720,32,2064384,2097152,748674,786432,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨1310720,128,2064384,2097152,748674,786432,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80336629 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,2064384,2097152,748674,786432,21,22⟩ ⟨1310720,128,2064384,2097152,752814,786432,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨1310720,256,2064384,2097152,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17411),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80224694 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,2064384,2097152,752814,786432,43,44⟩ ⟨1310720,256,2064384,2097152,754864,786432,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨1310720,256,2064384,2097152,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17664),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80224694 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,64,2064384,2097152,748674,786432,11,12⟩ ⟨1310720,64,2064384,2097152,756900,786432,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨2621440,256,4128768,4161536,1513800,1572864,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16712),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80610774 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,256,4161536,4194304,1513800,1572864,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80610774 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,256,2064384,2097152,756900,786432,45,46⟩ ⟨1310720,256,2064384,2097152,758924,786432,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨1310720,1024,2064384,2097152,758924,786432,180,181⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16448),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80610774 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2064384,2097152,758924,786432,181,182⟩ ⟨1310720,1024,2064384,2097152,759426,786432,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨1310720,1024,2064384,2097152,759426,786432,181,182⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,65),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80610774 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L044
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,2064384,2097152,758924,786432,91,92⟩ ⟨1310720,512,2064384,2097152,759930,786432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C030
namespace L045
def region : Geom := ⟨1310720,1024,2064384,2097152,759930,786432,182,183⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16449),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80610774 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2064384,2097152,759930,786432,183,184⟩ ⟨1310720,1024,2064384,2097152,760432,786432,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨1310720,1024,2064384,2097152,760432,786432,183,184⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,256),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80610774 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,128,2064384,2097152,756900,786432,23,24⟩ ⟨1310720,128,2064384,2097152,760932,786432,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨10485760,256,16515072,16580608,6087456,6189456,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1050112),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79173863 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L047
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,256,16515072,16580608,6087456,6189456,47,48⟩ ⟨10485760,256,16515072,16580608,6103424,6189456,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C033
namespace L048
def region : Geom := ⟨10485760,256,16515072,16580608,6103424,6189456,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79009818 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,256,16580608,16646144,6087456,6189456,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16906),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79784675 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L049
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,256,16580608,16646144,6087456,6189456,47,48⟩ ⟨10485760,256,16580608,16646144,6103424,6189456,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C034
namespace L050
def region : Geom := ⟨10485760,256,16580608,16646144,6103424,6189456,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16906),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79784675 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,128,8257536,8323072,3094728,3145728,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79009818 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,128,4161536,4194304,1521864,1572864,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79784675 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L052
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,16,1015808,1048576,365793,393216,3,4⟩ ⟨655360,16,1015808,1048576,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C035
namespace L053
def region : Geom := ⟨1310720,64,2031616,2064384,764910,786432,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76785285 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L053
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,64,2031616,2064384,764910,786432,13,14⟩ ⟨1310720,64,2031616,2064384,772700,786432,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C036
namespace L054
def region : Geom := ⟨1310720,64,2031616,2064384,772700,786432,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76785285 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L054
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,32,2031616,2064384,764910,786432,7,8⟩ ⟨1310720,32,2031616,2064384,780268,786432,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C037
namespace L055
def region : Geom := ⟨1310720,32,2031616,2064384,780268,786432,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68055889 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,64,8257536,8290304,3059640,3145728,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79095356 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,128,33161216,33259520,12238560,12582912,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,279296),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80559912 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,128,33259520,33292288,12238560,12582912,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,520),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81110675 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,8290304,8323072,3059640,3145728,25,26⟩ ⟨5242880,128,8290304,8323072,3075328,3145728,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨5242880,128,8290304,8323072,3075328,3145728,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,263680),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79870213 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,128,4161536,4194304,1529820,1572864,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80868040 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,4161536,4194304,1529820,1572864,25,26⟩ ⟨2621440,128,4161536,4194304,1537664,1572864,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨2621440,128,4161536,4194304,1537664,1572864,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17153),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81217676 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L061
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,64,2064384,2097152,764910,786432,13,14⟩ ⟨1310720,64,2064384,2097152,772700,786432,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C040
namespace L062
def region : Geom := ⟨2621440,64,4128768,4161536,1545400,1572864,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78093587 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,256,4161536,4194304,1545400,1572864,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,769),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80175181 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,4161536,4194304,1545400,1572864,53,54⟩ ⟨2621440,256,4161536,4194304,1549224,1572864,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨2621440,256,4161536,4194304,1549224,1572864,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,769),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80175181 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,4161536,4194304,1545400,1572864,27,28⟩ ⟨2621440,128,4161536,4194304,1553024,1572864,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨5242880,128,8323072,8355840,3106048,3145728,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,5184),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80406587 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,128,8355840,8388608,3106048,3145728,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17152),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81544447 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L066
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,32,2064384,2097152,764910,786432,7,8⟩ ⟨1310720,32,2064384,2097152,780268,786432,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C043
namespace L067
def region : Geom := ⟨5242880,32,8257536,8355840,3121072,3145728,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70060600 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,256,8355840,8388608,3121072,3145728,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17152),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80711711 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L068
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,256,8355840,8388608,3121072,3145728,57,58⟩ ⟨5242880,256,8355840,8388608,3128504,3145728,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C044
namespace L069
def region : Geom := ⟨5242880,256,8355840,8388608,3128504,3145728,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17152),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80711711 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,128,8355840,8388608,3121072,3145728,29,30⟩ ⟨5242880,128,8355840,8388608,3135880,3145728,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨5242880,256,8355840,8388608,3135880,3145728,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80711711 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L070
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,8355840,8388608,3135880,3145728,59,60⟩ ⟨5242880,256,8355840,8388608,3143200,3145728,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C046
namespace L071
def region : Geom := ⟨5242880,256,8355840,8388608,3143200,3145728,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,9216),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80341265 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L071
namespace V000
theorem ok : FittedWindow.empty ⟨5242880,64,8355840,8388608,3121072,3145728,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1015808,1048576,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 53560924 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1015808,1048576,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 53560924 67491682 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2031616,2064384,731586,786432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 67491682 73949434 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4063232,4096000,1463172,1572864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 73949434 76886831 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4063232,4096000,1463172,1572864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 76886831 78411039 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8159232,8192000,2926344,3145728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 78411039 78665672 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,32636928,32768000,11705376,11924760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 78665672 79538148 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,32636928,32768000,11757664,11924760,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p007 State.av006 79538148 80231406 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,32636928,32768000,11774976,11924760,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av005 78665672 79452164 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4063232,4096000,1480472,1572864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av003 76886831 78246994 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4096000,4128768,1463172,1572864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av002 73949434 74204067 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1015808,1048576,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 53560924 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1015808,1048576,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 53560924 67491682 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,32,2031616,2064384,731586,786432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 67491682 73949434 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨2621440,32,4063232,4096000,1463172,1572864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 73949434 76886831 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,64,4063232,4096000,1463172,1572864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 76886831 78411039 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,8159232,8192000,2926344,3145728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 78411039 78665672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,128,32636928,32768000,11705376,11924760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 78665672 79538148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,32636928,32768000,11757664,11924760,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p007 State.av006 79538148 80231406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,128,32636928,32768000,11774976,11924760,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av005 78665672 79452164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,64,4063232,4096000,1480472,1572864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av003 76886831 78246994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,32,4096000,4128768,1463172,1572864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av002 73949434 74204067 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,4096000,4128768,1463172,1572864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 74204067 78501627 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4096000,4128768,1463172,1572864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 78501627 80399463 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4096000,4128768,1471872,1572864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av011 78501627 79694994 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4096000,4128768,1471872,1572864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 79694994 79863914 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4096000,4128768,1476184,1572864,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p015 State.av013 79694994 79863914 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4096000,4128768,1478332,1572864,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p016 State.av013 79694994 79863914 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4096000,4128768,1480472,1572864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av010 74204067 79009818 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4096000,4128768,1480472,1572864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 79009818 79259847 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16416768,16515072,5921888,6291456,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 79259847 79813498 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,32866304,32899072,11877856,12582912,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av018 79259847 80034704 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8224768,8257536,2969464,3145728,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p021 State.av018 79259847 80034704 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4096000,4128768,1488964,1572864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av017 79009818 79173863 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8224768,8257536,2977928,3145728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av022 79173863 79948720 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8224768,8257536,2986344,3145728,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av022 79173863 79405269 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,8224768,8257536,2990528,3145728,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p025 State.av024 79405269 80180126 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2031616,2064384,748674,786432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av001 67491682 73949434 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,64,4096000,4128768,1463172,1572864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 74204067 78501627 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,4096000,4128768,1463172,1572864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 78501627 80399463 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,4096000,4128768,1471872,1572864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av011 78501627 79694994 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,4096000,4128768,1471872,1572864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 79694994 79863914 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,4096000,4128768,1476184,1572864,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p015 State.av013 79694994 79863914 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,4096000,4128768,1478332,1572864,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p016 State.av013 79694994 79863914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,64,4096000,4128768,1480472,1572864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av010 74204067 79009818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,4096000,4128768,1480472,1572864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 79009818 79259847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,16416768,16515072,5921888,6291456,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 79259847 79813498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,256,32866304,32899072,11877856,12582912,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av018 79259847 80034704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,8224768,8257536,2969464,3145728,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p021 State.av018 79259847 80034704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,4096000,4128768,1488964,1572864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av017 79009818 79173863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,8224768,8257536,2977928,3145728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av022 79173863 79948720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,8224768,8257536,2986344,3145728,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av022 79173863 79405269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,8224768,8257536,2990528,3145728,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p025 State.av024 79405269 80180126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,32,2031616,2064384,748674,786432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av001 67491682 73949434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,2031616,2064384,748674,786432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 73949434 78755185 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8224768,8257536,2994696,3145728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 78755185 79095802 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8224768,8257536,2994696,3145728,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 79095802 79259847 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16482304,16515072,5989392,6291456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 79259847 80034704 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8224768,8257536,3011256,3145728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p031 State.av028 79095802 79259847 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2064384,2097152,731586,786432,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av001 67491682 67746315 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2064384,2097152,731586,786432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 67746315 71223773 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2064384,2097152,731586,786432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 71223773 77824584 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2064384,2097152,740236,786432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av033 71223773 78870863 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2064384,2097152,748674,786432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av032 67746315 69344502 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2064384,2097152,748674,786432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 69344502 79494801 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2064384,2097152,748674,786432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 79494801 80336629 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2064384,2097152,752814,786432,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p039 State.av037 79494801 80224694 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2064384,2097152,756900,786432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av036 69344502 78538436 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2064384,2097152,756900,786432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p041 State.av040 78538436 79282266 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2064384,2097152,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p042 State.av041 79282266 80610774 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,64,2031616,2064384,748674,786432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 73949434 78755185 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,64,8224768,8257536,2994696,3145728,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 78755185 79095802 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,8224768,8257536,2994696,3145728,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 79095802 79259847 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,16482304,16515072,5989392,6291456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 79259847 80034704 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,8224768,8257536,3011256,3145728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p031 State.av028 79095802 79259847 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,16,2064384,2097152,731586,786432,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av001 67491682 67746315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,32,2064384,2097152,731586,786432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 67746315 71223773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,2064384,2097152,731586,786432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 71223773 77824584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,2064384,2097152,740236,786432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av033 71223773 78870863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,2064384,2097152,748674,786432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av032 67746315 69344502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,64,2064384,2097152,748674,786432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 69344502 79494801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,2064384,2097152,748674,786432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 79494801 80336629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,2064384,2097152,752814,786432,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p039 State.av037 79494801 80224694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,64,2064384,2097152,756900,786432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av036 69344502 78538436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,2064384,2097152,756900,786432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p041 State.av040 78538436 79282266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,2064384,2097152,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p042 State.av041 79282266 80610774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2064384,2097152,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p043 State.av041 79282266 79682592 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2064384,2097152,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p044 State.av043 79682592 80610774 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2064384,2097152,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p045 State.av043 79682592 80610774 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2064384,2097152,760932,786432,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p046 State.av040 78538436 79009818 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16515072,16580608,6087456,6189456,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p047 State.av046 79009818 79173863 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16580608,16646144,6087456,6189456,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p048 State.av046 79009818 79784675 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4161536,4194304,1521864,1572864,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p049 State.av046 79009818 79784675 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1015808,1048576,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av000 53560924 67191922 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2031616,2064384,764910,786432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 67191922 68055889 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2031616,2064384,764910,786432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 68055889 76785285 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2064384,2097152,764910,786432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av050 67191922 67382047 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2064384,2097152,764910,786432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 67382047 69339103 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2064384,2097152,764910,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 69339103 78537990 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4128768,4161536,1529820,1572864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 78537990 79095356 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8290304,8323072,3059640,3145728,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 79095356 80559912 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,33259520,33292288,12238560,12582912,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 80559912 81110675 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,2064384,2097152,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p043 State.av041 79282266 79682592 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,2064384,2097152,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p044 State.av043 79682592 80610774 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,2064384,2097152,759930,786432,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p045 State.av043 79682592 80610774 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,2064384,2097152,760932,786432,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p046 State.av040 78538436 79009818 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,16515072,16580608,6087456,6189456,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p047 State.av046 79009818 79173863 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,16580608,16646144,6087456,6189456,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p048 State.av046 79009818 79784675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,4161536,4194304,1521864,1572864,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p049 State.av046 79009818 79784675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,16,1015808,1048576,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av000 53560924 67191922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,16,2031616,2064384,764910,786432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 67191922 68055889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,32,2031616,2064384,764910,786432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 68055889 76785285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,16,2064384,2097152,764910,786432,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av050 67191922 67382047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,32,2064384,2097152,764910,786432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 67382047 69339103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,2064384,2097152,764910,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 69339103 78537990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,4128768,4161536,1529820,1572864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 78537990 79095356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,8290304,8323072,3059640,3145728,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 79095356 80559912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,128,33259520,33292288,12238560,12582912,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 80559912 81110675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,8290304,8323072,3075328,3145728,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p059 State.av056 79095356 79870213 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4161536,4194304,1529820,1572864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av055 78537990 80002546 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4161536,4194304,1529820,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 80002546 80868040 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4161536,4194304,1537664,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av060 80002546 81217676 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2064384,2097152,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av054 69339103 78093587 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4161536,4194304,1545400,1572864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 78093587 79173412 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4161536,4194304,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 79173412 80175181 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4161536,4194304,1553024,1572864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av064 79173412 80406587 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8355840,8388608,3106048,3145728,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p067 State.av066 80406587 81544447 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2064384,2097152,780268,786432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av053 67382047 70060600 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,8355840,8388608,3121072,3145728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 70060600 70315233 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8355840,8388608,3121072,3145728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 70315233 76302218 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8355840,8388608,3121072,3145728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 76302218 80711711 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8355840,8388608,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av070 76302218 80341265 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8355840,8388608,3135880,3145728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 80341265 80711711 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,8290304,8323072,3075328,3145728,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p059 State.av056 79095356 79870213 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,4161536,4194304,1529820,1572864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av055 78537990 80002546 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,4161536,4194304,1529820,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 80002546 80868040 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,4161536,4194304,1537664,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av060 80002546 81217676 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,64,2064384,2097152,772700,786432,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av054 69339103 78093587 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,64,4161536,4194304,1545400,1572864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av063 78093587 79173412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,128,4161536,4194304,1545400,1572864,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 79173412 80175181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,4161536,4194304,1553024,1572864,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av064 79173412 80406587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,8355840,8388608,3106048,3145728,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p067 State.av066 80406587 81544447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,32,2064384,2097152,780268,786432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av053 67382047 70060600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,32,8355840,8388608,3121072,3145728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 70060600 70315233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,64,8355840,8388608,3121072,3145728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 70315233 76302218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,128,8355840,8388608,3121072,3145728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 76302218 80711711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,8355840,8388608,3135880,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av070 76302218 80341265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,8355840,8388608,3135880,3145728,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 80341265 80711711 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,16252928,16285696,5852688,6291456,16,17⟩ State.av004 78411039 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,16285696,16318464,5852688,6291456,32,33⟩ State.av004 78411039 := FitPiece.plain (L001.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,256,16285696,16318464,5870144,6291456,33,34⟩ State.av004 78411039 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,16285696,16318464,5852688,6291456,33,34⟩ State.av004 78411039 := FitPiece.clip (366884/655360) ⟨10485760,256,16285696,16318464,5870144,6291456,33,34⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,16285696,16318464,5852688,6291456,16,17⟩ State.av004 78411039 := FitPiece.cutT 2 (by decide) 33 n0016 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,8126464,8159232,2926344,3145728,16,17⟩ State.av004 78411039 := FitPiece.cutX 2 (by decide) 16285696 n0014 n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,128,8126464,8159232,2943744,3145728,17,18⟩ State.av004 78411039 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,128,8126464,8159232,2926344,3145728,17,18⟩ State.av004 78411039 := FitPiece.clip (367968/655360) ⟨5242880,128,8126464,8159232,2943744,3145728,17,18⟩ C002.ok n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,64,8126464,8159232,2926344,3145728,8,9⟩ State.av004 78411039 := FitPiece.cutT 2 (by decide) 17 n0013 n0019
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,512,32636928,32768000,11705376,11924760,64,65⟩ State.av006 79538148 := FitPiece.plain (L004.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,32636928,32768000,11722848,11924760,65,66⟩ State.av006 79538148 := FitPiece.plain (L005.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,512,32636928,32768000,11705376,11924760,65,66⟩ State.av006 79538148 := FitPiece.clip (366339/655360) ⟨20971520,512,32636928,32768000,11722848,11924760,65,66⟩ C003.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,256,32636928,32768000,11705376,11924760,32,33⟩ State.av006 79538148 := FitPiece.cutT 2 (by decide) 65 n0027 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,512,32636928,32768000,11740288,11924760,66,67⟩ State.av006 79538148 := FitPiece.plain (L006.paid State.av006)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,512,32636928,32768000,11757664,11924760,67,68⟩ State.av007 80231406 := FitPiece.plain (L007.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,32636928,32768000,11757664,11924760,67,68⟩ State.av006 79538148 := FitPiece.fee F007.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,32636928,32768000,11740288,11924760,67,68⟩ State.av006 79538148 := FitPiece.clip (367427/655360) ⟨20971520,512,32636928,32768000,11757664,11924760,67,68⟩ C005.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,256,32636928,32768000,11740288,11924760,33,34⟩ State.av006 79538148 := FitPiece.cutT 2 (by decide) 67 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,256,32636928,32768000,11705376,11924760,33,34⟩ State.av006 79538148 := FitPiece.clip (366884/655360) ⟨20971520,256,32636928,32768000,11740288,11924760,33,34⟩ C004.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,128,32636928,32768000,11705376,11924760,16,17⟩ State.av006 79538148 := FitPiece.cutT 2 (by decide) 33 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,128,32636928,32768000,11705376,11924760,16,17⟩ State.av005 78665672 := FitPiece.fee F006.valid n0025
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,256,32636928,32768000,11774976,11924760,34,35⟩ State.av008 79452164 := FitPiece.plain (L008.paid State.av008)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,256,32636928,32768000,11809472,11924760,35,36⟩ State.av008 79452164 := FitPiece.plain (L009.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,256,32636928,32768000,11774976,11924760,35,36⟩ State.av008 79452164 := FitPiece.clip (369046/655360) ⟨20971520,256,32636928,32768000,11809472,11924760,35,36⟩ C007.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,128,32636928,32768000,11774976,11924760,17,18⟩ State.av008 79452164 := FitPiece.cutT 2 (by decide) 35 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,128,32636928,32768000,11774976,11924760,17,18⟩ State.av005 78665672 := FitPiece.fee F008.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,128,32636928,32768000,11705376,11924760,17,18⟩ State.av005 78665672 := FitPiece.clip (367968/655360) ⟨20971520,128,32636928,32768000,11774976,11924760,17,18⟩ C006.ok n0037
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,64,32636928,32768000,11705376,11924760,8,9⟩ State.av005 78665672 := FitPiece.cutT 2 (by decide) 17 n0024 n0036
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,64,32636928,32768000,11924760,12582912,8,9⟩ State.av005 78665672 := FitPiece.plain (L010.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,64,8159232,8192000,2926344,3145728,8,9⟩ State.av005 78665672 := FitPiece.cutY 4 (by decide) 11924760 n0023 n0042
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,64,8159232,8192000,2926344,3145728,8,9⟩ State.av004 78411039 := FitPiece.fee F005.valid n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,4063232,4096000,1463172,1572864,8,9⟩ State.av004 78411039 := FitPiece.cutX 2 (by decide) 8159232 n0012 n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,4063232,4096000,1463172,1572864,8,9⟩ State.av003 76886831 := FitPiece.fee F004.valid n0011
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,64,16252928,16384000,5921888,6199064,9,10⟩ State.av009 78246994 := FitPiece.plain (L011.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,64,32505856,32636928,12398128,12582912,9,10⟩ State.av009 78246994 := FitPiece.plain (L012.paid State.av009)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,64,32636928,32768000,12398128,12582912,9,10⟩ State.av009 78246994 := FitPiece.plain (L013.paid State.av009)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,64,16252928,16384000,6199064,6291456,9,10⟩ State.av009 78246994 := FitPiece.cutX 2 (by decide) 32636928 n0048 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,4063232,4096000,1480472,1572864,9,10⟩ State.av009 78246994 := FitPiece.cutY 4 (by decide) 6199064 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,64,4063232,4096000,1480472,1572864,9,10⟩ State.av003 76886831 := FitPiece.fee F009.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,64,4063232,4096000,1463172,1572864,9,10⟩ State.av003 76886831 := FitPiece.clip (370118/655360) ⟨2621440,64,4063232,4096000,1480472,1572864,9,10⟩ C008.ok n0044
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,32,4063232,4096000,1463172,1572864,4,5⟩ State.av003 76886831 := FitPiece.cutT 2 (by decide) 9 n0010 n0043
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,32,4063232,4096000,1463172,1572864,4,5⟩ State.av002 73949434 := FitPiece.fee F003.valid n0009
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,4096000,4128768,1463172,1572864,16,17⟩ State.av012 80399463 := FitPiece.plain (L014.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,4096000,4128768,1463172,1572864,16,17⟩ State.av011 78501627 := FitPiece.fee F012.valid n0055
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,4096000,4128768,1471872,1572864,34,35⟩ State.av014 79863914 := FitPiece.plain (L015.paid State.av014)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,4096000,4128768,1471872,1572864,34,35⟩ State.av013 79694994 := FitPiece.fee F014.valid n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,4096000,4128768,1476184,1572864,70,71⟩ State.av015 79863914 := FitPiece.plain (L016.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,4096000,4128768,1476184,1572864,70,71⟩ State.av013 79694994 := FitPiece.fee F015.valid n0064
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,4096000,4128768,1478332,1572864,71,72⟩ State.av016 79863914 := FitPiece.plain (L017.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,4096000,4128768,1478332,1572864,71,72⟩ State.av013 79694994 := FitPiece.fee F016.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,4096000,4128768,1476184,1572864,71,72⟩ State.av013 79694994 := FitPiece.clip (369583/655360) ⟨2621440,512,4096000,4128768,1478332,1572864,71,72⟩ C011.ok n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,4096000,4128768,1476184,1572864,35,36⟩ State.av013 79694994 := FitPiece.cutT 2 (by decide) 71 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,4096000,4128768,1471872,1572864,35,36⟩ State.av013 79694994 := FitPiece.clip (369046/655360) ⟨2621440,256,4096000,4128768,1476184,1572864,35,36⟩ C010.ok n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,128,4096000,4128768,1471872,1572864,17,18⟩ State.av013 79694994 := FitPiece.cutT 2 (by decide) 35 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,128,4096000,4128768,1471872,1572864,17,18⟩ State.av011 78501627 := FitPiece.fee F013.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,128,4096000,4128768,1463172,1572864,17,18⟩ State.av011 78501627 := FitPiece.clip (367968/655360) ⟨2621440,128,4096000,4128768,1471872,1572864,17,18⟩ C009.ok n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,64,4096000,4128768,1463172,1572864,8,9⟩ State.av011 78501627 := FitPiece.cutT 2 (by decide) 17 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,64,4096000,4128768,1463172,1572864,8,9⟩ State.av010 74204067 := FitPiece.fee F011.valid n0053
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,16384000,16416768,5921888,6291456,36,37⟩ State.av018 79259847 := FitPiece.plain (L018.paid State.av018)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,16416768,16515072,5921888,6291456,36,37⟩ State.av019 79813498 := FitPiece.plain (L019.paid State.av019)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,16416768,16515072,5921888,6291456,36,37⟩ State.av018 79259847 := FitPiece.fee F019.valid n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,4096000,4128768,1480472,1572864,36,37⟩ State.av018 79259847 := FitPiece.cutX 4 (by decide) 16416768 n0074 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,256,32768000,32866304,11877856,12582912,37,38⟩ State.av018 79259847 := FitPiece.plain (L020.paid State.av018)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,256,32866304,32899072,11877856,12582912,37,38⟩ State.av020 80034704 := FitPiece.plain (L021.paid State.av020)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,256,32866304,32899072,11877856,12582912,37,38⟩ State.av018 79259847 := FitPiece.fee F020.valid n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,8192000,8224768,2969464,3145728,37,38⟩ State.av018 79259847 := FitPiece.cutX 4 (by decide) 32866304 n0080 n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,8224768,8257536,2969464,3145728,37,38⟩ State.av021 80034704 := FitPiece.plain (L022.paid State.av021)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,8224768,8257536,2969464,3145728,37,38⟩ State.av018 79259847 := FitPiece.fee F021.valid n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,4096000,4128768,1484732,1572864,37,38⟩ State.av018 79259847 := FitPiece.cutX 2 (by decide) 8224768 n0079 n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,4096000,4128768,1480472,1572864,37,38⟩ State.av018 79259847 := FitPiece.clip (371183/655360) ⟨2621440,256,4096000,4128768,1484732,1572864,37,38⟩ C013.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,4096000,4128768,1480472,1572864,18,19⟩ State.av018 79259847 := FitPiece.cutT 2 (by decide) 37 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,128,4096000,4128768,1480472,1572864,18,19⟩ State.av017 79009818 := FitPiece.fee F018.valid n0072
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,8192000,8224768,2977928,3145728,38,39⟩ State.av022 79173863 := FitPiece.plain (L023.paid State.av022)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,8224768,8257536,2977928,3145728,38,39⟩ State.av023 79948720 := FitPiece.plain (L024.paid State.av023)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,8224768,8257536,2977928,3145728,38,39⟩ State.av022 79173863 := FitPiece.fee F023.valid n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,4096000,4128768,1488964,1572864,38,39⟩ State.av022 79173863 := FitPiece.cutX 2 (by decide) 8224768 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,8192000,8224768,2986344,3145728,39,40⟩ State.av022 79173863 := FitPiece.plain (L025.paid State.av022)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,8224768,8257536,2986344,3145728,78,79⟩ State.av024 79405269 := FitPiece.plain (L026.paid State.av024)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,8224768,8257536,2990528,3145728,79,80⟩ State.av025 80180126 := FitPiece.plain (L027.paid State.av025)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,8224768,8257536,2990528,3145728,79,80⟩ State.av024 79405269 := FitPiece.fee F025.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,8224768,8257536,2986344,3145728,79,80⟩ State.av024 79405269 := FitPiece.clip (373816/655360) ⟨5242880,512,8224768,8257536,2990528,3145728,79,80⟩ C016.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,8224768,8257536,2986344,3145728,39,40⟩ State.av024 79405269 := FitPiece.cutT 2 (by decide) 79 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,8224768,8257536,2986344,3145728,39,40⟩ State.av022 79173863 := FitPiece.fee F024.valid n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,4096000,4128768,1493172,1572864,39,40⟩ State.av022 79173863 := FitPiece.cutX 2 (by decide) 8224768 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,4096000,4128768,1488964,1572864,39,40⟩ State.av022 79173863 := FitPiece.clip (373293/655360) ⟨2621440,256,4096000,4128768,1493172,1572864,39,40⟩ C015.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,128,4096000,4128768,1488964,1572864,19,20⟩ State.av022 79173863 := FitPiece.cutT 2 (by decide) 39 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,128,4096000,4128768,1488964,1572864,19,20⟩ State.av017 79009818 := FitPiece.fee F022.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,4096000,4128768,1480472,1572864,19,20⟩ State.av017 79009818 := FitPiece.clip (372241/655360) ⟨2621440,128,4096000,4128768,1488964,1572864,19,20⟩ C014.ok n0086
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,64,4096000,4128768,1480472,1572864,9,10⟩ State.av017 79009818 := FitPiece.cutT 2 (by decide) 19 n0071 n0085
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,64,4096000,4128768,1480472,1572864,9,10⟩ State.av010 74204067 := FitPiece.fee F017.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,64,4096000,4128768,1463172,1572864,9,10⟩ State.av010 74204067 := FitPiece.clip (370118/655360) ⟨2621440,64,4096000,4128768,1480472,1572864,9,10⟩ C012.ok n0069
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,32,4096000,4128768,1463172,1572864,4,5⟩ State.av010 74204067 := FitPiece.cutT 2 (by decide) 9 n0052 n0068
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,32,4096000,4128768,1463172,1572864,4,5⟩ State.av002 73949434 := FitPiece.fee F010.valid n0051
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,731586,786432,4,5⟩ State.av002 73949434 := FitPiece.cutX 2 (by decide) 4096000 n0008 n0050
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,731586,786432,4,5⟩ State.av001 67491682 := FitPiece.fee F002.valid n0007
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,64,8126464,8224768,2994696,3145728,10,11⟩ State.av027 78755185 := FitPiece.plain (L028.paid State.av027)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,128,16449536,16482304,5989392,6291456,20,21⟩ State.av029 79259847 := FitPiece.plain (L029.paid State.av029)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,16482304,16515072,5989392,6291456,40,41⟩ State.av030 80034704 := FitPiece.plain (L030.paid State.av030)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,16482304,16515072,6006016,6291456,41,42⟩ State.av030 80034704 := FitPiece.plain (L031.paid State.av030)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,256,16482304,16515072,5989392,6291456,41,42⟩ State.av030 80034704 := FitPiece.clip (375376/655360) ⟨10485760,256,16482304,16515072,6006016,6291456,41,42⟩ C018.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,16482304,16515072,5989392,6291456,20,21⟩ State.av030 80034704 := FitPiece.cutT 2 (by decide) 41 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,16482304,16515072,5989392,6291456,20,21⟩ State.av029 79259847 := FitPiece.fee F030.valid n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,8224768,8257536,2994696,3145728,20,21⟩ State.av029 79259847 := FitPiece.cutX 2 (by decide) 16482304 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,8224768,8257536,2994696,3145728,20,21⟩ State.av028 79095802 := FitPiece.fee F029.valid n0110
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,8224768,8257536,3011256,3145728,21,22⟩ State.av031 79259847 := FitPiece.plain (L032.paid State.av031)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,8224768,8257536,3011256,3145728,21,22⟩ State.av028 79095802 := FitPiece.fee F031.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,8224768,8257536,2994696,3145728,21,22⟩ State.av028 79095802 := FitPiece.clip (376407/655360) ⟨5242880,128,8224768,8257536,3011256,3145728,21,22⟩ C019.ok n0118
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,8224768,8257536,2994696,3145728,10,11⟩ State.av028 79095802 := FitPiece.cutT 2 (by decide) 21 n0109 n0117
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,64,8224768,8257536,2994696,3145728,10,11⟩ State.av027 78755185 := FitPiece.fee F028.valid n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,2031616,2064384,748674,786432,10,11⟩ State.av027 78755185 := FitPiece.cutX 4 (by decide) 8224768 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,64,2031616,2064384,748674,786432,10,11⟩ State.av026 73949434 := FitPiece.fee F027.valid n0105
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,64,2031616,2064384,756900,786432,11,12⟩ State.av026 73949434 := FitPiece.plain (L033.paid State.av026)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,64,2031616,2064384,748674,786432,11,12⟩ State.av026 73949434 := FitPiece.clip (378450/655360) ⟨1310720,64,2031616,2064384,756900,786432,11,12⟩ C020.ok n0121
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,748674,786432,5,6⟩ State.av026 73949434 := FitPiece.cutT 2 (by decide) 11 n0104 n0120
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,748674,786432,5,6⟩ State.av001 67491682 := FitPiece.fee F026.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,731586,786432,5,6⟩ State.av001 67491682 := FitPiece.clip (374337/655360) ⟨1310720,32,2031616,2064384,748674,786432,5,6⟩ C017.ok n0102
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,16,2031616,2064384,731586,786432,2,3⟩ State.av001 67491682 := FitPiece.cutT 2 (by decide) 5 n0006 n0101
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,731586,786432,16,17⟩ State.av034 77824584 := FitPiece.plain (L034.paid State.av034)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,735936,786432,17,18⟩ State.av034 77824584 := FitPiece.plain (L035.paid State.av034)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,731586,786432,17,18⟩ State.av034 77824584 := FitPiece.clip (367968/655360) ⟨1310720,128,2064384,2097152,735936,786432,17,18⟩ C021.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,731586,786432,8,9⟩ State.av034 77824584 := FitPiece.cutT 2 (by decide) 17 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,731586,786432,8,9⟩ State.av033 71223773 := FitPiece.fee F034.valid n0127
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,740236,786432,18,19⟩ State.av035 78870863 := FitPiece.plain (L036.paid State.av035)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,744482,786432,19,20⟩ State.av035 78870863 := FitPiece.plain (L037.paid State.av035)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,740236,786432,19,20⟩ State.av035 78870863 := FitPiece.clip (372241/655360) ⟨1310720,128,2064384,2097152,744482,786432,19,20⟩ C023.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,740236,786432,9,10⟩ State.av035 78870863 := FitPiece.cutT 2 (by decide) 19 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,740236,786432,9,10⟩ State.av033 71223773 := FitPiece.fee F035.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,731586,786432,9,10⟩ State.av033 71223773 := FitPiece.clip (370118/655360) ⟨1310720,64,2064384,2097152,740236,786432,9,10⟩ C022.ok n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,731586,786432,4,5⟩ State.av033 71223773 := FitPiece.cutT 2 (by decide) 9 n0126 n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,731586,786432,4,5⟩ State.av032 67746315 := FitPiece.fee F033.valid n0125
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,748674,786432,20,21⟩ State.av038 80336629 := FitPiece.plain (L038.paid State.av038)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,748674,786432,20,21⟩ State.av037 79494801 := FitPiece.fee F038.valid n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,752814,786432,42,43⟩ State.av039 80224694 := FitPiece.plain (L039.paid State.av039)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,754864,786432,43,44⟩ State.av039 80224694 := FitPiece.plain (L040.paid State.av039)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,752814,786432,43,44⟩ State.av039 80224694 := FitPiece.clip (377432/655360) ⟨1310720,256,2064384,2097152,754864,786432,43,44⟩ C026.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,752814,786432,21,22⟩ State.av039 80224694 := FitPiece.cutT 2 (by decide) 43 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,752814,786432,21,22⟩ State.av037 79494801 := FitPiece.fee F039.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,748674,786432,21,22⟩ State.av037 79494801 := FitPiece.clip (376407/655360) ⟨1310720,128,2064384,2097152,752814,786432,21,22⟩ C025.ok n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,748674,786432,10,11⟩ State.av037 79494801 := FitPiece.cutT 2 (by decide) 21 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,748674,786432,10,11⟩ State.av036 69344502 := FitPiece.fee F037.valid n0141
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,4128768,4161536,1513800,1572864,44,45⟩ State.av042 80610774 := FitPiece.plain (L041.paid State.av042)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,4161536,4194304,1513800,1572864,44,45⟩ State.av042 80610774 := FitPiece.plain (L042.paid State.av042)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,756900,786432,44,45⟩ State.av042 80610774 := FitPiece.cutX 2 (by decide) 4161536 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,756900,786432,44,45⟩ State.av041 79282266 := FitPiece.fee F042.valid n0156
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2064384,2097152,758924,786432,180,181⟩ State.av044 80610774 := FitPiece.plain (L043.paid State.av044)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2064384,2097152,759426,786432,181,182⟩ State.av044 80610774 := FitPiece.plain (L044.paid State.av044)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2064384,2097152,758924,786432,181,182⟩ State.av044 80610774 := FitPiece.clip (379713/655360) ⟨1310720,1024,2064384,2097152,759426,786432,181,182⟩ C029.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,2064384,2097152,758924,786432,90,91⟩ State.av044 80610774 := FitPiece.cutT 2 (by decide) 181 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,2064384,2097152,758924,786432,90,91⟩ State.av043 79682592 := FitPiece.fee F044.valid n0163
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2064384,2097152,759930,786432,182,183⟩ State.av045 80610774 := FitPiece.plain (L045.paid State.av045)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2064384,2097152,760432,786432,183,184⟩ State.av045 80610774 := FitPiece.plain (L046.paid State.av045)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2064384,2097152,759930,786432,183,184⟩ State.av045 80610774 := FitPiece.clip (380216/655360) ⟨1310720,1024,2064384,2097152,760432,786432,183,184⟩ C031.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,2064384,2097152,759930,786432,91,92⟩ State.av045 80610774 := FitPiece.cutT 2 (by decide) 183 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,2064384,2097152,759930,786432,91,92⟩ State.av043 79682592 := FitPiece.fee F045.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,2064384,2097152,758924,786432,91,92⟩ State.av043 79682592 := FitPiece.clip (379965/655360) ⟨1310720,512,2064384,2097152,759930,786432,91,92⟩ C030.ok n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,758924,786432,45,46⟩ State.av043 79682592 := FitPiece.cutT 2 (by decide) 91 n0162 n0167
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,758924,786432,45,46⟩ State.av041 79282266 := FitPiece.fee F043.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,756900,786432,45,46⟩ State.av041 79282266 := FitPiece.clip (379462/655360) ⟨1310720,256,2064384,2097152,758924,786432,45,46⟩ C028.ok n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,756900,786432,22,23⟩ State.av041 79282266 := FitPiece.cutT 2 (by decide) 45 n0155 n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,756900,786432,22,23⟩ State.av040 78538436 := FitPiece.fee F041.valid n0154
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,16515072,16580608,6087456,6189456,46,47⟩ State.av047 79173863 := FitPiece.plain (L047.paid State.av047)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,16515072,16580608,6087456,6189456,46,47⟩ State.av046 79009818 := FitPiece.fee F047.valid n0180
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,16515072,16580608,6103424,6189456,47,48⟩ State.av046 79009818 := FitPiece.plain (L048.paid State.av046)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,16515072,16580608,6087456,6189456,47,48⟩ State.av046 79009818 := FitPiece.clip (381464/655360) ⟨10485760,256,16515072,16580608,6103424,6189456,47,48⟩ C033.ok n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,128,16515072,16580608,6087456,6189456,23,24⟩ State.av046 79009818 := FitPiece.cutT 2 (by decide) 47 n0179 n0181
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,256,16580608,16646144,6087456,6189456,46,47⟩ State.av048 79784675 := FitPiece.plain (L049.paid State.av048)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,16580608,16646144,6103424,6189456,47,48⟩ State.av048 79784675 := FitPiece.plain (L050.paid State.av048)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,16580608,16646144,6087456,6189456,47,48⟩ State.av048 79784675 := FitPiece.clip (381464/655360) ⟨10485760,256,16580608,16646144,6103424,6189456,47,48⟩ C034.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,128,16580608,16646144,6087456,6189456,23,24⟩ State.av048 79784675 := FitPiece.cutT 2 (by decide) 47 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,128,16580608,16646144,6087456,6189456,23,24⟩ State.av046 79009818 := FitPiece.fee F048.valid n0184
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,8257536,8323072,3043728,3094728,23,24⟩ State.av046 79009818 := FitPiece.cutX 2 (by decide) 16580608 n0178 n0183
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,8257536,8323072,3094728,3145728,23,24⟩ State.av046 79009818 := FitPiece.plain (L051.paid State.av046)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,128,4128768,4161536,1521864,1572864,23,24⟩ State.av046 79009818 := FitPiece.cutY 2 (by decide) 3094728 n0177 n0188
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1521864,1572864,23,24⟩ State.av049 79784675 := FitPiece.plain (L052.paid State.av049)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1521864,1572864,23,24⟩ State.av046 79009818 := FitPiece.fee F049.valid n0190
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,760932,786432,23,24⟩ State.av046 79009818 := FitPiece.cutX 2 (by decide) 4161536 n0176 n0189
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,760932,786432,23,24⟩ State.av040 78538436 := FitPiece.fee F046.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,756900,786432,23,24⟩ State.av040 78538436 := FitPiece.clip (380466/655360) ⟨1310720,128,2064384,2097152,760932,786432,23,24⟩ C032.ok n0174
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,756900,786432,11,12⟩ State.av040 78538436 := FitPiece.cutT 2 (by decide) 23 n0153 n0173
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,756900,786432,11,12⟩ State.av036 69344502 := FitPiece.fee F040.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,748674,786432,11,12⟩ State.av036 69344502 := FitPiece.clip (378450/655360) ⟨1310720,64,2064384,2097152,756900,786432,11,12⟩ C027.ok n0151
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,748674,786432,5,6⟩ State.av036 69344502 := FitPiece.cutT 2 (by decide) 11 n0140 n0150
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,748674,786432,5,6⟩ State.av032 67746315 := FitPiece.fee F036.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,731586,786432,5,6⟩ State.av032 67746315 := FitPiece.clip (374337/655360) ⟨1310720,32,2064384,2097152,748674,786432,5,6⟩ C024.ok n0138
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,16,2064384,2097152,731586,786432,2,3⟩ State.av032 67746315 := FitPiece.cutT 2 (by decide) 5 n0124 n0137
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,16,2064384,2097152,731586,786432,2,3⟩ State.av001 67491682 := FitPiece.fee F032.valid n0123
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,365793,393216,2,3⟩ State.av001 67491682 := FitPiece.cutX 2 (by decide) 2064384 n0005 n0122
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,365793,393216,2,3⟩ State.av000 53560924 := FitPiece.fee F001.valid n0004
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,64,2031616,2064384,764910,786432,12,13⟩ State.av052 76785285 := FitPiece.plain (L053.paid State.av052)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,64,2031616,2064384,772700,786432,13,14⟩ State.av052 76785285 := FitPiece.plain (L054.paid State.av052)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,64,2031616,2064384,764910,786432,13,14⟩ State.av052 76785285 := FitPiece.clip (386350/655360) ⟨1310720,64,2031616,2064384,772700,786432,13,14⟩ C036.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,764910,786432,6,7⟩ State.av052 76785285 := FitPiece.cutT 2 (by decide) 13 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,764910,786432,6,7⟩ State.av051 68055889 := FitPiece.fee F052.valid n0197
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,780268,786432,7,8⟩ State.av051 68055889 := FitPiece.plain (L055.paid State.av051)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,764910,786432,7,8⟩ State.av051 68055889 := FitPiece.clip (390134/655360) ⟨1310720,32,2031616,2064384,780268,786432,7,8⟩ C037.ok n0202
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,16,2031616,2064384,764910,786432,3,4⟩ State.av051 68055889 := FitPiece.cutT 2 (by decide) 7 n0196 n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,16,2031616,2064384,764910,786432,3,4⟩ State.av050 67191922 := FitPiece.fee F051.valid n0195
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,64,8257536,8290304,3059640,3145728,12,13⟩ State.av056 79095356 := FitPiece.plain (L056.paid State.av056)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,128,33161216,33259520,12238560,12582912,24,25⟩ State.av057 80559912 := FitPiece.plain (L057.paid State.av057)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,128,33259520,33292288,12238560,12582912,24,25⟩ State.av058 81110675 := FitPiece.plain (L058.paid State.av058)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,128,33259520,33292288,12238560,12582912,24,25⟩ State.av057 80559912 := FitPiece.fee F058.valid n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,8290304,8323072,3059640,3145728,24,25⟩ State.av057 80559912 := FitPiece.cutX 4 (by decide) 33259520 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,8290304,8323072,3059640,3145728,24,25⟩ State.av056 79095356 := FitPiece.fee F057.valid n0214
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,8290304,8323072,3075328,3145728,25,26⟩ State.av059 79870213 := FitPiece.plain (L059.paid State.av059)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,8290304,8323072,3075328,3145728,25,26⟩ State.av056 79095356 := FitPiece.fee F059.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,8290304,8323072,3059640,3145728,25,26⟩ State.av056 79095356 := FitPiece.clip (384416/655360) ⟨5242880,128,8290304,8323072,3075328,3145728,25,26⟩ C038.ok n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,64,8290304,8323072,3059640,3145728,12,13⟩ State.av056 79095356 := FitPiece.cutT 2 (by decide) 25 n0213 n0218
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,64,4128768,4161536,1529820,1572864,12,13⟩ State.av056 79095356 := FitPiece.cutX 2 (by decide) 8290304 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,64,4128768,4161536,1529820,1572864,12,13⟩ State.av055 78537990 := FitPiece.fee F056.valid n0210
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1529820,1572864,24,25⟩ State.av061 80868040 := FitPiece.plain (L060.paid State.av061)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1529820,1572864,24,25⟩ State.av060 80002546 := FitPiece.fee F061.valid n0224
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1537664,1572864,25,26⟩ State.av062 81217676 := FitPiece.plain (L061.paid State.av062)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1537664,1572864,25,26⟩ State.av060 80002546 := FitPiece.fee F062.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1529820,1572864,25,26⟩ State.av060 80002546 := FitPiece.clip (384416/655360) ⟨2621440,128,4161536,4194304,1537664,1572864,25,26⟩ C039.ok n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,64,4161536,4194304,1529820,1572864,12,13⟩ State.av060 80002546 := FitPiece.cutT 2 (by decide) 25 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,64,4161536,4194304,1529820,1572864,12,13⟩ State.av055 78537990 := FitPiece.fee F060.valid n0222
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,764910,786432,12,13⟩ State.av055 78537990 := FitPiece.cutX 2 (by decide) 4161536 n0209 n0221
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,764910,786432,12,13⟩ State.av054 69339103 := FitPiece.fee F055.valid n0208
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,64,4128768,4161536,1545400,1572864,13,14⟩ State.av063 78093587 := FitPiece.plain (L062.paid State.av063)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,4161536,4194304,1545400,1572864,52,53⟩ State.av065 80175181 := FitPiece.plain (L063.paid State.av065)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,4161536,4194304,1549224,1572864,53,54⟩ State.av065 80175181 := FitPiece.plain (L064.paid State.av065)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,4161536,4194304,1545400,1572864,53,54⟩ State.av065 80175181 := FitPiece.clip (387306/655360) ⟨2621440,256,4161536,4194304,1549224,1572864,53,54⟩ C041.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1545400,1572864,26,27⟩ State.av065 80175181 := FitPiece.cutT 2 (by decide) 53 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1545400,1572864,26,27⟩ State.av064 79173412 := FitPiece.fee F065.valid n0235
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,8323072,8355840,3106048,3145728,27,28⟩ State.av066 80406587 := FitPiece.plain (L065.paid State.av066)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,8355840,8388608,3106048,3145728,27,28⟩ State.av067 81544447 := FitPiece.plain (L066.paid State.av067)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,8355840,8388608,3106048,3145728,27,28⟩ State.av066 80406587 := FitPiece.fee F067.valid n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1553024,1572864,27,28⟩ State.av066 80406587 := FitPiece.cutX 2 (by decide) 8355840 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1553024,1572864,27,28⟩ State.av064 79173412 := FitPiece.fee F066.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,128,4161536,4194304,1545400,1572864,27,28⟩ State.av064 79173412 := FitPiece.clip (388256/655360) ⟨2621440,128,4161536,4194304,1553024,1572864,27,28⟩ C042.ok n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,64,4161536,4194304,1545400,1572864,13,14⟩ State.av064 79173412 := FitPiece.cutT 2 (by decide) 27 n0234 n0239
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,64,4161536,4194304,1545400,1572864,13,14⟩ State.av063 78093587 := FitPiece.fee F064.valid n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,772700,786432,13,14⟩ State.av063 78093587 := FitPiece.cutX 2 (by decide) 4161536 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,772700,786432,13,14⟩ State.av054 69339103 := FitPiece.fee F063.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,64,2064384,2097152,764910,786432,13,14⟩ State.av054 69339103 := FitPiece.clip (386350/655360) ⟨1310720,64,2064384,2097152,772700,786432,13,14⟩ C040.ok n0229
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,764910,786432,6,7⟩ State.av054 69339103 := FitPiece.cutT 2 (by decide) 13 n0207 n0228
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,764910,786432,6,7⟩ State.av053 67382047 := FitPiece.fee F054.valid n0206
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,32,8257536,8355840,3121072,3145728,7,8⟩ State.av068 70060600 := FitPiece.plain (L067.paid State.av068)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,256,8355840,8388608,3121072,3145728,56,57⟩ State.av071 80711711 := FitPiece.plain (L068.paid State.av071)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,8355840,8388608,3128504,3145728,57,58⟩ State.av071 80711711 := FitPiece.plain (L069.paid State.av071)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,8355840,8388608,3121072,3145728,57,58⟩ State.av071 80711711 := FitPiece.clip (391063/655360) ⟨5242880,256,8355840,8388608,3128504,3145728,57,58⟩ C044.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,128,8355840,8388608,3121072,3145728,28,29⟩ State.av071 80711711 := FitPiece.cutT 2 (by decide) 57 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,128,8355840,8388608,3121072,3145728,28,29⟩ State.av070 76302218 := FitPiece.fee F071.valid n0254
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,8355840,8388608,3135880,3145728,58,59⟩ State.av073 80711711 := FitPiece.plain (L070.paid State.av073)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,256,8355840,8388608,3135880,3145728,58,59⟩ State.av072 80341265 := FitPiece.fee F073.valid n0262
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,8355840,8388608,3143200,3145728,59,60⟩ State.av072 80341265 := FitPiece.plain (L071.paid State.av072)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,8355840,8388608,3135880,3145728,59,60⟩ State.av072 80341265 := FitPiece.clip (392900/655360) ⟨5242880,256,8355840,8388608,3143200,3145728,59,60⟩ C046.ok n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,128,8355840,8388608,3135880,3145728,29,30⟩ State.av072 80341265 := FitPiece.cutT 2 (by decide) 59 n0261 n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,128,8355840,8388608,3135880,3145728,29,30⟩ State.av070 76302218 := FitPiece.fee F072.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,128,8355840,8388608,3121072,3145728,29,30⟩ State.av070 76302218 := FitPiece.clip (391985/655360) ⟨5242880,128,8355840,8388608,3135880,3145728,29,30⟩ C045.ok n0259
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,64,8355840,8388608,3121072,3145728,14,15⟩ State.av070 76302218 := FitPiece.cutT 2 (by decide) 29 n0253 n0258
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,64,8355840,8388608,3121072,3145728,14,15⟩ State.av069 70315233 := FitPiece.fee F070.valid n0252
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,64,8355840,8388608,3121072,3145728,15,16⟩ State.av069 70315233 := FitPiece.void (393808/655360) V000.ok
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,32,8355840,8388608,3121072,3145728,7,8⟩ State.av069 70315233 := FitPiece.cutT 2 (by decide) 15 n0251 n0265
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,32,8355840,8388608,3121072,3145728,7,8⟩ State.av068 70060600 := FitPiece.fee F069.valid n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,780268,786432,7,8⟩ State.av068 70060600 := FitPiece.cutX 4 (by decide) 8355840 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,780268,786432,7,8⟩ State.av053 67382047 := FitPiece.fee F068.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,764910,786432,7,8⟩ State.av053 67382047 := FitPiece.clip (390134/655360) ⟨1310720,32,2064384,2097152,780268,786432,7,8⟩ C043.ok n0246
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,16,2064384,2097152,764910,786432,3,4⟩ State.av053 67382047 := FitPiece.cutT 2 (by decide) 7 n0205 n0245
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,16,2064384,2097152,764910,786432,3,4⟩ State.av050 67191922 := FitPiece.fee F053.valid n0204
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,382455,393216,3,4⟩ State.av050 67191922 := FitPiece.cutX 2 (by decide) 2064384 n0194 n0203
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,382455,393216,3,4⟩ State.av000 53560924 := FitPiece.fee F050.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,365793,393216,3,4⟩ State.av000 53560924 := FitPiece.clip (382455/655360) ⟨655360,16,1015808,1048576,382455,393216,3,4⟩ C035.ok n0192
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,365793,393216,1,2⟩ State.av000 53560924 := FitPiece.cutT 2 (by decide) 3 n0003 n0191
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,31,32,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1015808,1048576,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨31,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_31_11_3
