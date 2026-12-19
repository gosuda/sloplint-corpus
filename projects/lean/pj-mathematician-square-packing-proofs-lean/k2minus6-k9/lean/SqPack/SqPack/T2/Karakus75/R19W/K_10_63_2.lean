import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_63_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,23,5,17,10,10,4,2,1,1,0,1,5,3,0,14,0,31,14,1,2,7,5,0,28,0,5,6,2,5,4,1,1,3,3,8,3,3,3,4,0,4,4757,2,0,16,2,1,4,0,11,1,4,0,2,1,1,0,0,2,2,5,0,1,1,1,3,3,7,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,3,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,1,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,2,3,12,5,0,8,2,2,0,2,0,7,0,0,6,0,1,2,3,0,1,0,3,1,1,10,0,0,2,8,1,25,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,3,0,0,5,2,1,0,2,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,18,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,13,2,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,3]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [5,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,0]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [9,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,0]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [9,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,5,6,2,0,0,0,0,2]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,0]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [4,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [13,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,3,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [7,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,3,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [7,3,4]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [12,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,3,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [7,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,3,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,8]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [6,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,2,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,2,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,0,1,3,1,2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0]
noncomputable def av049 := keep p049 av000
def p050 : List ℕ := [13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,1]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [4,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,0]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [1,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,6,0,1]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [5,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [5,1]
noncomputable def av064 := keep p064 av060
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,63,64,1,2⟩ ⟨655360,16,347481,360448,2064384,2097152,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,694962,720896,4128768,4161536,64,65⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445414438338560),(0,604462395515148745834507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94150612 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,4128768,4161536,65,66⟩ ⟨1310720,1024,695560,720896,4128768,4161536,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,695560,720896,4128768,4161536,65,66⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445423028273152),(0,1208925287308064823705611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94150612 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,512,694962,720896,4161536,4194304,32,33⟩
noncomputable def hor := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92561204 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,2064384,2097152,33,34⟩ ⟨655360,512,348077,360448,2064384,2097152,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,696154,720896,4128768,4161536,66,67⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462377500750236352523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94150612 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,4128768,4161536,67,68⟩ ⟨1310720,1024,696750,720896,4128768,4161536,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,1024,696750,720896,4128768,4161536,67,68⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729364720021929984),(0,1208925359365658861633547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94150612 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,696154,720896,4161536,4194304,33,34⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92561204 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,2064384,2097152,17,18⟩ ⟨655360,256,348672,360448,2064384,2097152,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,697344,720896,4128768,4161536,68,69⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1152903967718506496),(0,604462449558344274280459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94363564 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,4128768,4161536,69,70⟩ ⟨1310720,1024,697936,720896,4128768,4161536,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,1024,697936,720896,4128768,4161536,69,70⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462431543945764798475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94363564 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,697344,720896,4161536,4194304,34,35⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34352472064),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92774156 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,2064384,2097152,35,36⟩ ⟨655360,512,349264,360448,2064384,2097152,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,698528,720896,4128768,4161536,70,71⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443224005017600),(0,1208925323336861842669579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94363564 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,698528,720896,4128768,4161536,71,72⟩ ⟨1310720,1024,699120,720896,4128768,4161536,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,1024,699120,720896,4128768,4161536,71,72⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,1208925323336861842669579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94363564 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,698528,720896,4161536,4194304,35,36⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351456256),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92774156 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2064384,2097152,9,10⟩ ⟨655360,128,349856,360448,2064384,2097152,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,699712,720896,4128768,4161536,72,73⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729364720021929984),(0,1208925323336861842669579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95367818 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,699712,720896,4128768,4161536,73,74⟩ ⟨1310720,1024,700302,720896,4128768,4161536,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,2048,700302,720896,4128768,4161536,146,147⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729364720021929984),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93778410 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,2048,700302,720896,4128768,4161536,147,148⟩ ⟨1310720,2048,700596,720896,4128768,4161536,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨1310720,2048,700596,720896,4128768,4161536,147,148⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028253504274432),(0,1729364720021929984),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93778410 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,699712,720896,4161536,4194304,36,37⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351456256),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93195961 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,2064384,2097152,37,38⟩ ⟨655360,512,350446,360448,2064384,2097152,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨5242880,512,2803568,2883584,16515072,16613376,37,38⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925305885413286608907),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95842815 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,512,2803568,2883584,16613376,16646144,37,38⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93961066 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,700892,720896,4161536,4194304,37,38⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93195961 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,2064384,2097152,19,20⟩ ⟨655360,256,351034,360448,2064384,2097152,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨1310720,2048,702068,720896,4128768,4161536,152,153⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94177812 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,702068,720896,4128768,4161536,153,154⟩ ⟨1310720,2048,702362,720896,4128768,4161536,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,2048,702362,720896,4128768,4161536,153,154⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94177812 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,702068,720896,4128768,4161536,77,78⟩ ⟨1310720,1024,702656,720896,4128768,4161536,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨10485760,1024,5621248,5767168,33030144,33259520,77,78⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1152903967718506496),(0,604462449558344274280459),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95767220 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,1024,5621248,5767168,33259520,33292288,77,78⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94177812 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,702068,720896,4161536,4194304,38,39⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93412707 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,2064384,2097152,39,40⟩ ⟨655360,512,351621,360448,2064384,2097152,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨5242880,512,2812968,2883584,16515072,16613376,39,40⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462404522348000575499),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96059561 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,512,2812968,2883584,16613376,16646144,39,40⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028253235838976),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94177812 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,703242,720896,4161536,4194304,39,40⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93412707 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2064384,2097152,5,6⟩ ⟨655360,64,352206,360448,2064384,2097152,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨10485760,512,5635296,5668264,33030144,33161216,40,41⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95908842 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,1024,5635296,5668264,33161216,33292288,80,81⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94027093 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5635296,5668264,33161216,33292288,81,82⟩ ⟨10485760,1024,5639968,5668264,33161216,33292288,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨10485760,1024,5639968,5668264,33161216,33292288,81,82⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94027093 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,16515072,16646144,41,42⟩ ⟨5242880,512,2822320,2834132,16515072,16646144,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨10485760,512,5644640,5668264,33030144,33161216,41,42⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96121794 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,1024,5644640,5668264,33161216,33292288,82,83⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94240045 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5644640,5668264,33161216,33292288,83,84⟩ ⟨10485760,1024,5649312,5668264,33161216,33292288,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨10485760,1024,5649312,5668264,33161216,33292288,83,84⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94240045 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,512,2817648,2834132,16646144,16777216,40,41⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93045242 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,16646144,16777216,41,42⟩ ⟨5242880,512,2822320,2834132,16646144,16777216,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨5242880,512,2822320,2834132,16646144,16777216,41,42⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93045242 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,256,1417066,1441792,8257536,8388608,20,21⟩
noncomputable def hor := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356666368),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92697311 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,2064384,2097152,21,22⟩ ⟨655360,256,353373,360448,2064384,2097152,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨2621440,512,1413492,1441792,8257536,8290304,42,43⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96170230 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,1024,1413492,1441792,8290304,8323072,84,85⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94117160 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1413492,1441792,8290304,8323072,85,86⟩ ⟨2621440,1024,1414652,1441792,8290304,8323072,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨2621440,1024,1414652,1441792,8290304,8323072,85,86⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94117160 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,512,706746,720896,4161536,4194304,42,43⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93352055 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,2064384,2097152,43,44⟩ ⟨655360,512,353953,360448,2064384,2097152,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨2621440,512,1415812,1441792,8257536,8290304,43,44⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925603122988693061643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96170230 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,512,1415812,1441792,8290304,8323072,43,44⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94465091 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,512,707906,720896,4161536,4194304,43,44⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93352055 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2064384,2097152,11,12⟩ ⟨655360,128,354533,360448,2064384,2097152,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨2621440,512,1418132,1441792,8257536,8290304,44,45⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462684308474850967563),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96407680 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,512,1418132,1441792,8290304,8323072,44,45⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94354610 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,709066,720896,4161536,4194304,44,45⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93589505 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,2064384,2097152,45,46⟩ ⟨655360,512,355111,360448,2064384,2097152,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨2621440,512,1420444,1441792,8257536,8290304,45,46⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96407680 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,512,1420444,1441792,8290304,8323072,45,46⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,1208925251279267804741643),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94354610 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,512,710222,720896,4161536,4194304,45,46⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93589505 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,2064384,2097152,23,24⟩ ⟨655360,256,355687,360448,2064384,2097152,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨5242880,512,2845496,2864540,16515072,16580608,46,47⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462396078098699255819),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96507640 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2864540,16515072,16580608,47,48⟩ ⟨5242880,512,2850096,2864540,16515072,16580608,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨5242880,512,2850096,2864540,16515072,16580608,47,48⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462683745524897546251),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96719344 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,512,2845496,2864540,16580608,16646144,46,47⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94024872 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L051
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2864540,16580608,16646144,47,48⟩ ⟨5242880,512,2850096,2864540,16580608,16646144,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C028
namespace L052
def region : Geom := ⟨5242880,512,2850096,2864540,16580608,16646144,47,48⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94024872 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,512,1422748,1432270,8323072,8388608,46,47⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93259767 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,8323072,8388608,47,48⟩ ⟨2621440,512,1425048,1432270,8323072,8388608,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨2621440,512,1425048,1432270,8323072,8388608,47,48⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34353520640),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93259767 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,256,716135,720896,4128768,4194304,23,24⟩
noncomputable def hor := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34355650560),(0,1099482857472),(0,36028287595577344),(0,576443215415083008),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93259767 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2064384,2097152,3,4⟩ ⟨655360,32,356835,360448,2064384,2097152,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨5242880,1024,2854680,2869132,16515072,16580608,96,97⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462404522348000575499),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95430718 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L056
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2854680,2869132,16515072,16580608,97,98⟩ ⟨5242880,1024,2856968,2869132,16515072,16580608,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C031
namespace L057
def region : Geom := ⟨5242880,1024,2856968,2869132,16515072,16580608,97,98⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314329662587928587),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95430718 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L057
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,16515072,16580608,49,50⟩ ⟨5242880,512,2859248,2869132,16515072,16580608,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C032
namespace L058
def region : Geom := ⟨5242880,1024,2859248,2869132,16515072,16580608,98,99⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462467572742783762443),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95430718 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L058
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2859248,2869132,16515072,16580608,99,100⟩ ⟨5242880,1024,2861536,2869132,16515072,16580608,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C033
namespace L059
def region : Geom := ⟨5242880,1024,2861536,2869132,16515072,16580608,99,100⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462467572742783762443),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95430718 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,512,2854680,2869132,16580608,16646144,48,49⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93841310 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L060
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,16580608,16646144,49,50⟩ ⟨5242880,512,2859248,2869132,16580608,16646144,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C034
namespace L061
def region : Geom := ⟨5242880,512,2859248,2869132,16580608,16646144,49,50⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93841310 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,512,1427340,1434566,8323072,8388608,48,49⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34353553408),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93258861 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L062
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,8323072,8388608,49,50⟩ ⟨2621440,512,1429624,1434566,8323072,8388608,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C035
namespace L063
def region : Geom := ⟨2621440,512,1429624,1434566,8323072,8388608,49,50⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34354601984),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93258861 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,256,717283,720896,4128768,4194304,24,25⟩
noncomputable def hor := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34356666368),(0,1099482857472),(0,36028283300610048),(0,576443215415083008),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93258861 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L064
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2064384,2097152,25,26⟩ ⟨655360,256,357977,360448,2064384,2097152,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C036
namespace L065
def region : Geom := ⟨5242880,512,2863816,2883584,16515072,16547840,50,51⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96726643 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,1024,2863816,2883584,16547840,16580608,100,101⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94846399 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L066
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2863816,2883584,16547840,16580608,101,102⟩ ⟨5242880,1024,2866088,2883584,16547840,16580608,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C037
namespace L067
def region : Geom := ⟨5242880,1024,2866088,2883584,16547840,16580608,101,102⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94846399 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L067
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,8257536,8290304,51,52⟩ ⟨2621440,512,1434180,1441792,8257536,8290304,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C038
namespace L068
def region : Geom := ⟨5242880,512,2868360,2883584,16515072,16547840,51,52⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96820080 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,512,2868360,2883584,16547840,16580608,51,52⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95059351 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,512,1431908,1441792,8290304,8323072,50,51⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208925251279267804741643),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94242718 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L070
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,8290304,8323072,51,52⟩ ⟨2621440,512,1434180,1441792,8290304,8323072,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C039
namespace L071
def region : Geom := ⟨2621440,512,1434180,1441792,8290304,8323072,51,52⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94242718 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,512,715954,720896,4161536,4194304,50,51⟩
noncomputable def hor := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93477613 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L072
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,4161536,4194304,51,52⟩ ⟨1310720,512,717090,720896,4161536,4194304,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C040
namespace L073
def region : Geom := ⟨1310720,512,717090,720896,4161536,4194304,51,52⟩
noncomputable def hor := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34356666368),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93477613 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L073
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2064384,2097152,13,14⟩ ⟨655360,128,359112,360448,2064384,2097152,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C041
namespace L074
def region : Geom := ⟨5242880,1024,2872896,2883584,16515072,16547840,104,105⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96254776 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L074
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2872896,2883584,16515072,16547840,105,106⟩ ⟨5242880,1024,2875160,2883584,16515072,16547840,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C042
namespace L075
def region : Geom := ⟨5242880,1024,2875160,2883584,16515072,16547840,105,106⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96254776 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,512,2872896,2883584,16547840,16580608,52,53⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462341471953217388555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94665368 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L076
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,8257536,8290304,53,54⟩ ⟨2621440,512,1438712,1441792,8257536,8290304,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C043
namespace L077
def region : Geom := ⟨5242880,1024,2877424,2883584,16515072,16547840,106,107⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,4)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462684308474850967563),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96254776 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L077
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2877424,2883584,16515072,16547840,107,108⟩ ⟨5242880,1024,2879680,2883584,16515072,16547840,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C044
namespace L078
def region : Geom := ⟨5242880,1024,2879680,2883584,16515072,16547840,107,108⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462405085297953996811),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96254776 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,512,2877424,2883584,16547840,16580608,53,54⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462341471953217388555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94665368 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,512,1436448,1441792,8290304,8323072,52,53⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028253504274432),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94665368 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L080
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,8290304,8323072,53,54⟩ ⟨2621440,512,1438712,1441792,8290304,8323072,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C045
namespace L081
def region : Geom := ⟨2621440,512,1438712,1441792,8290304,8323072,53,54⟩
noncomputable def hor := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287595577344),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94665368 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,512,718224,720896,4161536,4194304,52,53⟩
noncomputable def hor := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93900263 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L082
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,4161536,4194304,53,54⟩ ⟨1310720,512,719356,720896,4161536,4194304,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C046
namespace L083
def region : Geom := ⟨1310720,512,719356,720896,4161536,4194304,53,54⟩
noncomputable def hor := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93900263 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L083
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2064384,2097152,27,28⟩ ⟨655360,256,360241,360448,2064384,2097152,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C047
namespace L084
def region : Geom := ⟨2621440,2048,1440964,1441792,8257536,8290304,216,217⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,16)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94775053 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L084
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1440964,1441792,8257536,8290304,217,218⟩ ⟨2621440,2048,1441528,1441792,8257536,8290304,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C048
namespace L085
def region : Geom := ⟨2621440,2048,1441528,1441792,8257536,8290304,217,218⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94775053 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,1024,1440964,1441792,8290304,8388608,108,109⟩
noncomputable def hor := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358763520),(0,1099482857472),(0,36028283300610048),(0,2305825472325353472),(0,1208925251279267804741643),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93900263 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L086
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2064384,2097152,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2064384,2097152,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2064384,2097152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86604570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2064384,2097152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86604570 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2064384,2097152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 86604570 90054903 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2064384,2097152,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 90054903 92466349 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2064384,2097152,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 92466349 92561204 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,4128768,4161536,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 92561204 94150612 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,4128768,4161536,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p005 State.av003 92561204 94150612 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,2064384,2097152,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av003 92561204 92774156 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,4128768,4161536,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av006 92774156 94363564 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,4128768,4161536,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p008 State.av006 92774156 94363564 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2064384,2097152,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av002 92466349 92983009 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,2064384,2097152,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 92983009 93195961 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,4128768,4161536,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 93195961 93778410 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,699712,720896,4128768,4161536,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 93778410 95367818 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,700892,720896,4128768,4161536,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p013 State.av010 93195961 93961066 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2883584,16515072,16613376,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p014 State.av013 93961066 95842815 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351034,360448,2064384,2097152,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p015 State.av009 92983009 93412707 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,4128768,4161536,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p016 State.av015 93412707 94177812 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2064384,2097152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 86604570 90054903 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2064384,2097152,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 90054903 92466349 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2064384,2097152,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 92466349 92561204 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,4128768,4161536,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 92561204 94150612 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,4128768,4161536,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p005 State.av003 92561204 94150612 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,2064384,2097152,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av003 92561204 92774156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,4128768,4161536,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av006 92774156 94363564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,4128768,4161536,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p008 State.av006 92774156 94363564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2064384,2097152,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av002 92466349 92983009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,2064384,2097152,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 92983009 93195961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,4128768,4161536,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p011 State.av010 93195961 93778410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,699712,720896,4128768,4161536,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p012 State.av011 93778410 95367818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,4128768,4161536,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p013 State.av010 93195961 93961066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2883584,16515072,16613376,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p014 State.av013 93961066 95842815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,351034,360448,2064384,2097152,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p015 State.av009 92983009 93412707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,4128768,4161536,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p016 State.av015 93412707 94177812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,5621248,5767168,33030144,33259520,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p017 State.av016 94177812 95767220 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351621,360448,2064384,2097152,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p018 State.av009 92983009 93412707 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,4128768,4161536,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p019 State.av018 93412707 94177812 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2812968,2883584,16515072,16613376,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p020 State.av019 94177812 96059561 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2064384,2097152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av001 90054903 92602456 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2064384,2097152,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 92602456 92697311 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1408824,1417066,8257536,8388608,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 92697311 93045242 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,16515072,16646144,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 93045242 93810347 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2817648,2834132,16515072,16646144,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 93810347 94027093 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,33030144,33161216,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 94027093 95908842 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2834132,16515072,16646144,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p027 State.av024 93810347 94240045 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,33030144,33161216,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p028 State.av027 94240045 96121794 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,2064384,2097152,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p029 State.av022 92697311 92922357 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353373,360448,2064384,2097152,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av029 92922357 93352055 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,4128768,4161536,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av030 93352055 94117160 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1413492,1441792,8257536,8290304,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av031 94117160 96170230 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5621248,5767168,33030144,33259520,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p017 State.av016 94177812 95767220 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,351621,360448,2064384,2097152,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p018 State.av009 92983009 93412707 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,4128768,4161536,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p019 State.av018 93412707 94177812 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2883584,16515072,16613376,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p020 State.av019 94177812 96059561 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2064384,2097152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av001 90054903 92602456 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2064384,2097152,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 92602456 92697311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,1408824,1417066,8257536,8388608,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 92697311 93045242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,16515072,16646144,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 93045242 93810347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,2817648,2834132,16515072,16646144,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 93810347 94027093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,33030144,33161216,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 94027093 95908842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2834132,16515072,16646144,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p027 State.av024 93810347 94240045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,33030144,33161216,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p028 State.av027 94240045 96121794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,2064384,2097152,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p029 State.av022 92697311 92922357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,353373,360448,2064384,2097152,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p030 State.av029 92922357 93352055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,4128768,4161536,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av030 93352055 94117160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1413492,1441792,8257536,8290304,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av031 94117160 96170230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,353953,360448,2064384,2097152,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p033 State.av029 92922357 93352055 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,4128768,4161536,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p034 State.av033 93352055 94117160 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1441792,8257536,8290304,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av034 94117160 96170230 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1441792,8290304,8323072,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av034 94117160 94465091 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2064384,2097152,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av021 92602456 93159807 = true) ∧ (PieceCheck.feeOK ⟨655360,512,354533,360448,2064384,2097152,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 93159807 93589505 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,4128768,4161536,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 93589505 94354610 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1441792,8257536,8290304,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 94354610 96407680 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355111,360448,2064384,2097152,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p041 State.av037 93159807 93589505 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,4128768,4161536,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p042 State.av041 93589505 94354610 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1441792,8257536,8290304,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p043 State.av042 94354610 96407680 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,2064384,2097152,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av037 93159807 93259767 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,8257536,8323072,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av044 93259767 94024872 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2864540,16515072,16580608,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av045 94024872 96077942 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2864540,16515072,16580608,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p047 State.av046 96077942 96507640 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2864540,16515072,16580608,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p048 State.av046 96077942 96719344 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,512,353953,360448,2064384,2097152,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p033 State.av029 92922357 93352055 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,4128768,4161536,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p034 State.av033 93352055 94117160 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1441792,8257536,8290304,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av034 94117160 96170230 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1441792,8290304,8323072,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av034 94117160 94465091 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2064384,2097152,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av021 92602456 93159807 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,512,354533,360448,2064384,2097152,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 93159807 93589505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,4128768,4161536,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 93589505 94354610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1441792,8257536,8290304,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 94354610 96407680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,512,355111,360448,2064384,2097152,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p041 State.av037 93159807 93589505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,4128768,4161536,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p042 State.av041 93589505 94354610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1441792,8257536,8290304,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p043 State.av042 94354610 96407680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,2064384,2097152,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av037 93159807 93259767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,8257536,8323072,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av044 93259767 94024872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2864540,16515072,16580608,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av045 94024872 96077942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2864540,16515072,16580608,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p047 State.av046 96077942 96507640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2864540,16515072,16580608,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p048 State.av046 96077942 96719344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,356835,360448,2064384,2097152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av000 86604570 93164006 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2064384,2097152,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 93164006 93258861 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,8257536,8323072,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 93258861 93841310 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,16515072,16580608,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 93841310 95430718 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2064384,2097152,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p053 State.av050 93258861 93477613 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4128768,4161536,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p054 State.av053 93477613 94242718 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,8257536,8290304,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p055 State.av054 94242718 94629653 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1431908,1441792,8257536,8290304,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p056 State.av055 94629653 94846399 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2863816,2883584,16515072,16547840,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p057 State.av056 94846399 96726643 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,8257536,8290304,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p058 State.av055 94629653 95059351 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2868360,2883584,16515072,16547840,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p059 State.av058 95059351 96820080 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2064384,2097152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av049 93164006 93900263 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4128768,4161536,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 93900263 94665368 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2872896,2883584,16515072,16547840,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 94665368 96254776 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2877424,2883584,16515072,16547840,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p063 State.av061 94665368 96254776 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,8257536,8290304,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p064 State.av060 93900263 94775053 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2064384,2097152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av000 86604570 93164006 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2064384,2097152,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 93164006 93258861 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,8257536,8323072,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 93258861 93841310 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,16515072,16580608,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 93841310 95430718 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2064384,2097152,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p053 State.av050 93258861 93477613 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4128768,4161536,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p054 State.av053 93477613 94242718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,8257536,8290304,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p055 State.av054 94242718 94629653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,512,1431908,1441792,8257536,8290304,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p056 State.av055 94629653 94846399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,2863816,2883584,16515072,16547840,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p057 State.av056 94846399 96726643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,8257536,8290304,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p058 State.av055 94629653 95059351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,512,2868360,2883584,16515072,16547840,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p059 State.av058 95059351 96820080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2064384,2097152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av049 93164006 93900263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4128768,4161536,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 93900263 94665368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,2872896,2883584,16515072,16547840,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 94665368 96254776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,2877424,2883584,16515072,16547840,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p063 State.av061 94665368 96254776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,8257536,8290304,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p064 State.av060 93900263 94775053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,4128768,4161536,64,65⟩ State.av004 94150612 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,4128768,4161536,65,66⟩ State.av004 94150612 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,4128768,4161536,65,66⟩ State.av004 94150612 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,4128768,4161536,65,66⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,4128768,4161536,32,33⟩ State.av004 94150612 := FitPiece.cutT 2 (by decide) 65 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,4128768,4161536,32,33⟩ State.av003 92561204 := FitPiece.fee F004.valid n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,4161536,4194304,32,33⟩ State.av003 92561204 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2064384,2097152,32,33⟩ State.av003 92561204 := FitPiece.cutY 2 (by decide) 4161536 n0011 n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,4128768,4161536,66,67⟩ State.av005 94150612 := FitPiece.plain (L003.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,4128768,4161536,67,68⟩ State.av005 94150612 := FitPiece.plain (L004.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,4128768,4161536,67,68⟩ State.av005 94150612 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,4128768,4161536,67,68⟩ C003.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,4128768,4161536,33,34⟩ State.av005 94150612 := FitPiece.cutT 2 (by decide) 67 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,4128768,4161536,33,34⟩ State.av003 92561204 := FitPiece.fee F005.valid n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,4161536,4194304,33,34⟩ State.av003 92561204 := FitPiece.plain (L005.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,2064384,2097152,33,34⟩ State.av003 92561204 := FitPiece.cutY 2 (by decide) 4161536 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,2064384,2097152,33,34⟩ State.av003 92561204 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,2064384,2097152,33,34⟩ C002.ok n0018
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2064384,2097152,16,17⟩ State.av003 92561204 := FitPiece.cutT 2 (by decide) 33 n0010 n0017
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,4128768,4161536,68,69⟩ State.av007 94363564 := FitPiece.plain (L006.paid State.av007)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,4128768,4161536,69,70⟩ State.av007 94363564 := FitPiece.plain (L007.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,4128768,4161536,69,70⟩ State.av007 94363564 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,4128768,4161536,69,70⟩ C005.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,4128768,4161536,34,35⟩ State.av007 94363564 := FitPiece.cutT 2 (by decide) 69 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,4128768,4161536,34,35⟩ State.av006 92774156 := FitPiece.fee F007.valid n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,4161536,4194304,34,35⟩ State.av006 92774156 := FitPiece.plain (L008.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2064384,2097152,34,35⟩ State.av006 92774156 := FitPiece.cutY 2 (by decide) 4161536 n0029 n0034
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,4128768,4161536,70,71⟩ State.av008 94363564 := FitPiece.plain (L009.paid State.av008)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,4128768,4161536,71,72⟩ State.av008 94363564 := FitPiece.plain (L010.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,4128768,4161536,71,72⟩ State.av008 94363564 := FitPiece.clip (349560/655360) ⟨1310720,1024,699120,720896,4128768,4161536,71,72⟩ C007.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,4128768,4161536,35,36⟩ State.av008 94363564 := FitPiece.cutT 2 (by decide) 71 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,4128768,4161536,35,36⟩ State.av006 92774156 := FitPiece.fee F008.valid n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,4161536,4194304,35,36⟩ State.av006 92774156 := FitPiece.plain (L011.paid State.av006)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,2064384,2097152,35,36⟩ State.av006 92774156 := FitPiece.cutY 2 (by decide) 4161536 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,2064384,2097152,35,36⟩ State.av006 92774156 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,2064384,2097152,35,36⟩ C006.ok n0036
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2064384,2097152,17,18⟩ State.av006 92774156 := FitPiece.cutT 2 (by decide) 35 n0028 n0035
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,2064384,2097152,17,18⟩ State.av003 92561204 := FitPiece.fee F006.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,2064384,2097152,17,18⟩ State.av003 92561204 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,2064384,2097152,17,18⟩ C004.ok n0026
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2064384,2097152,8,9⟩ State.av003 92561204 := FitPiece.cutT 2 (by decide) 17 n0009 n0025
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2064384,2097152,8,9⟩ State.av002 92466349 := FitPiece.fee F003.valid n0008
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,4128768,4161536,72,73⟩ State.av012 95367818 := FitPiece.plain (L012.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,4128768,4161536,72,73⟩ State.av011 93778410 := FitPiece.fee F012.valid n0052
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,2048,700302,720896,4128768,4161536,146,147⟩ State.av011 93778410 := FitPiece.plain (L013.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,2048,700596,720896,4128768,4161536,147,148⟩ State.av011 93778410 := FitPiece.plain (L014.paid State.av011)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,2048,700302,720896,4128768,4161536,147,148⟩ State.av011 93778410 := FitPiece.clip (350298/655360) ⟨1310720,2048,700596,720896,4128768,4161536,147,148⟩ C010.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,4128768,4161536,73,74⟩ State.av011 93778410 := FitPiece.cutT 2 (by decide) 147 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,4128768,4161536,73,74⟩ State.av011 93778410 := FitPiece.clip (350151/655360) ⟨1310720,1024,700302,720896,4128768,4161536,73,74⟩ C009.ok n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,4128768,4161536,36,37⟩ State.av011 93778410 := FitPiece.cutT 2 (by decide) 73 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,4128768,4161536,36,37⟩ State.av010 93195961 := FitPiece.fee F011.valid n0050
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,4161536,4194304,36,37⟩ State.av010 93195961 := FitPiece.plain (L015.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2064384,2097152,36,37⟩ State.av010 93195961 := FitPiece.cutY 2 (by decide) 4161536 n0049 n0058
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2883584,16515072,16613376,37,38⟩ State.av014 95842815 := FitPiece.plain (L016.paid State.av014)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2883584,16515072,16613376,37,38⟩ State.av013 93961066 := FitPiece.fee F014.valid n0064
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2883584,16613376,16646144,37,38⟩ State.av013 93961066 := FitPiece.plain (L017.paid State.av013)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,4128768,4161536,37,38⟩ State.av013 93961066 := FitPiece.cutY 4 (by decide) 16613376 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,4128768,4161536,37,38⟩ State.av010 93195961 := FitPiece.fee F013.valid n0062
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,4161536,4194304,37,38⟩ State.av010 93195961 := FitPiece.plain (L018.paid State.av010)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,2064384,2097152,37,38⟩ State.av010 93195961 := FitPiece.cutY 2 (by decide) 4161536 n0061 n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,2064384,2097152,37,38⟩ State.av010 93195961 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,2064384,2097152,37,38⟩ C011.ok n0060
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2064384,2097152,18,19⟩ State.av010 93195961 := FitPiece.cutT 2 (by decide) 37 n0048 n0059
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2064384,2097152,18,19⟩ State.av009 92983009 := FitPiece.fee F010.valid n0047
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,2048,702068,720896,4128768,4161536,152,153⟩ State.av016 94177812 := FitPiece.plain (L019.paid State.av016)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,2048,702362,720896,4128768,4161536,153,154⟩ State.av016 94177812 := FitPiece.plain (L020.paid State.av016)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,2048,702068,720896,4128768,4161536,153,154⟩ State.av016 94177812 := FitPiece.clip (351181/655360) ⟨1310720,2048,702362,720896,4128768,4161536,153,154⟩ C013.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,4128768,4161536,76,77⟩ State.av016 94177812 := FitPiece.cutT 2 (by decide) 153 n0074 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5767168,33030144,33259520,77,78⟩ State.av017 95767220 := FitPiece.plain (L021.paid State.av017)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5767168,33030144,33259520,77,78⟩ State.av016 94177812 := FitPiece.fee F017.valid n0080
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5767168,33259520,33292288,77,78⟩ State.av016 94177812 := FitPiece.plain (L022.paid State.av016)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,4128768,4161536,77,78⟩ State.av016 94177812 := FitPiece.cutY 8 (by decide) 33259520 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,4128768,4161536,77,78⟩ State.av016 94177812 := FitPiece.clip (351328/655360) ⟨1310720,1024,702656,720896,4128768,4161536,77,78⟩ C014.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,4128768,4161536,38,39⟩ State.av016 94177812 := FitPiece.cutT 2 (by decide) 77 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,4128768,4161536,38,39⟩ State.av015 93412707 := FitPiece.fee F016.valid n0072
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,4161536,4194304,38,39⟩ State.av015 93412707 := FitPiece.plain (L023.paid State.av015)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2064384,2097152,38,39⟩ State.av015 93412707 := FitPiece.cutY 2 (by decide) 4161536 n0071 n0082
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2064384,2097152,38,39⟩ State.av009 92983009 := FitPiece.fee F015.valid n0070
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2883584,16515072,16613376,39,40⟩ State.av020 96059561 := FitPiece.plain (L024.paid State.av020)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2883584,16515072,16613376,39,40⟩ State.av019 94177812 := FitPiece.fee F020.valid n0089
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2883584,16613376,16646144,39,40⟩ State.av019 94177812 := FitPiece.plain (L025.paid State.av019)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,4128768,4161536,39,40⟩ State.av019 94177812 := FitPiece.cutY 4 (by decide) 16613376 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,4128768,4161536,39,40⟩ State.av018 93412707 := FitPiece.fee F019.valid n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,4161536,4194304,39,40⟩ State.av018 93412707 := FitPiece.plain (L026.paid State.av018)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,2064384,2097152,39,40⟩ State.av018 93412707 := FitPiece.cutY 2 (by decide) 4161536 n0086 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,2064384,2097152,39,40⟩ State.av009 92983009 := FitPiece.fee F018.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,2064384,2097152,39,40⟩ State.av009 92983009 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,2064384,2097152,39,40⟩ C015.ok n0084
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,2064384,2097152,19,20⟩ State.av009 92983009 := FitPiece.cutT 2 (by decide) 39 n0069 n0083
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,2064384,2097152,19,20⟩ State.av009 92983009 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,2064384,2097152,19,20⟩ C012.ok n0068
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2064384,2097152,9,10⟩ State.av009 92983009 := FitPiece.cutT 2 (by decide) 19 n0046 n0067
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2064384,2097152,9,10⟩ State.av002 92466349 := FitPiece.fee F009.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2064384,2097152,9,10⟩ State.av002 92466349 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2064384,2097152,9,10⟩ C008.ok n0044
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2064384,2097152,4,5⟩ State.av002 92466349 := FitPiece.cutT 2 (by decide) 9 n0007 n0043
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2064384,2097152,4,5⟩ State.av001 90054903 := FitPiece.fee F002.valid n0006
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,33030144,33161216,40,41⟩ State.av026 95908842 := FitPiece.plain (L027.paid State.av026)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,33030144,33161216,40,41⟩ State.av025 94027093 := FitPiece.fee F026.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,33161216,33292288,80,81⟩ State.av025 94027093 := FitPiece.plain (L028.paid State.av025)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,33161216,33292288,81,82⟩ State.av025 94027093 := FitPiece.plain (L029.paid State.av025)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,33161216,33292288,81,82⟩ State.av025 94027093 := FitPiece.clip (352498/655360) ⟨10485760,1024,5639968,5668264,33161216,33292288,81,82⟩ C017.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,33161216,33292288,40,41⟩ State.av025 94027093 := FitPiece.cutT 2 (by decide) 81 n0107 n0108
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,16515072,16646144,40,41⟩ State.av025 94027093 := FitPiece.cutY 2 (by decide) 33161216 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,16515072,16646144,40,41⟩ State.av024 93810347 := FitPiece.fee F025.valid n0103
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,33030144,33161216,41,42⟩ State.av028 96121794 := FitPiece.plain (L030.paid State.av028)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,33030144,33161216,41,42⟩ State.av027 94240045 := FitPiece.fee F028.valid n0114
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,33161216,33292288,82,83⟩ State.av027 94240045 := FitPiece.plain (L031.paid State.av027)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,33161216,33292288,83,84⟩ State.av027 94240045 := FitPiece.plain (L032.paid State.av027)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,33161216,33292288,83,84⟩ State.av027 94240045 := FitPiece.clip (353082/655360) ⟨10485760,1024,5649312,5668264,33161216,33292288,83,84⟩ C019.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,33161216,33292288,41,42⟩ State.av027 94240045 := FitPiece.cutT 2 (by decide) 83 n0116 n0117
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,16515072,16646144,41,42⟩ State.av027 94240045 := FitPiece.cutY 2 (by decide) 33161216 n0113 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,16515072,16646144,41,42⟩ State.av024 93810347 := FitPiece.fee F027.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,16515072,16646144,41,42⟩ State.av024 93810347 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,16515072,16646144,41,42⟩ C018.ok n0111
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,16515072,16646144,20,21⟩ State.av024 93810347 := FitPiece.cutT 2 (by decide) 41 n0102 n0110
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,16515072,16646144,20,21⟩ State.av023 93045242 := FitPiece.fee F024.valid n0101
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,16646144,16777216,40,41⟩ State.av023 93045242 := FitPiece.plain (L033.paid State.av023)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,16646144,16777216,41,42⟩ State.av023 93045242 := FitPiece.plain (L034.paid State.av023)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,16646144,16777216,41,42⟩ State.av023 93045242 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,16646144,16777216,41,42⟩ C020.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,16646144,16777216,20,21⟩ State.av023 93045242 := FitPiece.cutT 2 (by decide) 41 n0120 n0121
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,8257536,8388608,20,21⟩ State.av023 93045242 := FitPiece.cutY 2 (by decide) 16646144 n0100 n0119
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,8257536,8388608,20,21⟩ State.av022 92697311 := FitPiece.fee F023.valid n0099
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1441792,8257536,8388608,20,21⟩ State.av022 92697311 := FitPiece.plain (L035.paid State.av022)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2064384,2097152,20,21⟩ State.av022 92697311 := FitPiece.cutX 4 (by decide) 1417066 n0098 n0123
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,8257536,8290304,42,43⟩ State.av032 96170230 := FitPiece.plain (L036.paid State.av032)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,8257536,8290304,42,43⟩ State.av031 94117160 := FitPiece.fee F032.valid n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1441792,8290304,8323072,84,85⟩ State.av031 94117160 := FitPiece.plain (L037.paid State.av031)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1441792,8290304,8323072,85,86⟩ State.av031 94117160 := FitPiece.plain (L038.paid State.av031)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1441792,8290304,8323072,85,86⟩ State.av031 94117160 := FitPiece.clip (353663/655360) ⟨2621440,1024,1414652,1441792,8290304,8323072,85,86⟩ C022.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,8290304,8323072,42,43⟩ State.av031 94117160 := FitPiece.cutT 2 (by decide) 85 n0134 n0135
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,4128768,4161536,42,43⟩ State.av031 94117160 := FitPiece.cutY 2 (by decide) 8290304 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,4128768,4161536,42,43⟩ State.av030 93352055 := FitPiece.fee F031.valid n0130
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,4161536,4194304,42,43⟩ State.av030 93352055 := FitPiece.plain (L039.paid State.av030)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2064384,2097152,42,43⟩ State.av030 93352055 := FitPiece.cutY 2 (by decide) 4161536 n0129 n0137
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2064384,2097152,42,43⟩ State.av029 92922357 := FitPiece.fee F030.valid n0128
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,8257536,8290304,43,44⟩ State.av035 96170230 := FitPiece.plain (L040.paid State.av035)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,8257536,8290304,43,44⟩ State.av034 94117160 := FitPiece.fee F035.valid n0144
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,8290304,8323072,43,44⟩ State.av036 94465091 := FitPiece.plain (L041.paid State.av036)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,8290304,8323072,43,44⟩ State.av034 94117160 := FitPiece.fee F036.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,4128768,4161536,43,44⟩ State.av034 94117160 := FitPiece.cutY 2 (by decide) 8290304 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,4128768,4161536,43,44⟩ State.av033 93352055 := FitPiece.fee F034.valid n0142
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,4161536,4194304,43,44⟩ State.av033 93352055 := FitPiece.plain (L042.paid State.av033)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,2064384,2097152,43,44⟩ State.av033 93352055 := FitPiece.cutY 2 (by decide) 4161536 n0141 n0147
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,2064384,2097152,43,44⟩ State.av029 92922357 := FitPiece.fee F033.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,2064384,2097152,43,44⟩ State.av029 92922357 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,2064384,2097152,43,44⟩ C023.ok n0139
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2064384,2097152,21,22⟩ State.av029 92922357 := FitPiece.cutT 2 (by decide) 43 n0127 n0138
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2064384,2097152,21,22⟩ State.av022 92697311 := FitPiece.fee F029.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2064384,2097152,21,22⟩ State.av022 92697311 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,2064384,2097152,21,22⟩ C021.ok n0125
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2064384,2097152,10,11⟩ State.av022 92697311 := FitPiece.cutT 2 (by decide) 21 n0097 n0124
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2064384,2097152,10,11⟩ State.av021 92602456 := FitPiece.fee F022.valid n0096
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,8257536,8290304,44,45⟩ State.av040 96407680 := FitPiece.plain (L043.paid State.av040)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,8257536,8290304,44,45⟩ State.av039 94354610 := FitPiece.fee F040.valid n0157
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,8290304,8323072,44,45⟩ State.av039 94354610 := FitPiece.plain (L044.paid State.av039)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,4128768,4161536,44,45⟩ State.av039 94354610 := FitPiece.cutY 2 (by decide) 8290304 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,4128768,4161536,44,45⟩ State.av038 93589505 := FitPiece.fee F039.valid n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,4161536,4194304,44,45⟩ State.av038 93589505 := FitPiece.plain (L045.paid State.av038)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,2064384,2097152,44,45⟩ State.av038 93589505 := FitPiece.cutY 2 (by decide) 4161536 n0154 n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,2064384,2097152,44,45⟩ State.av037 93159807 := FitPiece.fee F038.valid n0153
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1441792,8257536,8290304,45,46⟩ State.av043 96407680 := FitPiece.plain (L046.paid State.av043)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1441792,8257536,8290304,45,46⟩ State.av042 94354610 := FitPiece.fee F043.valid n0166
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1441792,8290304,8323072,45,46⟩ State.av042 94354610 := FitPiece.plain (L047.paid State.av042)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,4128768,4161536,45,46⟩ State.av042 94354610 := FitPiece.cutY 2 (by decide) 8290304 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,4128768,4161536,45,46⟩ State.av041 93589505 := FitPiece.fee F042.valid n0164
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,4161536,4194304,45,46⟩ State.av041 93589505 := FitPiece.plain (L048.paid State.av041)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,2064384,2097152,45,46⟩ State.av041 93589505 := FitPiece.cutY 2 (by decide) 4161536 n0163 n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,2064384,2097152,45,46⟩ State.av037 93159807 := FitPiece.fee F041.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,2064384,2097152,45,46⟩ State.av037 93159807 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,2064384,2097152,45,46⟩ C025.ok n0161
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2064384,2097152,22,23⟩ State.av037 93159807 := FitPiece.cutT 2 (by decide) 45 n0152 n0160
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,16515072,16580608,46,47⟩ State.av047 96507640 := FitPiece.plain (L049.paid State.av047)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,16515072,16580608,46,47⟩ State.av046 96077942 := FitPiece.fee F047.valid n0178
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,16515072,16580608,47,48⟩ State.av048 96719344 := FitPiece.plain (L050.paid State.av048)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,16515072,16580608,47,48⟩ State.av046 96077942 := FitPiece.fee F048.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,16515072,16580608,47,48⟩ State.av046 96077942 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2864540,16515072,16580608,47,48⟩ C027.ok n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,16515072,16580608,23,24⟩ State.av046 96077942 := FitPiece.cutT 2 (by decide) 47 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,16515072,16580608,23,24⟩ State.av045 94024872 := FitPiece.fee F046.valid n0176
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,16580608,16646144,46,47⟩ State.av045 94024872 := FitPiece.plain (L051.paid State.av045)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,16580608,16646144,47,48⟩ State.av045 94024872 := FitPiece.plain (L052.paid State.av045)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,16580608,16646144,47,48⟩ State.av045 94024872 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2864540,16580608,16646144,47,48⟩ C028.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,16580608,16646144,23,24⟩ State.av045 94024872 := FitPiece.cutT 2 (by decide) 47 n0183 n0184
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,8257536,8323072,23,24⟩ State.av045 94024872 := FitPiece.cutY 2 (by decide) 16580608 n0175 n0182
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,8257536,8323072,23,24⟩ State.av044 93259767 := FitPiece.fee F045.valid n0174
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,8323072,8388608,46,47⟩ State.av044 93259767 := FitPiece.plain (L053.paid State.av044)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,8323072,8388608,47,48⟩ State.av044 93259767 := FitPiece.plain (L054.paid State.av044)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,8323072,8388608,47,48⟩ State.av044 93259767 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,8323072,8388608,47,48⟩ C029.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,8323072,8388608,23,24⟩ State.av044 93259767 := FitPiece.cutT 2 (by decide) 47 n0187 n0188
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,716135,4128768,4194304,23,24⟩ State.av044 93259767 := FitPiece.cutY 2 (by decide) 8323072 n0173 n0186
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,716135,720896,4128768,4194304,23,24⟩ State.av044 93259767 := FitPiece.plain (L055.paid State.av044)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2064384,2097152,23,24⟩ State.av044 93259767 := FitPiece.cutX 2 (by decide) 716135 n0172 n0190
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2064384,2097152,23,24⟩ State.av037 93159807 := FitPiece.fee F044.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2064384,2097152,23,24⟩ State.av037 93159807 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,2064384,2097152,23,24⟩ C026.ok n0170
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2064384,2097152,11,12⟩ State.av037 93159807 := FitPiece.cutT 2 (by decide) 23 n0151 n0169
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2064384,2097152,11,12⟩ State.av021 92602456 := FitPiece.fee F037.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2064384,2097152,11,12⟩ State.av021 92602456 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2064384,2097152,11,12⟩ C024.ok n0149
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2064384,2097152,5,6⟩ State.av021 92602456 := FitPiece.cutT 2 (by decide) 11 n0095 n0148
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2064384,2097152,5,6⟩ State.av001 90054903 := FitPiece.fee F021.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2064384,2097152,5,6⟩ State.av001 90054903 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2064384,2097152,5,6⟩ C016.ok n0093
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2064384,2097152,2,3⟩ State.av001 90054903 := FitPiece.cutT 2 (by decide) 5 n0005 n0092
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2064384,2097152,2,3⟩ State.av000 86604570 := FitPiece.fee F001.valid n0004
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,16515072,16580608,96,97⟩ State.av052 95430718 := FitPiece.plain (L056.paid State.av052)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2869132,16515072,16580608,97,98⟩ State.av052 95430718 := FitPiece.plain (L057.paid State.av052)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,16515072,16580608,97,98⟩ State.av052 95430718 := FitPiece.clip (357121/655360) ⟨5242880,1024,2856968,2869132,16515072,16580608,97,98⟩ C031.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,16515072,16580608,48,49⟩ State.av052 95430718 := FitPiece.cutT 2 (by decide) 97 n0204 n0205
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,16515072,16580608,98,99⟩ State.av052 95430718 := FitPiece.plain (L058.paid State.av052)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,16515072,16580608,99,100⟩ State.av052 95430718 := FitPiece.plain (L059.paid State.av052)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,16515072,16580608,99,100⟩ State.av052 95430718 := FitPiece.clip (357692/655360) ⟨5242880,1024,2861536,2869132,16515072,16580608,99,100⟩ C033.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,16515072,16580608,49,50⟩ State.av052 95430718 := FitPiece.cutT 2 (by decide) 99 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,16515072,16580608,49,50⟩ State.av052 95430718 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,16515072,16580608,49,50⟩ C032.ok n0208
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,16515072,16580608,24,25⟩ State.av052 95430718 := FitPiece.cutT 2 (by decide) 49 n0203 n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,16515072,16580608,24,25⟩ State.av051 93841310 := FitPiece.fee F052.valid n0202
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,16580608,16646144,48,49⟩ State.av051 93841310 := FitPiece.plain (L060.paid State.av051)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,16580608,16646144,49,50⟩ State.av051 93841310 := FitPiece.plain (L061.paid State.av051)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,16580608,16646144,49,50⟩ State.av051 93841310 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,16580608,16646144,49,50⟩ C034.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,16580608,16646144,24,25⟩ State.av051 93841310 := FitPiece.cutT 2 (by decide) 49 n0213 n0214
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,8257536,8323072,24,25⟩ State.av051 93841310 := FitPiece.cutY 2 (by decide) 16580608 n0201 n0212
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,8257536,8323072,24,25⟩ State.av050 93258861 := FitPiece.fee F051.valid n0200
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,8323072,8388608,48,49⟩ State.av050 93258861 := FitPiece.plain (L062.paid State.av050)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,8323072,8388608,49,50⟩ State.av050 93258861 := FitPiece.plain (L063.paid State.av050)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,8323072,8388608,49,50⟩ State.av050 93258861 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,8323072,8388608,49,50⟩ C035.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,8323072,8388608,24,25⟩ State.av050 93258861 := FitPiece.cutT 2 (by decide) 49 n0217 n0218
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,4128768,4194304,24,25⟩ State.av050 93258861 := FitPiece.cutY 2 (by decide) 8323072 n0199 n0216
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,4128768,4194304,24,25⟩ State.av050 93258861 := FitPiece.plain (L064.paid State.av050)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2064384,2097152,24,25⟩ State.av050 93258861 := FitPiece.cutX 2 (by decide) 717283 n0198 n0220
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,16515072,16547840,50,51⟩ State.av057 96726643 := FitPiece.plain (L065.paid State.av057)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,16515072,16547840,50,51⟩ State.av056 94846399 := FitPiece.fee F057.valid n0231
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2863816,2883584,16547840,16580608,100,101⟩ State.av056 94846399 := FitPiece.plain (L066.paid State.av056)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2866088,2883584,16547840,16580608,101,102⟩ State.av056 94846399 := FitPiece.plain (L067.paid State.av056)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2863816,2883584,16547840,16580608,101,102⟩ State.av056 94846399 := FitPiece.clip (358261/655360) ⟨5242880,1024,2866088,2883584,16547840,16580608,101,102⟩ C037.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,16547840,16580608,50,51⟩ State.av056 94846399 := FitPiece.cutT 2 (by decide) 101 n0233 n0234
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,8257536,8290304,50,51⟩ State.av056 94846399 := FitPiece.cutY 2 (by decide) 16547840 n0230 n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,8257536,8290304,50,51⟩ State.av055 94629653 := FitPiece.fee F056.valid n0229
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,16515072,16547840,51,52⟩ State.av059 96820080 := FitPiece.plain (L068.paid State.av059)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,16515072,16547840,51,52⟩ State.av058 95059351 := FitPiece.fee F059.valid n0240
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,16547840,16580608,51,52⟩ State.av058 95059351 := FitPiece.plain (L069.paid State.av058)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,8257536,8290304,51,52⟩ State.av058 95059351 := FitPiece.cutY 2 (by decide) 16547840 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,8257536,8290304,51,52⟩ State.av055 94629653 := FitPiece.fee F058.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,8257536,8290304,51,52⟩ State.av055 94629653 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,8257536,8290304,51,52⟩ C038.ok n0237
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,8257536,8290304,25,26⟩ State.av055 94629653 := FitPiece.cutT 2 (by decide) 51 n0228 n0236
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,8257536,8290304,25,26⟩ State.av054 94242718 := FitPiece.fee F055.valid n0227
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,8290304,8323072,50,51⟩ State.av054 94242718 := FitPiece.plain (L070.paid State.av054)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,8290304,8323072,51,52⟩ State.av054 94242718 := FitPiece.plain (L071.paid State.av054)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,8290304,8323072,51,52⟩ State.av054 94242718 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,8290304,8323072,51,52⟩ C039.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,8290304,8323072,25,26⟩ State.av054 94242718 := FitPiece.cutT 2 (by decide) 51 n0243 n0244
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4128768,4161536,25,26⟩ State.av054 94242718 := FitPiece.cutY 2 (by decide) 8290304 n0226 n0242
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4128768,4161536,25,26⟩ State.av053 93477613 := FitPiece.fee F054.valid n0225
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4161536,4194304,50,51⟩ State.av053 93477613 := FitPiece.plain (L072.paid State.av053)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4161536,4194304,51,52⟩ State.av053 93477613 := FitPiece.plain (L073.paid State.av053)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4161536,4194304,51,52⟩ State.av053 93477613 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,4161536,4194304,51,52⟩ C040.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4161536,4194304,25,26⟩ State.av053 93477613 := FitPiece.cutT 2 (by decide) 51 n0247 n0248
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2064384,2097152,25,26⟩ State.av053 93477613 := FitPiece.cutY 2 (by decide) 4161536 n0224 n0246
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2064384,2097152,25,26⟩ State.av050 93258861 := FitPiece.fee F053.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2064384,2097152,25,26⟩ State.av050 93258861 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2064384,2097152,25,26⟩ C036.ok n0222
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2064384,2097152,12,13⟩ State.av050 93258861 := FitPiece.cutT 2 (by decide) 25 n0197 n0221
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2064384,2097152,12,13⟩ State.av049 93164006 := FitPiece.fee F050.valid n0196
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2872896,2883584,16515072,16547840,104,105⟩ State.av062 96254776 := FitPiece.plain (L074.paid State.av062)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2875160,2883584,16515072,16547840,105,106⟩ State.av062 96254776 := FitPiece.plain (L075.paid State.av062)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2872896,2883584,16515072,16547840,105,106⟩ State.av062 96254776 := FitPiece.clip (359395/655360) ⟨5242880,1024,2875160,2883584,16515072,16547840,105,106⟩ C042.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,16515072,16547840,52,53⟩ State.av062 96254776 := FitPiece.cutT 2 (by decide) 105 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,16515072,16547840,52,53⟩ State.av061 94665368 := FitPiece.fee F062.valid n0259
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,16547840,16580608,52,53⟩ State.av061 94665368 := FitPiece.plain (L076.paid State.av061)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,8257536,8290304,52,53⟩ State.av061 94665368 := FitPiece.cutY 2 (by decide) 16547840 n0258 n0263
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2877424,2883584,16515072,16547840,106,107⟩ State.av063 96254776 := FitPiece.plain (L077.paid State.av063)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2879680,2883584,16515072,16547840,107,108⟩ State.av063 96254776 := FitPiece.plain (L078.paid State.av063)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2877424,2883584,16515072,16547840,107,108⟩ State.av063 96254776 := FitPiece.clip (359960/655360) ⟨5242880,1024,2879680,2883584,16515072,16547840,107,108⟩ C044.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,16515072,16547840,53,54⟩ State.av063 96254776 := FitPiece.cutT 2 (by decide) 107 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,16515072,16547840,53,54⟩ State.av061 94665368 := FitPiece.fee F063.valid n0267
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,16547840,16580608,53,54⟩ State.av061 94665368 := FitPiece.plain (L079.paid State.av061)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,8257536,8290304,53,54⟩ State.av061 94665368 := FitPiece.cutY 2 (by decide) 16547840 n0266 n0271
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,8257536,8290304,53,54⟩ State.av061 94665368 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,8257536,8290304,53,54⟩ C043.ok n0265
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,8257536,8290304,26,27⟩ State.av061 94665368 := FitPiece.cutT 2 (by decide) 53 n0257 n0264
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,8290304,8323072,52,53⟩ State.av061 94665368 := FitPiece.plain (L080.paid State.av061)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,8290304,8323072,53,54⟩ State.av061 94665368 := FitPiece.plain (L081.paid State.av061)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,8290304,8323072,53,54⟩ State.av061 94665368 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,8290304,8323072,53,54⟩ C045.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,8290304,8323072,26,27⟩ State.av061 94665368 := FitPiece.cutT 2 (by decide) 53 n0273 n0274
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4128768,4161536,26,27⟩ State.av061 94665368 := FitPiece.cutY 2 (by decide) 8290304 n0256 n0272
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4128768,4161536,26,27⟩ State.av060 93900263 := FitPiece.fee F061.valid n0255
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4161536,4194304,52,53⟩ State.av060 93900263 := FitPiece.plain (L082.paid State.av060)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4161536,4194304,53,54⟩ State.av060 93900263 := FitPiece.plain (L083.paid State.av060)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4161536,4194304,53,54⟩ State.av060 93900263 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,4161536,4194304,53,54⟩ C046.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4161536,4194304,26,27⟩ State.av060 93900263 := FitPiece.cutT 2 (by decide) 53 n0277 n0278
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2064384,2097152,26,27⟩ State.av060 93900263 := FitPiece.cutY 2 (by decide) 4161536 n0254 n0276
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1440964,1441792,8257536,8290304,216,217⟩ State.av064 94775053 := FitPiece.plain (L084.paid State.av064)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1441528,1441792,8257536,8290304,217,218⟩ State.av064 94775053 := FitPiece.plain (L085.paid State.av064)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1440964,1441792,8257536,8290304,217,218⟩ State.av064 94775053 := FitPiece.clip (360382/655360) ⟨2621440,2048,1441528,1441792,8257536,8290304,217,218⟩ C048.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,8257536,8290304,108,109⟩ State.av064 94775053 := FitPiece.cutT 2 (by decide) 217 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,8257536,8290304,108,109⟩ State.av060 93900263 := FitPiece.fee F064.valid n0284
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,8290304,8388608,108,109⟩ State.av060 93900263 := FitPiece.plain (L086.paid State.av060)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2064384,2097152,108,109⟩ State.av060 93900263 := FitPiece.cutY 4 (by decide) 8290304 n0283 n0288
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2064384,2097152,109,112⟩ State.av060 93900263 := FitPiece.void (360523/655360) V000.ok
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2064384,2097152,27,28⟩ State.av060 93900263 := FitPiece.cutT 4 (by decide) 109 n0282 n0289
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2064384,2097152,27,28⟩ State.av060 93900263 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2064384,2097152,27,28⟩ C047.ok n0281
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2064384,2097152,13,14⟩ State.av060 93900263 := FitPiece.cutT 2 (by decide) 27 n0253 n0280
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2064384,2097152,13,14⟩ State.av049 93164006 := FitPiece.fee F060.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2064384,2097152,13,14⟩ State.av049 93164006 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2064384,2097152,13,14⟩ C041.ok n0251
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2064384,2097152,6,7⟩ State.av049 93164006 := FitPiece.cutT 2 (by decide) 13 n0195 n0250
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2064384,2097152,7,8⟩ State.av049 93164006 := FitPiece.void (361364/655360) V001.ok
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2064384,2097152,3,4⟩ State.av049 93164006 := FitPiece.cutT 2 (by decide) 7 n0194 n0290
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2064384,2097152,3,4⟩ State.av000 86604570 := FitPiece.fee F049.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2064384,2097152,3,4⟩ State.av000 86604570 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2064384,2097152,3,4⟩ C030.ok n0192
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2064384,2097152,1,2⟩ State.av000 86604570 := FitPiece.cutT 2 (by decide) 3 n0003 n0191
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2064384,2097152,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,63,64,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2064384,2097152,1,2⟩ C000.ok n0001
def key : Key := ⟨10,63,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_63_2
