import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_63_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [113,47,16,0,0,23,5,17,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,31,14,1,2,2,10,0,29,5,6,2,18,3,12,3,3,4,5,4757,2,17,2,1,4,0,11,1,4,0,4,1,0,0,2,2,5,2,3,3,11,1,0,0,4,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,3,0,0,0,1,0,0,0,0,1,0,0,0,2,1,0,1,0,1,1,2,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,1,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,2,3,12,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,2,3,1,1,10,0,0,2,8,1,25,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,16,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [13,3]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,2]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [13,2,0,1,1,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [15]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,8]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,3,7,1,0,1,0,0,1,1,0]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [13,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,1,1,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,1,1,3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7,5]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [4,1,0,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,1,0,3]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [12]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,1,1,1,2]
noncomputable def av045 := keep p045 av033
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,1,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [3,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,2,1]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [3,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,5]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3]
noncomputable def av053 := keep p053 av050
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,63,64,1,2⟩ ⟨655360,32,337755,360448,2064384,2097152,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,1024,2702040,2792812,16515072,16711680,32,33⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,1208925287308064823705611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92123243 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,1024,2702040,2792812,16711680,16777216,32,33⟩
noncomputable def hor := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92123243 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,4128768,4194304,33,34⟩ ⟨1310720,1024,676128,698203,4128768,4194304,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,1024,2704512,2792812,16515072,16711680,33,34⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729364720021929984),(0,1208925287308064823705611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93313249 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5242880,1024,2704512,2792812,16711680,16777216,33,34⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91723841 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,4128768,4194304,17,18⟩ ⟨1310720,512,676746,698203,4128768,4194304,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨5242880,1024,2706984,2792812,16515072,16711680,34,35⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925287308064823705611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93313249 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,1024,2706984,2792812,16711680,16777216,34,35⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91723841 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,4128768,4194304,35,36⟩ ⟨1310720,1024,677364,698203,4128768,4194304,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,1024,2709456,2792812,16515072,16711680,35,36⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028249209307136),(0,1729364720021929984),(0,1208925287308064823705611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93313249 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,1024,2709456,2792812,16711680,16777216,35,36⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34354601984),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91723841 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,4128768,4194304,9,10⟩ ⟨1310720,256,677980,698203,4128768,4194304,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,1024,2711920,2792812,16515072,16711680,36,37⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,576443215415083008),(0,1208925287308064823705611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93385039 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,1024,2711920,2792812,16711680,16777216,36,37⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34354601984),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91795631 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,4128768,4194304,37,38⟩ ⟨1310720,1024,678596,698203,4128768,4194304,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨5242880,1024,2714384,2792812,16515072,16711680,37,38⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925287308064823705611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93601785 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,1024,2714384,2792812,16711680,16777216,37,38⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34354601984),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92012377 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,4128768,4194304,19,20⟩ ⟨1310720,512,679212,698203,4128768,4194304,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨5242880,1024,2716848,2792812,16515072,16711680,38,39⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93601785 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,1024,2716848,2792812,16711680,16777216,38,39⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34354601984),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92012377 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,4128768,4194304,39,40⟩ ⟨1310720,1024,679826,698203,4128768,4194304,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨5242880,1024,2719304,2792812,16515072,16711680,39,40⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93967488 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,1024,2719304,2792812,16711680,16777216,39,40⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34354601984),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91795631 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,4128768,4194304,5,6⟩ ⟨1310720,128,680440,698203,4128768,4194304,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨5242880,1024,2721760,2792812,16515072,16711680,40,41⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028283300610048),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94226166 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,1024,2721760,2792812,16711680,16777216,40,41⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34353520640),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92054309 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,4128768,4194304,41,42⟩ ⟨1310720,1024,681054,698203,4128768,4194304,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨5242880,1024,2724216,2792812,16515072,16711680,41,42⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028253504274432),(0,576443215415083008),(0,1208925287308064823705611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93426971 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,1024,2724216,2792812,16711680,16777216,41,42⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91837563 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,4128768,4194304,21,22⟩ ⟨1310720,512,681666,698203,4128768,4194304,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨5242880,1024,2726664,2792812,16515072,16711680,42,43⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028253504274432),(0,1729364720021929984),(0,1208925359365658861633547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93426971 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,2726664,2792812,16711680,16777216,42,43⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91837563 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,4128768,4194304,43,44⟩ ⟨1310720,1024,682278,698203,4128768,4194304,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨2621440,1024,1364556,1396406,8257536,8323072,43,44⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92054309 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,2048,1364556,1396406,8323072,8388608,86,87⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34355650560),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92054309 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1364556,1396406,8323072,8388608,87,88⟩ ⟨2621440,2048,1365168,1396406,8323072,8388608,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨2621440,2048,1365168,1396406,8323072,8388608,87,88⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92054309 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,4128768,4194304,11,12⟩ ⟨1310720,256,682888,698203,4128768,4194304,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨2621440,1024,1365776,1396406,8257536,8323072,44,45⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92054309 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,2048,1365776,1396406,8323072,8388608,88,89⟩
noncomputable def hor := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351456256),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92259730 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1365776,1396406,8323072,8388608,89,90⟩ ⟨2621440,2048,1366388,1396406,8323072,8388608,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨2621440,2048,1366388,1396406,8323072,8388608,89,90⟩
noncomputable def hor := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351456256),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92259730 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,4128768,4194304,45,46⟩ ⟨1310720,1024,683500,698203,4128768,4194304,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨2621440,1024,1367000,1396406,8257536,8323072,45,46⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92054309 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,2048,1367000,1396406,8323072,8388608,90,91⟩
noncomputable def hor := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92259730 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1367000,1396406,8323072,8388608,91,92⟩ ⟨2621440,2048,1367608,1396406,8323072,8388608,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨2621440,2048,1367608,1396406,8323072,8388608,91,92⟩
noncomputable def hor := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92424040 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,4128768,4194304,23,24⟩ ⟨1310720,512,684110,698203,4128768,4194304,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨2621440,1024,1368220,1396406,8257536,8323072,46,47⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92155872 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,2048,1368220,1396406,8323072,8388608,92,93⟩
noncomputable def hor := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92320182 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1368220,1396406,8323072,8388608,93,94⟩ ⟨2621440,2048,1368828,1396406,8323072,8388608,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨2621440,2048,1368828,1396406,8323072,8388608,93,94⟩
noncomputable def hor := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028283300610048),(0,1729364720021929984),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92320182 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,4128768,4194304,47,48⟩ ⟨1310720,1024,684718,698203,4128768,4194304,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨2621440,1024,1369436,1396406,8257536,8323072,47,48⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92320182 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,2048,1369436,1396406,8323072,8388608,94,95⟩
noncomputable def hor := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028283300610048),(0,1729364720021929984),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92424040 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1369436,1396406,8323072,8388608,95,96⟩ ⟨2621440,2048,1370044,1396406,8323072,8388608,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨2621440,2048,1370044,1396406,8323072,8388608,95,96⟩
noncomputable def hor := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364788741406720),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92424040 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,4128768,4194304,3,4⟩ ⟨1310720,64,685326,698203,4128768,4194304,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨2621440,512,1370652,1396406,8257536,8323072,24,25⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94750290 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,1024,5482608,5585624,33292288,33357824,48,49⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92103436 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L038
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5482608,5585624,33292288,33357824,49,50⟩ ⟨10485760,1024,5487472,5585624,33292288,33357824,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C022
namespace L039
def region : Geom := ⟨10485760,1024,5487472,5585624,33292288,33357824,49,50⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443292724494336),(0,1208925377943007324536843)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92103436 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,5482608,5585624,33357824,33554432,24,25⟩
noncomputable def hor := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92103436 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,4128768,4194304,25,26⟩ ⟨1310720,512,686542,698203,4128768,4194304,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨2621440,512,1373084,1396406,8257536,8323072,25,26⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94750290 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,1024,5492336,5585624,33292288,33357824,50,51⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,20)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443292724494336),(0,1208925341351260352151563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92103436 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5585624,33292288,33357824,51,52⟩ ⟨10485760,1024,5497184,5585624,33292288,33357824,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨10485760,1024,5497184,5585624,33292288,33357824,51,52⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,23)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827671348609024),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92103436 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,5492336,5585624,33357824,33554432,25,26⟩
noncomputable def hor := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92103436 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,4128768,4194304,13,14⟩ ⟨1310720,256,687752,698203,4128768,4194304,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨2621440,512,1375504,1396406,8257536,8323072,26,27⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94806931 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,1024,2751008,2792812,16646144,16711680,52,53⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92376823 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,1024,2751008,2792812,16711680,16777216,52,53⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92376823 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1375504,1396406,8323072,8388608,53,54⟩ ⟨2621440,1024,1376716,1396406,8323072,8388608,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨2621440,1024,1376716,1396406,8323072,8388608,53,54⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34358763520),(0,1099482857472),(0,36028287864012800),(0,576445423028273152),(0,1208925287308064823705611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92480681 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,4128768,4194304,27,28⟩ ⟨1310720,512,688962,698203,4128768,4194304,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨2621440,512,1377924,1396406,8257536,8323072,27,28⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925386950206579277835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94806931 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,1024,1377924,1396406,8323072,8388608,54,55⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352472064),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92480681 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1377924,1396406,8323072,8388608,55,56⟩ ⟨2621440,1024,1379132,1396406,8323072,8388608,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨2621440,1024,1379132,1396406,8323072,8388608,55,56⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34353553408),(0,1099482857472),(0,36028283300610048),(0,1729364720021929984),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92376823 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L051
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,4128768,4194304,7,8⟩ ⟨1310720,128,690168,698203,4128768,4194304,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C029
namespace L052
def region : Geom := ⟨2621440,512,1380336,1396406,8257536,8323072,28,29⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462468135692737183755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94931402 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,1024,1380336,1396406,8323072,8388608,56,57⟩
noncomputable def hor := Physical.table [(54,7),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92284548 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L053
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1380336,1396406,8323072,8388608,57,58⟩ ⟨2621440,1024,1381540,1396406,8323072,8388608,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C030
namespace L054
def region : Geom := ⟨2621440,1024,1381540,1396406,8323072,8388608,57,58⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287595577344),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92284548 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,4128768,4194304,29,30⟩ ⟨1310720,512,691370,698203,4128768,4194304,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨2621440,512,1382740,1396406,8257536,8323072,29,30⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925305885413286608907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95118162 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,1024,1382740,1396406,8323072,8388608,58,59⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92415285 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1382740,1396406,8323072,8388608,59,60⟩ ⟨2621440,1024,1383944,1396406,8323072,8388608,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨2621440,1024,1383944,1396406,8323072,8388608,59,60⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92415285 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,4128768,4194304,15,16⟩ ⟨1310720,256,692572,698203,4128768,4194304,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨2621440,512,1385144,1396406,8257536,8323072,30,31⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462404522348000575499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95150232 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,512,1385144,1396406,8323072,8388608,30,31⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287595577344),(0,2305825480915288064),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92742332 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L059
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,4128768,4194304,31,32⟩ ⟨1310720,512,693768,698203,4128768,4194304,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C034
namespace L060
def region : Geom := ⟨2621440,1024,1387536,1396406,8257536,8323072,62,63⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314329662587928587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92686034 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L060
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1387536,1396406,8257536,8323072,63,64⟩ ⟨2621440,1024,1388732,1396406,8257536,8323072,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C035
namespace L061
def region : Geom := ⟨2621440,1024,1388732,1396406,8257536,8323072,63,64⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445414438338560),(0,1208925305885413286608907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92686034 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,512,1387536,1396406,8323072,8388608,31,32⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92686034 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,64,698203,720896,4128768,4194304,2,3⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925287308064823705611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90093088 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,64,698203,720896,4128768,4194304,3,4⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287595577344),(0,576443215415083008),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90093088 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2064384,2097152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 90093088 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2064384,2097152,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 90093088 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,4128768,4194304,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 90093088 91162518 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,4128768,4194304,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 91162518 91510889 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,4128768,4194304,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 91510889 91723841 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,675510,698203,4128768,4194304,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 91723841 92123243 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2704512,2792812,16515072,16711680,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p005 State.av003 91723841 93313249 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2706984,2792812,16515072,16711680,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av003 91723841 93313249 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2709456,2792812,16515072,16711680,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p007 State.av003 91723841 93313249 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,4128768,4194304,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 91510889 91795631 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2711920,2792812,16515072,16711680,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 91795631 93385039 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,678596,698203,4128768,4194304,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p010 State.av008 91795631 92012377 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2714384,2792812,16515072,16711680,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p011 State.av010 92012377 93601785 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679212,698203,4128768,4194304,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p012 State.av008 91795631 92012377 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2716848,2792812,16515072,16711680,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p013 State.av012 92012377 93601785 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2719304,2792812,16515072,16711680,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p014 State.av008 91795631 93967488 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,4128768,4194304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av001 91162518 91624611 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,698203,4128768,4194304,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 91624611 91837563 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,4128768,4194304,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 90093088 91162518 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,4128768,4194304,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 91162518 91510889 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,4128768,4194304,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 91510889 91723841 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,1024,675510,698203,4128768,4194304,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 91723841 92123243 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2704512,2792812,16515072,16711680,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p005 State.av003 91723841 93313249 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2706984,2792812,16515072,16711680,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av003 91723841 93313249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2709456,2792812,16515072,16711680,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p007 State.av003 91723841 93313249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,4128768,4194304,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 91510889 91795631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2711920,2792812,16515072,16711680,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 91795631 93385039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,678596,698203,4128768,4194304,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p010 State.av008 91795631 92012377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2714384,2792812,16515072,16711680,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p011 State.av010 92012377 93601785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679212,698203,4128768,4194304,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p012 State.av008 91795631 92012377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2716848,2792812,16515072,16711680,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p013 State.av012 92012377 93601785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2719304,2792812,16515072,16711680,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p014 State.av008 91795631 93967488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,4128768,4194304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av001 91162518 91624611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,4128768,4194304,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 91624611 91837563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,680440,698203,4128768,4194304,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 91837563 92054309 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2721760,2792812,16515072,16711680,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 92054309 94226166 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2724216,2792812,16515072,16711680,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p019 State.av016 91837563 93426971 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2726664,2792812,16515072,16711680,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p020 State.av016 91837563 93426971 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682278,698203,4128768,4194304,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p021 State.av016 91837563 92054309 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,4128768,4194304,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p022 State.av015 91624611 91837563 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682888,698203,4128768,4194304,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p023 State.av022 91837563 92054309 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,8323072,8388608,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p024 State.av023 92054309 92259730 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,683500,698203,4128768,4194304,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p025 State.av022 91837563 92054309 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,8323072,8388608,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p026 State.av025 92054309 92259730 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,1367608,1396406,8323072,8388608,91,92⟩ (998992537/1000000000) (62438393/62500000) (999014287/1000000000) State.p027 State.av026 92259730 92424040 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,684110,698203,4128768,4194304,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p028 State.av022 91837563 91939126 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684110,698203,4128768,4194304,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p029 State.av028 91939126 92155872 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,8323072,8388608,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p030 State.av029 92155872 92320182 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684718,698203,4128768,4194304,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p031 State.av028 91939126 92320182 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,8323072,8388608,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p032 State.av031 92320182 92424040 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,1024,680440,698203,4128768,4194304,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 91837563 92054309 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2721760,2792812,16515072,16711680,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 92054309 94226166 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2724216,2792812,16515072,16711680,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p019 State.av016 91837563 93426971 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2726664,2792812,16515072,16711680,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p020 State.av016 91837563 93426971 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682278,698203,4128768,4194304,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p021 State.av016 91837563 92054309 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,4128768,4194304,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p022 State.av015 91624611 91837563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682888,698203,4128768,4194304,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p023 State.av022 91837563 92054309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,8323072,8388608,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p024 State.av023 92054309 92259730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,1024,683500,698203,4128768,4194304,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p025 State.av022 91837563 92054309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,8323072,8388608,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p026 State.av025 92054309 92259730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,2048,1367608,1396406,8323072,8388608,91,92⟩ (998992537/1000000000) (62438393/62500000) (999014287/1000000000) State.p027 State.av026 92259730 92424040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,698203,4128768,4194304,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p028 State.av022 91837563 91939126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684110,698203,4128768,4194304,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p029 State.av028 91939126 92155872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,8323072,8388608,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p030 State.av029 92155872 92320182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684718,698203,4128768,4194304,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p031 State.av028 91939126 92320182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,8323072,8388608,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p032 State.av031 92320182 92424040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,685326,698203,4128768,4194304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av000 90093088 91542113 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,4128768,4194304,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 91542113 91890484 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,4128768,4194304,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 91890484 92103436 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1370652,1396406,8257536,8323072,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 92103436 94750290 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1373084,1396406,8257536,8323072,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p037 State.av035 92103436 94750290 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,4128768,4194304,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p038 State.av034 91890484 92160077 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1375504,1396406,8257536,8323072,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p039 State.av038 92160077 94806931 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1375504,1396406,8323072,8388608,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p040 State.av038 92160077 92376823 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1376716,1396406,8323072,8388608,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p041 State.av040 92376823 92480681 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1377924,1396406,8257536,8323072,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p042 State.av038 92160077 94806931 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1377924,1396406,8323072,8388608,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p043 State.av038 92160077 92376823 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,8323072,8388608,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p044 State.av043 92376823 92480681 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,4128768,4194304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p045 State.av033 91542113 92071596 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,4128768,4194304,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p046 State.av045 92071596 92284548 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1380336,1396406,8257536,8323072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 92284548 94931402 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,698203,4128768,4194304,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p048 State.av046 92284548 92415285 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,4128768,4194304,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av000 90093088 91542113 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,4128768,4194304,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 91542113 91890484 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,4128768,4194304,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 91890484 92103436 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1396406,8257536,8323072,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 92103436 94750290 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,1373084,1396406,8257536,8323072,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p037 State.av035 92103436 94750290 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,4128768,4194304,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p038 State.av034 91890484 92160077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,1375504,1396406,8257536,8323072,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p039 State.av038 92160077 94806931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1375504,1396406,8323072,8388608,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p040 State.av038 92160077 92376823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1376716,1396406,8323072,8388608,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p041 State.av040 92376823 92480681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,512,1377924,1396406,8257536,8323072,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p042 State.av038 92160077 94806931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,512,1377924,1396406,8323072,8388608,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p043 State.av038 92160077 92376823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,8323072,8388608,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p044 State.av043 92376823 92480681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,4128768,4194304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p045 State.av033 91542113 92071596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,4128768,4194304,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p046 State.av045 92071596 92284548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,512,1380336,1396406,8257536,8323072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p047 State.av046 92284548 94931402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,698203,4128768,4194304,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p048 State.av046 92284548 92415285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1382740,1396406,8257536,8323072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p049 State.av048 92415285 95118162 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,4128768,4194304,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p050 State.av045 92071596 92447355 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1385144,1396406,8257536,8323072,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p051 State.av050 92447355 95150232 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1385144,1396406,8323072,8388608,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p052 State.av050 92447355 92742332 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,4128768,4194304,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p053 State.av050 92447355 92686034 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,512,1382740,1396406,8257536,8323072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p049 State.av048 92415285 95118162 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,4128768,4194304,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p050 State.av045 92071596 92447355 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,1385144,1396406,8257536,8323072,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p051 State.av050 92447355 95150232 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,1385144,1396406,8323072,8388608,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p052 State.av050 92447355 92742332 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,4128768,4194304,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p053 State.av050 92447355 92686034 = true := And.right (And.right (And.right (And.right (G004.all))))
end F053
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2792812,16515072,16711680,32,33⟩ State.av004 92123243 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2702040,2792812,16711680,16777216,32,33⟩ State.av004 92123243 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,4128768,4194304,32,33⟩ State.av004 92123243 := FitPiece.cutY 4 (by decide) 16711680 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,4128768,4194304,32,33⟩ State.av003 91723841 := FitPiece.fee F004.valid n0012
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2792812,16515072,16711680,33,34⟩ State.av005 93313249 := FitPiece.plain (L002.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2792812,16515072,16711680,33,34⟩ State.av003 91723841 := FitPiece.fee F005.valid n0018
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2704512,2792812,16711680,16777216,33,34⟩ State.av003 91723841 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,4128768,4194304,33,34⟩ State.av003 91723841 := FitPiece.cutY 4 (by decide) 16711680 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,4128768,4194304,33,34⟩ State.av003 91723841 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,4128768,4194304,33,34⟩ C001.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,4128768,4194304,16,17⟩ State.av003 91723841 := FitPiece.cutT 2 (by decide) 33 n0011 n0015
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2792812,16515072,16711680,34,35⟩ State.av006 93313249 := FitPiece.plain (L004.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2792812,16515072,16711680,34,35⟩ State.av003 91723841 := FitPiece.fee F006.valid n0024
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2706984,2792812,16711680,16777216,34,35⟩ State.av003 91723841 := FitPiece.plain (L005.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,4128768,4194304,34,35⟩ State.av003 91723841 := FitPiece.cutY 4 (by decide) 16711680 n0023 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2792812,16515072,16711680,35,36⟩ State.av007 93313249 := FitPiece.plain (L006.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2792812,16515072,16711680,35,36⟩ State.av003 91723841 := FitPiece.fee F007.valid n0029
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2709456,2792812,16711680,16777216,35,36⟩ State.av003 91723841 := FitPiece.plain (L007.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,4128768,4194304,35,36⟩ State.av003 91723841 := FitPiece.cutY 4 (by decide) 16711680 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,4128768,4194304,35,36⟩ State.av003 91723841 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,4128768,4194304,35,36⟩ C003.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,4128768,4194304,17,18⟩ State.av003 91723841 := FitPiece.cutT 2 (by decide) 35 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,4128768,4194304,17,18⟩ State.av003 91723841 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,4128768,4194304,17,18⟩ C002.ok n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,4128768,4194304,8,9⟩ State.av003 91723841 := FitPiece.cutT 2 (by decide) 17 n0010 n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,4128768,4194304,8,9⟩ State.av002 91510889 := FitPiece.fee F003.valid n0009
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2792812,16515072,16711680,36,37⟩ State.av009 93385039 := FitPiece.plain (L008.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2792812,16515072,16711680,36,37⟩ State.av008 91795631 := FitPiece.fee F009.valid n0037
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2711920,2792812,16711680,16777216,36,37⟩ State.av008 91795631 := FitPiece.plain (L009.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,4128768,4194304,36,37⟩ State.av008 91795631 := FitPiece.cutY 4 (by decide) 16711680 n0036 n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2792812,16515072,16711680,37,38⟩ State.av011 93601785 := FitPiece.plain (L010.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2792812,16515072,16711680,37,38⟩ State.av010 92012377 := FitPiece.fee F011.valid n0043
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2714384,2792812,16711680,16777216,37,38⟩ State.av010 92012377 := FitPiece.plain (L011.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,4128768,4194304,37,38⟩ State.av010 92012377 := FitPiece.cutY 4 (by decide) 16711680 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,4128768,4194304,37,38⟩ State.av008 91795631 := FitPiece.fee F010.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,4128768,4194304,37,38⟩ State.av008 91795631 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,4128768,4194304,37,38⟩ C005.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,4128768,4194304,18,19⟩ State.av008 91795631 := FitPiece.cutT 2 (by decide) 37 n0035 n0039
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2792812,16515072,16711680,38,39⟩ State.av013 93601785 := FitPiece.plain (L012.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2792812,16515072,16711680,38,39⟩ State.av012 92012377 := FitPiece.fee F013.valid n0050
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2716848,2792812,16711680,16777216,38,39⟩ State.av012 92012377 := FitPiece.plain (L013.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,4128768,4194304,38,39⟩ State.av012 92012377 := FitPiece.cutY 4 (by decide) 16711680 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,4128768,4194304,38,39⟩ State.av008 91795631 := FitPiece.fee F012.valid n0048
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2792812,16515072,16711680,39,40⟩ State.av014 93967488 := FitPiece.plain (L014.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2792812,16515072,16711680,39,40⟩ State.av008 91795631 := FitPiece.fee F014.valid n0055
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2719304,2792812,16711680,16777216,39,40⟩ State.av008 91795631 := FitPiece.plain (L015.paid State.av008)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,4128768,4194304,39,40⟩ State.av008 91795631 := FitPiece.cutY 4 (by decide) 16711680 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,4128768,4194304,39,40⟩ State.av008 91795631 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,4128768,4194304,39,40⟩ C007.ok n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,4128768,4194304,19,20⟩ State.av008 91795631 := FitPiece.cutT 2 (by decide) 39 n0047 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,4128768,4194304,19,20⟩ State.av008 91795631 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,4128768,4194304,19,20⟩ C006.ok n0046
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,4128768,4194304,9,10⟩ State.av008 91795631 := FitPiece.cutT 2 (by decide) 19 n0034 n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,4128768,4194304,9,10⟩ State.av002 91510889 := FitPiece.fee F008.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,4128768,4194304,9,10⟩ State.av002 91510889 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,4128768,4194304,9,10⟩ C004.ok n0032
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,4128768,4194304,4,5⟩ State.av002 91510889 := FitPiece.cutT 2 (by decide) 9 n0008 n0031
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,4128768,4194304,4,5⟩ State.av001 91162518 := FitPiece.fee F002.valid n0007
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2721760,2792812,16515072,16711680,40,41⟩ State.av018 94226166 := FitPiece.plain (L016.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2721760,2792812,16515072,16711680,40,41⟩ State.av017 92054309 := FitPiece.fee F018.valid n0066
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2721760,2792812,16711680,16777216,40,41⟩ State.av017 92054309 := FitPiece.plain (L017.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,4128768,4194304,40,41⟩ State.av017 92054309 := FitPiece.cutY 4 (by decide) 16711680 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,4128768,4194304,40,41⟩ State.av016 91837563 := FitPiece.fee F017.valid n0064
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2724216,2792812,16515072,16711680,41,42⟩ State.av019 93426971 := FitPiece.plain (L018.paid State.av019)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2724216,2792812,16515072,16711680,41,42⟩ State.av016 91837563 := FitPiece.fee F019.valid n0071
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2724216,2792812,16711680,16777216,41,42⟩ State.av016 91837563 := FitPiece.plain (L019.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,4128768,4194304,41,42⟩ State.av016 91837563 := FitPiece.cutY 4 (by decide) 16711680 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,4128768,4194304,41,42⟩ State.av016 91837563 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,4128768,4194304,41,42⟩ C009.ok n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,4128768,4194304,20,21⟩ State.av016 91837563 := FitPiece.cutT 2 (by decide) 41 n0063 n0068
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2726664,2792812,16515072,16711680,42,43⟩ State.av020 93426971 := FitPiece.plain (L020.paid State.av020)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2726664,2792812,16515072,16711680,42,43⟩ State.av016 91837563 := FitPiece.fee F020.valid n0077
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2726664,2792812,16711680,16777216,42,43⟩ State.av016 91837563 := FitPiece.plain (L021.paid State.av016)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,4128768,4194304,42,43⟩ State.av016 91837563 := FitPiece.cutY 4 (by decide) 16711680 n0076 n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,8257536,8323072,43,44⟩ State.av021 92054309 := FitPiece.plain (L022.paid State.av021)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,8323072,8388608,86,87⟩ State.av021 92054309 := FitPiece.plain (L023.paid State.av021)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365168,1396406,8323072,8388608,87,88⟩ State.av021 92054309 := FitPiece.plain (L024.paid State.av021)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,8323072,8388608,87,88⟩ State.av021 92054309 := FitPiece.clip (341292/655360) ⟨2621440,2048,1365168,1396406,8323072,8388608,87,88⟩ C012.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,8323072,8388608,43,44⟩ State.av021 92054309 := FitPiece.cutT 2 (by decide) 87 n0084 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,4128768,4194304,43,44⟩ State.av021 92054309 := FitPiece.cutY 2 (by decide) 8323072 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,4128768,4194304,43,44⟩ State.av016 91837563 := FitPiece.fee F021.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,4128768,4194304,43,44⟩ State.av016 91837563 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,4128768,4194304,43,44⟩ C011.ok n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,4128768,4194304,21,22⟩ State.av016 91837563 := FitPiece.cutT 2 (by decide) 43 n0075 n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,4128768,4194304,21,22⟩ State.av016 91837563 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,4128768,4194304,21,22⟩ C010.ok n0074
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,4128768,4194304,10,11⟩ State.av016 91837563 := FitPiece.cutT 2 (by decide) 21 n0062 n0073
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,4128768,4194304,10,11⟩ State.av015 91624611 := FitPiece.fee F016.valid n0061
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,8257536,8323072,44,45⟩ State.av023 92054309 := FitPiece.plain (L025.paid State.av023)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1396406,8323072,8388608,88,89⟩ State.av024 92259730 := FitPiece.plain (L026.paid State.av024)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1366388,1396406,8323072,8388608,89,90⟩ State.av024 92259730 := FitPiece.plain (L027.paid State.av024)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365776,1396406,8323072,8388608,89,90⟩ State.av024 92259730 := FitPiece.clip (341597/655360) ⟨2621440,2048,1366388,1396406,8323072,8388608,89,90⟩ C014.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,8323072,8388608,44,45⟩ State.av024 92259730 := FitPiece.cutT 2 (by decide) 89 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,8323072,8388608,44,45⟩ State.av023 92054309 := FitPiece.fee F024.valid n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,4128768,4194304,44,45⟩ State.av023 92054309 := FitPiece.cutY 2 (by decide) 8323072 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,4128768,4194304,44,45⟩ State.av022 91837563 := FitPiece.fee F023.valid n0092
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,8257536,8323072,45,46⟩ State.av025 92054309 := FitPiece.plain (L028.paid State.av025)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,8323072,8388608,90,91⟩ State.av026 92259730 := FitPiece.plain (L029.paid State.av026)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367608,1396406,8323072,8388608,91,92⟩ State.av027 92424040 := FitPiece.plain (L030.paid State.av027)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367608,1396406,8323072,8388608,91,92⟩ State.av026 92259730 := FitPiece.fee F027.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,8323072,8388608,91,92⟩ State.av026 92259730 := FitPiece.clip (341902/655360) ⟨2621440,2048,1367608,1396406,8323072,8388608,91,92⟩ C016.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,8323072,8388608,45,46⟩ State.av026 92259730 := FitPiece.cutT 2 (by decide) 91 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,8323072,8388608,45,46⟩ State.av025 92054309 := FitPiece.fee F026.valid n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,4128768,4194304,45,46⟩ State.av025 92054309 := FitPiece.cutY 2 (by decide) 8323072 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,4128768,4194304,45,46⟩ State.av022 91837563 := FitPiece.fee F025.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,4128768,4194304,45,46⟩ State.av022 91837563 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,4128768,4194304,45,46⟩ C015.ok n0100
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,4128768,4194304,22,23⟩ State.av022 91837563 := FitPiece.cutT 2 (by decide) 45 n0091 n0099
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,8257536,8323072,46,47⟩ State.av029 92155872 := FitPiece.plain (L031.paid State.av029)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,8323072,8388608,92,93⟩ State.av030 92320182 := FitPiece.plain (L032.paid State.av030)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368828,1396406,8323072,8388608,93,94⟩ State.av030 92320182 := FitPiece.plain (L033.paid State.av030)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,8323072,8388608,93,94⟩ State.av030 92320182 := FitPiece.clip (342207/655360) ⟨2621440,2048,1368828,1396406,8323072,8388608,93,94⟩ C018.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,8323072,8388608,46,47⟩ State.av030 92320182 := FitPiece.cutT 2 (by decide) 93 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,8323072,8388608,46,47⟩ State.av029 92155872 := FitPiece.fee F030.valid n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,4128768,4194304,46,47⟩ State.av029 92155872 := FitPiece.cutY 2 (by decide) 8323072 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,4128768,4194304,46,47⟩ State.av028 91939126 := FitPiece.fee F029.valid n0113
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,8257536,8323072,47,48⟩ State.av031 92320182 := FitPiece.plain (L034.paid State.av031)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,8323072,8388608,94,95⟩ State.av032 92424040 := FitPiece.plain (L035.paid State.av032)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370044,1396406,8323072,8388608,95,96⟩ State.av032 92424040 := FitPiece.plain (L036.paid State.av032)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,8323072,8388608,95,96⟩ State.av032 92424040 := FitPiece.clip (342511/655360) ⟨2621440,2048,1370044,1396406,8323072,8388608,95,96⟩ C020.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,8323072,8388608,47,48⟩ State.av032 92424040 := FitPiece.cutT 2 (by decide) 95 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,8323072,8388608,47,48⟩ State.av031 92320182 := FitPiece.fee F032.valid n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,4128768,4194304,47,48⟩ State.av031 92320182 := FitPiece.cutY 2 (by decide) 8323072 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,4128768,4194304,47,48⟩ State.av028 91939126 := FitPiece.fee F031.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,4128768,4194304,47,48⟩ State.av028 91939126 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,4128768,4194304,47,48⟩ C019.ok n0121
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,4128768,4194304,23,24⟩ State.av028 91939126 := FitPiece.cutT 2 (by decide) 47 n0112 n0120
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,4128768,4194304,23,24⟩ State.av022 91837563 := FitPiece.fee F028.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,4128768,4194304,23,24⟩ State.av022 91837563 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,4128768,4194304,23,24⟩ C017.ok n0110
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,4128768,4194304,11,12⟩ State.av022 91837563 := FitPiece.cutT 2 (by decide) 23 n0090 n0109
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,4128768,4194304,11,12⟩ State.av015 91624611 := FitPiece.fee F022.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,4128768,4194304,11,12⟩ State.av015 91624611 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,4128768,4194304,11,12⟩ C013.ok n0088
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,4128768,4194304,5,6⟩ State.av015 91624611 := FitPiece.cutT 2 (by decide) 11 n0060 n0087
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,4128768,4194304,5,6⟩ State.av001 91162518 := FitPiece.fee F015.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,4128768,4194304,5,6⟩ State.av001 91162518 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,4128768,4194304,5,6⟩ C008.ok n0058
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4128768,4194304,2,3⟩ State.av001 91162518 := FitPiece.cutT 2 (by decide) 5 n0006 n0057
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4128768,4194304,2,3⟩ State.av000 90093088 := FitPiece.fee F001.valid n0005
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,8257536,8323072,24,25⟩ State.av036 94750290 := FitPiece.plain (L037.paid State.av036)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,8257536,8323072,24,25⟩ State.av035 92103436 := FitPiece.fee F036.valid n0138
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5585624,33292288,33357824,48,49⟩ State.av035 92103436 := FitPiece.plain (L038.paid State.av035)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5585624,33292288,33357824,49,50⟩ State.av035 92103436 := FitPiece.plain (L039.paid State.av035)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5585624,33292288,33357824,49,50⟩ State.av035 92103436 := FitPiece.clip (342967/655360) ⟨10485760,1024,5487472,5585624,33292288,33357824,49,50⟩ C022.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5585624,33292288,33357824,24,25⟩ State.av035 92103436 := FitPiece.cutT 2 (by decide) 49 n0141 n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5585624,33357824,33554432,24,25⟩ State.av035 92103436 := FitPiece.plain (L040.paid State.av035)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,8323072,8388608,24,25⟩ State.av035 92103436 := FitPiece.cutY 4 (by decide) 33357824 n0140 n0144
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,4128768,4194304,24,25⟩ State.av035 92103436 := FitPiece.cutY 2 (by decide) 8323072 n0137 n0139
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,8257536,8323072,25,26⟩ State.av037 94750290 := FitPiece.plain (L041.paid State.av037)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,8257536,8323072,25,26⟩ State.av035 92103436 := FitPiece.fee F037.valid n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5585624,33292288,33357824,50,51⟩ State.av035 92103436 := FitPiece.plain (L042.paid State.av035)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5585624,33292288,33357824,51,52⟩ State.av035 92103436 := FitPiece.plain (L043.paid State.av035)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5585624,33292288,33357824,51,52⟩ State.av035 92103436 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5585624,33292288,33357824,51,52⟩ C024.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5585624,33292288,33357824,25,26⟩ State.av035 92103436 := FitPiece.cutT 2 (by decide) 51 n0151 n0152
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5585624,33357824,33554432,25,26⟩ State.av035 92103436 := FitPiece.plain (L044.paid State.av035)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,8323072,8388608,25,26⟩ State.av035 92103436 := FitPiece.cutY 4 (by decide) 33357824 n0150 n0154
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,4128768,4194304,25,26⟩ State.av035 92103436 := FitPiece.cutY 2 (by decide) 8323072 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,4128768,4194304,25,26⟩ State.av035 92103436 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,4128768,4194304,25,26⟩ C023.ok n0146
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,4128768,4194304,12,13⟩ State.av035 92103436 := FitPiece.cutT 2 (by decide) 25 n0136 n0145
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,4128768,4194304,12,13⟩ State.av034 91890484 := FitPiece.fee F035.valid n0135
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,8257536,8323072,26,27⟩ State.av039 94806931 := FitPiece.plain (L045.paid State.av039)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,8257536,8323072,26,27⟩ State.av038 92160077 := FitPiece.fee F039.valid n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2792812,16646144,16711680,52,53⟩ State.av040 92376823 := FitPiece.plain (L046.paid State.av040)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2792812,16711680,16777216,52,53⟩ State.av040 92376823 := FitPiece.plain (L047.paid State.av040)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,8323072,8388608,52,53⟩ State.av040 92376823 := FitPiece.cutY 2 (by decide) 16711680 n0164 n0165
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,8323072,8388608,53,54⟩ State.av041 92480681 := FitPiece.plain (L048.paid State.av041)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,8323072,8388608,53,54⟩ State.av040 92376823 := FitPiece.fee F041.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,8323072,8388608,53,54⟩ State.av040 92376823 := FitPiece.clip (344179/655360) ⟨2621440,1024,1376716,1396406,8323072,8388608,53,54⟩ C026.ok n0167
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,8323072,8388608,26,27⟩ State.av040 92376823 := FitPiece.cutT 2 (by decide) 53 n0163 n0166
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,8323072,8388608,26,27⟩ State.av038 92160077 := FitPiece.fee F040.valid n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,4128768,4194304,26,27⟩ State.av038 92160077 := FitPiece.cutY 2 (by decide) 8323072 n0159 n0161
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,8257536,8323072,27,28⟩ State.av042 94806931 := FitPiece.plain (L049.paid State.av042)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,8257536,8323072,27,28⟩ State.av038 92160077 := FitPiece.fee F042.valid n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,8323072,8388608,54,55⟩ State.av044 92480681 := FitPiece.plain (L050.paid State.av044)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,8323072,8388608,54,55⟩ State.av043 92376823 := FitPiece.fee F044.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,8323072,8388608,55,56⟩ State.av043 92376823 := FitPiece.plain (L051.paid State.av043)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,8323072,8388608,55,56⟩ State.av043 92376823 := FitPiece.clip (344783/655360) ⟨2621440,1024,1379132,1396406,8323072,8388608,55,56⟩ C028.ok n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,8323072,8388608,27,28⟩ State.av043 92376823 := FitPiece.cutT 2 (by decide) 55 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,8323072,8388608,27,28⟩ State.av038 92160077 := FitPiece.fee F043.valid n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,4128768,4194304,27,28⟩ State.av038 92160077 := FitPiece.cutY 2 (by decide) 8323072 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,4128768,4194304,27,28⟩ State.av038 92160077 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,4128768,4194304,27,28⟩ C027.ok n0170
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,4128768,4194304,13,14⟩ State.av038 92160077 := FitPiece.cutT 2 (by decide) 27 n0158 n0169
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,4128768,4194304,13,14⟩ State.av034 91890484 := FitPiece.fee F038.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,4128768,4194304,13,14⟩ State.av034 91890484 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,4128768,4194304,13,14⟩ C025.ok n0156
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,4128768,4194304,6,7⟩ State.av034 91890484 := FitPiece.cutT 2 (by decide) 13 n0134 n0155
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,4128768,4194304,6,7⟩ State.av033 91542113 := FitPiece.fee F034.valid n0133
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,8257536,8323072,28,29⟩ State.av047 94931402 := FitPiece.plain (L052.paid State.av047)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,8257536,8323072,28,29⟩ State.av046 92284548 := FitPiece.fee F047.valid n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,8323072,8388608,56,57⟩ State.av046 92284548 := FitPiece.plain (L053.paid State.av046)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,8323072,8388608,57,58⟩ State.av046 92284548 := FitPiece.plain (L054.paid State.av046)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,8323072,8388608,57,58⟩ State.av046 92284548 := FitPiece.clip (345385/655360) ⟨2621440,1024,1381540,1396406,8323072,8388608,57,58⟩ C030.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,8323072,8388608,28,29⟩ State.av046 92284548 := FitPiece.cutT 2 (by decide) 57 n0188 n0189
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,4128768,4194304,28,29⟩ State.av046 92284548 := FitPiece.cutY 2 (by decide) 8323072 n0185 n0187
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,8257536,8323072,29,30⟩ State.av049 95118162 := FitPiece.plain (L055.paid State.av049)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,8257536,8323072,29,30⟩ State.av048 92415285 := FitPiece.fee F049.valid n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,8323072,8388608,58,59⟩ State.av048 92415285 := FitPiece.plain (L056.paid State.av048)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,8323072,8388608,59,60⟩ State.av048 92415285 := FitPiece.plain (L057.paid State.av048)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,8323072,8388608,59,60⟩ State.av048 92415285 := FitPiece.clip (345986/655360) ⟨2621440,1024,1383944,1396406,8323072,8388608,59,60⟩ C032.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,8323072,8388608,29,30⟩ State.av048 92415285 := FitPiece.cutT 2 (by decide) 59 n0197 n0198
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,4128768,4194304,29,30⟩ State.av048 92415285 := FitPiece.cutY 2 (by decide) 8323072 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,4128768,4194304,29,30⟩ State.av046 92284548 := FitPiece.fee F048.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,4128768,4194304,29,30⟩ State.av046 92284548 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,4128768,4194304,29,30⟩ C031.ok n0192
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,4128768,4194304,14,15⟩ State.av046 92284548 := FitPiece.cutT 2 (by decide) 29 n0184 n0191
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,4128768,4194304,14,15⟩ State.av045 92071596 := FitPiece.fee F046.valid n0183
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,8257536,8323072,30,31⟩ State.av051 95150232 := FitPiece.plain (L058.paid State.av051)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,8257536,8323072,30,31⟩ State.av050 92447355 := FitPiece.fee F051.valid n0205
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,8323072,8388608,30,31⟩ State.av052 92742332 := FitPiece.plain (L059.paid State.av052)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,8323072,8388608,30,31⟩ State.av050 92447355 := FitPiece.fee F052.valid n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,4128768,4194304,30,31⟩ State.av050 92447355 := FitPiece.cutY 2 (by decide) 8323072 n0204 n0206
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,8257536,8323072,62,63⟩ State.av053 92686034 := FitPiece.plain (L060.paid State.av053)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,8257536,8323072,63,64⟩ State.av053 92686034 := FitPiece.plain (L061.paid State.av053)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,8257536,8323072,63,64⟩ State.av053 92686034 := FitPiece.clip (347183/655360) ⟨2621440,1024,1388732,1396406,8257536,8323072,63,64⟩ C035.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,8257536,8323072,31,32⟩ State.av053 92686034 := FitPiece.cutT 2 (by decide) 63 n0212 n0213
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,8323072,8388608,31,32⟩ State.av053 92686034 := FitPiece.plain (L062.paid State.av053)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,4128768,4194304,31,32⟩ State.av053 92686034 := FitPiece.cutY 2 (by decide) 8323072 n0211 n0215
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,4128768,4194304,31,32⟩ State.av050 92447355 := FitPiece.fee F053.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,4128768,4194304,31,32⟩ State.av050 92447355 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,4128768,4194304,31,32⟩ C034.ok n0209
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,4128768,4194304,15,16⟩ State.av050 92447355 := FitPiece.cutT 2 (by decide) 31 n0203 n0208
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,4128768,4194304,15,16⟩ State.av045 92071596 := FitPiece.fee F050.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,4128768,4194304,15,16⟩ State.av045 92071596 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,4128768,4194304,15,16⟩ C033.ok n0201
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,4128768,4194304,7,8⟩ State.av045 92071596 := FitPiece.cutT 2 (by decide) 15 n0182 n0200
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,4128768,4194304,7,8⟩ State.av033 91542113 := FitPiece.fee F045.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,4128768,4194304,7,8⟩ State.av033 91542113 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,4128768,4194304,7,8⟩ C029.ok n0180
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,4128768,4194304,3,4⟩ State.av033 91542113 := FitPiece.cutT 2 (by decide) 7 n0132 n0179
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,4128768,4194304,3,4⟩ State.av000 90093088 := FitPiece.fee F033.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4128768,4194304,3,4⟩ State.av000 90093088 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,4128768,4194304,3,4⟩ C021.ok n0130
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,4128768,4194304,1,2⟩ State.av000 90093088 := FitPiece.cutT 2 (by decide) 3 n0004 n0129
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,4128768,4194304,2,3⟩ State.av000 90093088 := FitPiece.plain (L063.paid State.av000)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,4128768,4194304,3,4⟩ State.av000 90093088 := FitPiece.plain (L064.paid State.av000)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,4128768,4194304,1,2⟩ State.av000 90093088 := FitPiece.cutT 2 (by decide) 3 n0217 n0218
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2064384,2097152,1,2⟩ State.av000 90093088 := FitPiece.cutX 2 (by decide) 698203 n0003 n0216
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2064384,2097152,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,63,64,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2064384,2097152,1,2⟩ C000.ok n0001
def key : Key := ⟨10,63,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_63_1
