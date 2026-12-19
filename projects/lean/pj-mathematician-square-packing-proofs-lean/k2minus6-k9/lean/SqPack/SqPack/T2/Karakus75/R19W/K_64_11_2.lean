import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_64_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,1,0,0,2,0,0,1,0,0,0,3,0,0,2,0,0,0,0,2,2,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,29,5,6,2,2,7,6,1,1,0,2,9,3,8,0,4762,23,1,4,0,11,0,0,10,2,0,2,8,6,3,8,2,1,1,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,4,0,0,0,1,0,0,0,3,3,0,0,2,4,2,3,0,0,0,1,2,1,1,0,1,0,1,4,0,4,0,2,0,3,1,0,6,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,6,1,3,8,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,2,0,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,0,1,1,0,5,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,14,0,3,1,1,5,5,7,8,2,11,12,6,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,2,2,3,1,2,1,2,0,0,1,0,3,1,1,0,0,0,0,0,0,0,0,0,1,2,0,4,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,6,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,3,0,4,15,13,2,6,1,2,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,0,0,1,0,6,0,0,1,1,0,0,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,18,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,0,0,0,0,0,1,3,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,18,2,2,0,1,0,0,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [1,0,2,6,0,7,4,0,4,1,3,2,1,1,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [5,0,0,7,0,1,1,1,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,0,0,1,0,2,1,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,18,1,0,0,1,0,0,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [3,5,6,3,7]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [1,0,0,1,0,0,1,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,14,0,0,1,0,0,0,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,5,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1,4,2]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [3,1,0,0,1,2,2,0,1,1,1,0,0,1,0,2,7]
noncomputable def av029 := keep p029 av014
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,0,1,0,1,0,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,15,0,0,0,0,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,6,1,0]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [1,0,1,1,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,8,0,2,0,0,0,0,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,3,2,0,0]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [15,1,0]
noncomputable def av040 := keep p040 av002
end State
namespace L000
def region : Geom := ⟨20,32,64,65,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028249209307136),(0,576443215415083008),(0,1208925287308064823705611),(0,488)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88471967 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,256,260,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94290207 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,2048,2064,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925665610433522827275),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99721429 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,1024,4096,4128,704,706,108,109⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140449 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,1024,4096,4128,704,706,109,110⟩ ⟨655360,1024,2097152,2113536,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,2097152,2113536,360523,361472,109,110⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140449 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,4096,4128,704,706,55,56⟩ ⟨655360,512,2097152,2113536,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,1024,2097152,2113536,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140449 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2097152,2113536,360804,361472,111,112⟩ ⟨655360,1024,2097152,2113536,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,1024,2097152,2113536,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100140449 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,4096,4128,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99764403 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2064,2080,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,21),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98494142 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,4128,4144,704,708,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34356699136),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100169726 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨1280,512,4128,4144,704,708,55,56⟩ ⟨655360,512,2113536,2121728,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨655360,512,2113536,2121728,360804,362496,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101257641 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,4144,4160,704,708,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100465696 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1024,1040,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96681201 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,256,260,44,45,7,8⟩ ⟨655360,64,2097152,2129920,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨5242880,1024,16777216,16908288,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100698832 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16777216,16908288,2890912,2905464,113,114⟩ ⟨5242880,1024,16777216,16908288,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨5242880,1024,16777216,16908288,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100698832 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,16777216,16908288,2890912,2905464,57,58⟩ ⟨5242880,512,16777216,16908288,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨5242880,1024,16777216,16908288,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100698832 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16777216,16908288,2895392,2905464,115,116⟩ ⟨5242880,1024,16777216,16908288,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨5242880,1024,16777216,16908288,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100698832 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,1024,16908288,17039360,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576443215415083008),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100231053 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16908288,17039360,2890912,2905464,113,114⟩ ⟨5242880,1024,16908288,17039360,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨5242880,1024,16908288,17039360,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576443224005017600),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100231053 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,16908288,17039360,2890912,2905464,57,58⟩ ⟨5242880,512,16908288,17039360,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨5242880,1024,16908288,17039360,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253504274432),(0,1729366919045185536),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100629274 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16908288,17039360,2895392,2905464,115,116⟩ ⟨5242880,1024,16908288,17039360,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨5242880,1024,16908288,17039360,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253504274432),(0,576445414438338560),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100629274 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,256,8388608,8519680,1452732,1474560,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028253504274432),(0,576443215415083008),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98005591 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,361364,368640,29,30⟩ ⟨655360,256,2097152,2129920,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨5242880,1024,16777216,16908288,2899848,2912166,116,117⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101161113 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16777216,16908288,2899848,2912166,117,118⟩ ⟨5242880,1024,16777216,16908288,2902072,2912166,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨5242880,1024,16777216,16908288,2902072,2912166,117,118⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101161113 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,16777216,16908288,2899848,2912166,59,60⟩ ⟨5242880,512,16777216,16908288,2904296,2912166,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨5242880,1024,16777216,16908288,2904296,2912166,118,119⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101161113 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16777216,16908288,2904296,2912166,119,120⟩ ⟨5242880,1024,16777216,16908288,2906512,2912166,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨5242880,1024,16777216,16908288,2906512,2912166,119,120⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101161113 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,512,16908288,17039360,2899848,2912166,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101835936 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,16908288,17039360,2899848,2912166,59,60⟩ ⟨5242880,512,16908288,17039360,2904296,2912166,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨5242880,1024,16908288,17039360,2904296,2912166,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445414438338560),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101986053 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16908288,17039360,2904296,2912166,119,120⟩ ⟨5242880,1024,16908288,17039360,2906512,2912166,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨5242880,1024,16908288,17039360,2906512,2912166,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101986053 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,256,8388608,8519680,1456083,1474560,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028253504274432),(0,576443215415083008),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99681633 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,361364,368640,15,16⟩ ⟨655360,128,2097152,2129920,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨2621440,1024,8388608,8454144,1454364,1464462,120,121⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101567761 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1454364,1464462,121,122⟩ ⟨2621440,1024,8388608,8454144,1455472,1464462,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨2621440,1024,8388608,8454144,1455472,1464462,121,122⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101567761 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8454144,1454364,1464462,61,62⟩ ⟨2621440,512,8388608,8454144,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨2621440,1024,8388608,8454144,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101567761 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L032
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1456576,1464462,123,124⟩ ⟨2621440,1024,8388608,8454144,1457680,1464462,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C020
namespace L033
def region : Geom := ⟨2621440,1024,8388608,8454144,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462341471953217388555),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101567761 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,512,8454144,8519680,1454364,1464462,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,1729366996354596864),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102526141 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,8454144,8519680,1454364,1464462,61,62⟩ ⟨2621440,512,8454144,8519680,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨2621440,512,8454144,8519680,1456576,1464462,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028287595577344),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102526141 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,4194304,4259840,727182,732231,31,32⟩ ⟨1310720,256,4194304,4259840,729390,732231,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨2621440,1024,8388608,8454144,1458780,1464462,124,125⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102202534 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1458780,1464462,125,126⟩ ⟨2621440,1024,8388608,8454144,1459880,1464462,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨2621440,1024,8388608,8454144,1459880,1464462,125,126⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102202534 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8454144,1458780,1464462,63,64⟩ ⟨2621440,512,8388608,8454144,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨2621440,1024,8388608,8454144,1460980,1464462,126,127⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102202534 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8388608,8454144,1460980,1464462,127,128⟩ ⟨2621440,1024,8388608,8454144,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨2621440,1024,8388608,8454144,1462076,1464462,127,128⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102202534 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,512,8454144,8519680,1458780,1464462,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445491747749888),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103746715 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,512,8454144,8519680,1458780,1464462,63,64⟩ ⟨2621440,512,8454144,8519680,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨2621440,512,8454144,8519680,1460980,1464462,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34352472064),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102658800 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,128,4194304,4259840,732231,737280,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028253504274432),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100470172 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,256,260,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028253504274432),(0,1729366996354596864),(0,1208925287308064823705611),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93659923 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,64,65,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84330439 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 84330439 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,64,65,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 84330439 88471967 = true) ∧ (PieceCheck.feeOK ⟨20,32,64,65,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 84330439 90164683 = true) ∧ (PieceCheck.feeOK ⟨80,64,256,260,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 90164683 94290207 = true) ∧ (PieceCheck.feeOK ⟨80,128,256,260,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 94290207 95005617 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2064,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 95005617 99721429 = true) ∧ (PieceCheck.feeOK ⟨640,256,2048,2064,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 99721429 99764403 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4096,4128,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 99764403 100140449 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2097152,2113536,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av006 99764403 100140449 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av004 95005617 98494142 = true) ∧ (PieceCheck.feeOK ⟨640,256,2064,2080,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 98494142 100169726 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2113536,2121728,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av010 100169726 101257641 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 100169726 100465696 = true) ∧ (PieceCheck.feeOK ⟨320,128,1024,1040,177,180,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av004 95005617 96681201 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av002 90164683 93001311 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 93001311 95242092 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,64,65,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 84330439 88471967 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,64,65,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 84330439 90164683 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,256,260,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 90164683 94290207 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,256,260,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 94290207 95005617 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2064,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 95005617 99721429 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,2048,2064,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av005 99721429 99764403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,512,4096,4128,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 99764403 100140449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2113536,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av006 99764403 100140449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av004 95005617 98494142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,256,2064,2080,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p010 State.av009 98494142 100169726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,2113536,2121728,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av010 100169726 101257641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av010 100169726 100465696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,1024,1040,177,180,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av004 95005617 96681201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av002 90164683 93001311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 93001311 95242092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2097152,2129920,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 95242092 96917676 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16777216,16908288,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 96917676 100318142 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 100318142 100698832 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p019 State.av017 100318142 100698832 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16908288,17039360,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av016 96917676 100231053 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p021 State.av020 100231053 100629274 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8519680,1452732,1474560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av016 96917676 98005591 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av015 95242092 97804696 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16777216,16908288,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 97804696 101161113 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16908288,17039360,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av023 97804696 101446388 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2899848,2912166,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 101446388 101835936 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p027 State.av025 101446388 101986053 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8519680,1456083,1474560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p028 State.av023 97804696 99681633 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av014 93001311 97973392 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 97973392 98212545 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av030 98212545 101567761 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 95242092 96917676 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,16777216,16908288,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 96917676 100318142 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 100318142 100698832 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,16908288,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p019 State.av017 100318142 100698832 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,16908288,17039360,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av016 96917676 100231053 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p021 State.av020 100231053 100629274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8519680,1452732,1474560,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av016 96917676 98005591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av015 95242092 97804696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,16777216,16908288,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 97804696 101161113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,16908288,17039360,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av023 97804696 101446388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2899848,2912166,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 101446388 101835936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,16908288,17039360,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p027 State.av025 101446388 101986053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8519680,1456083,1474560,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p028 State.av023 97804696 99681633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av014 93001311 97973392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av029 97973392 98212545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av030 98212545 101567761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av030 98212545 101438226 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 101438226 102526141 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p034 State.av032 101438226 102526141 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av029 97973392 99151684 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av035 99151684 102202534 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p037 State.av035 99151684 102658800 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 102658800 103746715 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4259840,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av029 97973392 100470172 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,45,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av002 90164683 93659923 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av030 98212545 101438226 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 101438226 102526141 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p034 State.av032 101438226 102526141 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av029 97973392 99151684 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av035 99151684 102202534 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p037 State.av035 99151684 102658800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,8454144,8519680,1458780,1464462,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 102658800 103746715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4259840,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p039 State.av029 97973392 100470172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,45,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av002 90164683 93659923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,64,65,11,12,2,3⟩ State.av001 88471967 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,64,65,11,12,2,3⟩ State.av000 84330439 := FitPiece.fee F001.valid n0003
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,256,260,44,45,12,13⟩ State.av003 94290207 := FitPiece.plain (L001.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,2048,2064,352,354,26,27⟩ State.av005 99721429 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,1024,4096,4128,704,706,108,109⟩ State.av007 100140449 := FitPiece.plain (L003.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,2097152,2113536,360523,361472,109,110⟩ State.av007 100140449 := FitPiece.plain (L004.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,1024,4096,4128,704,706,109,110⟩ State.av007 100140449 := FitPiece.clip (360523/655360) ⟨655360,1024,2097152,2113536,360523,361472,109,110⟩ C000.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,512,4096,4128,704,706,54,55⟩ State.av007 100140449 := FitPiece.cutT 2 (by decide) 109 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,512,4096,4128,704,706,54,55⟩ State.av006 99764403 := FitPiece.fee F007.valid n0020
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,2097152,2113536,360804,361472,110,111⟩ State.av008 100140449 := FitPiece.plain (L005.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,2097152,2113536,361084,361472,111,112⟩ State.av008 100140449 := FitPiece.plain (L006.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,2097152,2113536,360804,361472,111,112⟩ State.av008 100140449 := FitPiece.clip (361084/655360) ⟨655360,1024,2097152,2113536,361084,361472,111,112⟩ C002.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2113536,360804,361472,55,56⟩ State.av008 100140449 := FitPiece.cutT 2 (by decide) 111 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2113536,360804,361472,55,56⟩ State.av006 99764403 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,512,4096,4128,704,706,55,56⟩ State.av006 99764403 := FitPiece.clip (360804/655360) ⟨655360,512,2097152,2113536,360804,361472,55,56⟩ C001.ok n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,256,4096,4128,704,706,27,28⟩ State.av006 99764403 := FitPiece.cutT 2 (by decide) 55 n0019 n0024
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,256,4096,4128,706,708,27,28⟩ State.av006 99764403 := FitPiece.plain (L007.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,2048,2064,352,354,27,28⟩ State.av006 99764403 := FitPiece.cutY 2 (by decide) 706 n0018 n0030
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,256,2048,2064,352,354,27,28⟩ State.av005 99721429 := FitPiece.fee F006.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,2048,2064,352,354,13,14⟩ State.av005 99721429 := FitPiece.cutT 2 (by decide) 27 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,2048,2064,352,354,13,14⟩ State.av004 95005617 := FitPiece.fee F005.valid n0014
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,256,2064,2080,352,354,26,27⟩ State.av009 98494142 := FitPiece.plain (L008.paid State.av009)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,512,4128,4144,704,708,54,55⟩ State.av010 100169726 := FitPiece.plain (L009.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,2113536,2121728,360804,362496,55,56⟩ State.av011 101257641 := FitPiece.plain (L010.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,2113536,2121728,360804,362496,55,56⟩ State.av010 100169726 := FitPiece.fee F011.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1280,512,4128,4144,704,708,55,56⟩ State.av010 100169726 := FitPiece.clip (360804/655360) ⟨655360,512,2113536,2121728,360804,362496,55,56⟩ C003.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,4128,4144,704,708,27,28⟩ State.av010 100169726 := FitPiece.cutT 2 (by decide) 55 n0037 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1280,256,4144,4160,704,708,27,28⟩ State.av012 100465696 := FitPiece.plain (L011.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1280,256,4144,4160,704,708,27,28⟩ State.av010 100169726 := FitPiece.fee F012.valid n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,256,2064,2080,352,354,27,28⟩ State.av010 100169726 := FitPiece.cutX 2 (by decide) 4144 n0036 n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,256,2064,2080,352,354,27,28⟩ State.av009 98494142 := FitPiece.fee F010.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,128,2064,2080,352,354,13,14⟩ State.av009 98494142 := FitPiece.cutT 2 (by decide) 27 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,128,2064,2080,352,354,13,14⟩ State.av004 95005617 := FitPiece.fee F009.valid n0032
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,1024,1040,176,177,13,14⟩ State.av004 95005617 := FitPiece.cutX 2 (by decide) 2064 n0013 n0031
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,128,1024,1040,177,180,13,14⟩ State.av013 96681201 := FitPiece.plain (L012.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,128,1024,1040,177,180,13,14⟩ State.av004 95005617 := FitPiece.fee F013.valid n0044
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,256,260,44,45,13,14⟩ State.av004 95005617 := FitPiece.cutY 4 (by decide) 177 n0012 n0043
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,256,260,44,45,13,14⟩ State.av003 94290207 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,256,260,44,45,6,7⟩ State.av003 94290207 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,256,260,44,45,6,7⟩ State.av002 90164683 := FitPiece.fee F003.valid n0008
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2890912,2905464,112,113⟩ State.av018 100698832 := FitPiece.plain (L013.paid State.av018)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2893152,2905464,113,114⟩ State.av018 100698832 := FitPiece.plain (L014.paid State.av018)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2890912,2905464,113,114⟩ State.av018 100698832 := FitPiece.clip (361644/655360) ⟨5242880,1024,16777216,16908288,2893152,2905464,113,114⟩ C005.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2890912,2905464,56,57⟩ State.av018 100698832 := FitPiece.cutT 2 (by decide) 113 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2890912,2905464,56,57⟩ State.av017 100318142 := FitPiece.fee F018.valid n0056
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2895392,2905464,114,115⟩ State.av019 100698832 := FitPiece.plain (L015.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2897624,2905464,115,116⟩ State.av019 100698832 := FitPiece.plain (L016.paid State.av019)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2895392,2905464,115,116⟩ State.av019 100698832 := FitPiece.clip (362203/655360) ⟨5242880,1024,16777216,16908288,2897624,2905464,115,116⟩ C007.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2895392,2905464,57,58⟩ State.av019 100698832 := FitPiece.cutT 2 (by decide) 115 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2895392,2905464,57,58⟩ State.av017 100318142 := FitPiece.fee F019.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2890912,2905464,57,58⟩ State.av017 100318142 := FitPiece.clip (361924/655360) ⟨5242880,512,16777216,16908288,2895392,2905464,57,58⟩ C006.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,16908288,2890912,2905464,28,29⟩ State.av017 100318142 := FitPiece.cutT 2 (by decide) 57 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,16908288,2890912,2905464,28,29⟩ State.av016 96917676 := FitPiece.fee F017.valid n0054
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2890912,2905464,112,113⟩ State.av020 100231053 := FitPiece.plain (L017.paid State.av020)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2893152,2905464,113,114⟩ State.av020 100231053 := FitPiece.plain (L018.paid State.av020)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2890912,2905464,113,114⟩ State.av020 100231053 := FitPiece.clip (361644/655360) ⟨5242880,1024,16908288,17039360,2893152,2905464,113,114⟩ C008.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2890912,2905464,56,57⟩ State.av020 100231053 := FitPiece.cutT 2 (by decide) 113 n0069 n0070
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2895392,2905464,114,115⟩ State.av021 100629274 := FitPiece.plain (L019.paid State.av021)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2897624,2905464,115,116⟩ State.av021 100629274 := FitPiece.plain (L020.paid State.av021)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2895392,2905464,115,116⟩ State.av021 100629274 := FitPiece.clip (362203/655360) ⟨5242880,1024,16908288,17039360,2897624,2905464,115,116⟩ C010.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2895392,2905464,57,58⟩ State.av021 100629274 := FitPiece.cutT 2 (by decide) 115 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2895392,2905464,57,58⟩ State.av020 100231053 := FitPiece.fee F021.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2890912,2905464,57,58⟩ State.av020 100231053 := FitPiece.clip (361924/655360) ⟨5242880,512,16908288,17039360,2895392,2905464,57,58⟩ C009.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,2890912,2905464,28,29⟩ State.av020 100231053 := FitPiece.cutT 2 (by decide) 57 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,2890912,2905464,28,29⟩ State.av016 96917676 := FitPiece.fee F020.valid n0067
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1445456,1452732,28,29⟩ State.av016 96917676 := FitPiece.cutX 2 (by decide) 16908288 n0053 n0066
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1452732,1474560,28,29⟩ State.av022 98005591 := FitPiece.plain (L021.paid State.av022)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1452732,1474560,28,29⟩ State.av016 96917676 := FitPiece.fee F022.valid n0079
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,361364,368640,28,29⟩ State.av016 96917676 := FitPiece.cutY 4 (by decide) 1452732 n0052 n0078
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,361364,368640,28,29⟩ State.av015 95242092 := FitPiece.fee F016.valid n0051
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2899848,2912166,116,117⟩ State.av024 101161113 := FitPiece.plain (L022.paid State.av024)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2902072,2912166,117,118⟩ State.av024 101161113 := FitPiece.plain (L023.paid State.av024)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2899848,2912166,117,118⟩ State.av024 101161113 := FitPiece.clip (362759/655360) ⟨5242880,1024,16777216,16908288,2902072,2912166,117,118⟩ C012.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2899848,2912166,58,59⟩ State.av024 101161113 := FitPiece.cutT 2 (by decide) 117 n0087 n0088
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2904296,2912166,118,119⟩ State.av024 101161113 := FitPiece.plain (L024.paid State.av024)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2906512,2912166,119,120⟩ State.av024 101161113 := FitPiece.plain (L025.paid State.av024)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16777216,16908288,2904296,2912166,119,120⟩ State.av024 101161113 := FitPiece.clip (363314/655360) ⟨5242880,1024,16777216,16908288,2906512,2912166,119,120⟩ C014.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2904296,2912166,59,60⟩ State.av024 101161113 := FitPiece.cutT 2 (by decide) 119 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,16908288,2899848,2912166,59,60⟩ State.av024 101161113 := FitPiece.clip (363037/655360) ⟨5242880,512,16777216,16908288,2904296,2912166,59,60⟩ C013.ok n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,16908288,2899848,2912166,29,30⟩ State.av024 101161113 := FitPiece.cutT 2 (by decide) 59 n0086 n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,16908288,2899848,2912166,29,30⟩ State.av023 97804696 := FitPiece.fee F024.valid n0085
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2899848,2912166,58,59⟩ State.av026 101835936 := FitPiece.plain (L026.paid State.av026)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2899848,2912166,58,59⟩ State.av025 101446388 := FitPiece.fee F026.valid n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2904296,2912166,118,119⟩ State.av027 101986053 := FitPiece.plain (L027.paid State.av027)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2906512,2912166,119,120⟩ State.av027 101986053 := FitPiece.plain (L028.paid State.av027)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16908288,17039360,2904296,2912166,119,120⟩ State.av027 101986053 := FitPiece.clip (363314/655360) ⟨5242880,1024,16908288,17039360,2906512,2912166,119,120⟩ C016.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2904296,2912166,59,60⟩ State.av027 101986053 := FitPiece.cutT 2 (by decide) 119 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2904296,2912166,59,60⟩ State.av025 101446388 := FitPiece.fee F027.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,16908288,17039360,2899848,2912166,59,60⟩ State.av025 101446388 := FitPiece.clip (363037/655360) ⟨5242880,512,16908288,17039360,2904296,2912166,59,60⟩ C015.ok n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,2899848,2912166,29,30⟩ State.av025 101446388 := FitPiece.cutT 2 (by decide) 59 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,2899848,2912166,29,30⟩ State.av023 97804696 := FitPiece.fee F025.valid n0096
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1449924,1456083,29,30⟩ State.av023 97804696 := FitPiece.cutX 2 (by decide) 16908288 n0084 n0095
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1456083,1474560,29,30⟩ State.av028 99681633 := FitPiece.plain (L029.paid State.av028)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1456083,1474560,29,30⟩ State.av023 97804696 := FitPiece.fee F028.valid n0106
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,362481,368640,29,30⟩ State.av023 97804696 := FitPiece.cutY 4 (by decide) 1456083 n0083 n0105
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,362481,368640,29,30⟩ State.av015 95242092 := FitPiece.fee F023.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,361364,368640,29,30⟩ State.av015 95242092 := FitPiece.clip (362481/655360) ⟨655360,256,2097152,2129920,362481,368640,29,30⟩ C011.ok n0081
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,361364,368640,14,15⟩ State.av015 95242092 := FitPiece.cutT 2 (by decide) 29 n0050 n0080
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,361364,368640,14,15⟩ State.av014 93001311 := FitPiece.fee F015.valid n0049
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1454364,1464462,120,121⟩ State.av031 101567761 := FitPiece.plain (L030.paid State.av031)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1455472,1464462,121,122⟩ State.av031 101567761 := FitPiece.plain (L031.paid State.av031)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1454364,1464462,121,122⟩ State.av031 101567761 := FitPiece.clip (363868/655360) ⟨2621440,1024,8388608,8454144,1455472,1464462,121,122⟩ C018.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1454364,1464462,60,61⟩ State.av031 101567761 := FitPiece.cutT 2 (by decide) 121 n0116 n0117
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1456576,1464462,122,123⟩ State.av031 101567761 := FitPiece.plain (L032.paid State.av031)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1457680,1464462,123,124⟩ State.av031 101567761 := FitPiece.plain (L033.paid State.av031)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1456576,1464462,123,124⟩ State.av031 101567761 := FitPiece.clip (364420/655360) ⟨2621440,1024,8388608,8454144,1457680,1464462,123,124⟩ C020.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1456576,1464462,61,62⟩ State.av031 101567761 := FitPiece.cutT 2 (by decide) 123 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1454364,1464462,61,62⟩ State.av031 101567761 := FitPiece.clip (364144/655360) ⟨2621440,512,8388608,8454144,1456576,1464462,61,62⟩ C019.ok n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1454364,1464462,30,31⟩ State.av031 101567761 := FitPiece.cutT 2 (by decide) 61 n0115 n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1454364,1464462,30,31⟩ State.av030 98212545 := FitPiece.fee F031.valid n0114
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1454364,1464462,60,61⟩ State.av033 102526141 := FitPiece.plain (L034.paid State.av033)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1454364,1464462,60,61⟩ State.av032 101438226 := FitPiece.fee F033.valid n0127
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1456576,1464462,61,62⟩ State.av034 102526141 := FitPiece.plain (L035.paid State.av034)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1456576,1464462,61,62⟩ State.av032 101438226 := FitPiece.fee F034.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1454364,1464462,61,62⟩ State.av032 101438226 := FitPiece.clip (364144/655360) ⟨2621440,512,8454144,8519680,1456576,1464462,61,62⟩ C021.ok n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1454364,1464462,30,31⟩ State.av032 101438226 := FitPiece.cutT 2 (by decide) 61 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1454364,1464462,30,31⟩ State.av030 98212545 := FitPiece.fee F032.valid n0125
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,727182,732231,30,31⟩ State.av030 98212545 := FitPiece.cutX 2 (by decide) 8454144 n0113 n0124
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,727182,732231,30,31⟩ State.av029 97973392 := FitPiece.fee F030.valid n0112
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1458780,1464462,124,125⟩ State.av036 102202534 := FitPiece.plain (L036.paid State.av036)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1459880,1464462,125,126⟩ State.av036 102202534 := FitPiece.plain (L037.paid State.av036)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1458780,1464462,125,126⟩ State.av036 102202534 := FitPiece.clip (364970/655360) ⟨2621440,1024,8388608,8454144,1459880,1464462,125,126⟩ C023.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1458780,1464462,62,63⟩ State.av036 102202534 := FitPiece.cutT 2 (by decide) 125 n0137 n0138
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1460980,1464462,126,127⟩ State.av036 102202534 := FitPiece.plain (L038.paid State.av036)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1462076,1464462,127,128⟩ State.av036 102202534 := FitPiece.plain (L039.paid State.av036)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8388608,8454144,1460980,1464462,127,128⟩ State.av036 102202534 := FitPiece.clip (365519/655360) ⟨2621440,1024,8388608,8454144,1462076,1464462,127,128⟩ C025.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1460980,1464462,63,64⟩ State.av036 102202534 := FitPiece.cutT 2 (by decide) 127 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1458780,1464462,63,64⟩ State.av036 102202534 := FitPiece.clip (365245/655360) ⟨2621440,512,8388608,8454144,1460980,1464462,63,64⟩ C024.ok n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1458780,1464462,31,32⟩ State.av036 102202534 := FitPiece.cutT 2 (by decide) 63 n0136 n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1458780,1464462,31,32⟩ State.av035 99151684 := FitPiece.fee F036.valid n0135
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1458780,1464462,62,63⟩ State.av038 103746715 := FitPiece.plain (L040.paid State.av038)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1458780,1464462,62,63⟩ State.av037 102658800 := FitPiece.fee F038.valid n0148
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1460980,1464462,63,64⟩ State.av037 102658800 := FitPiece.plain (L041.paid State.av037)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1458780,1464462,63,64⟩ State.av037 102658800 := FitPiece.clip (365245/655360) ⟨2621440,512,8454144,8519680,1460980,1464462,63,64⟩ C026.ok n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1458780,1464462,31,32⟩ State.av037 102658800 := FitPiece.cutT 2 (by decide) 63 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1458780,1464462,31,32⟩ State.av035 99151684 := FitPiece.fee F037.valid n0146
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,729390,732231,31,32⟩ State.av035 99151684 := FitPiece.cutX 2 (by decide) 8454144 n0134 n0145
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,729390,732231,31,32⟩ State.av029 97973392 := FitPiece.fee F035.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,727182,732231,31,32⟩ State.av029 97973392 := FitPiece.clip (364695/655360) ⟨1310720,256,4194304,4259840,729390,732231,31,32⟩ C022.ok n0132
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,727182,732231,15,16⟩ State.av029 97973392 := FitPiece.cutT 2 (by decide) 31 n0111 n0131
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,732231,737280,15,16⟩ State.av039 100470172 := FitPiece.plain (L042.paid State.av039)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,732231,737280,15,16⟩ State.av029 97973392 := FitPiece.fee F039.valid n0152
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,363591,368640,15,16⟩ State.av029 97973392 := FitPiece.cutY 2 (by decide) 732231 n0110 n0151
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,363591,368640,15,16⟩ State.av014 93001311 := FitPiece.fee F029.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,361364,368640,15,16⟩ State.av014 93001311 := FitPiece.clip (363591/655360) ⟨655360,128,2097152,2129920,363591,368640,15,16⟩ C017.ok n0108
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,361364,368640,7,8⟩ State.av014 93001311 := FitPiece.cutT 2 (by decide) 15 n0048 n0107
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,361364,368640,7,8⟩ State.av002 90164683 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨80,64,256,260,44,45,7,8⟩ State.av002 90164683 := FitPiece.clip (361364/655360) ⟨655360,64,2097152,2129920,361364,368640,7,8⟩ C004.ok n0046
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,256,260,44,45,3,4⟩ State.av002 90164683 := FitPiece.cutT 2 (by decide) 7 n0007 n0045
theorem n0154 : FitPiece.Good Runs9.All.table ⟨80,32,256,260,45,48,3,4⟩ State.av040 93659923 := FitPiece.plain (L043.paid State.av040)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨80,32,256,260,45,48,3,4⟩ State.av002 90164683 := FitPiece.fee F040.valid n0154
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,64,65,11,12,3,4⟩ State.av002 90164683 := FitPiece.cutY 4 (by decide) 45 n0006 n0153
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,64,65,11,12,3,4⟩ State.av000 84330439 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,11,12,1,2⟩ State.av000 84330439 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨64,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_64_11_2
