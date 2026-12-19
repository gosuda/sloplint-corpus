import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_64_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,47,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,14,16,14,1,1,0,2,4,5,0,28,0,5,6,2,2,2,5,0,0,0,3,3,2,0,1,0,1,3,2,0,3,6,3,2,4754,3,7,5,2,2,1,4,0,11,1,10,1,0,0,2,2,5,0,1,1,1,2,0,3,4,4,1,6,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,4,0,4,0,2,0,3,1,0,7,0,1,3,0,0,2,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,2,3,0,1,0,0,2,1,1,10,0,0,2,8,1,12,12,4,1,57,5,40,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,2,1,12,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,9,2,3,0,3,0,2,11,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,2,1,8,3,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,22,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,1,0,2,7,5,1,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,7]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,0,2,0,1,2,1,2,2,1,2,1,0,1,2,1,1]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [4,0,7,0,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [13]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [13]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,9,1,2,3]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [4,5,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [9,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [0,1,0,2,1,3,2,2,1,2,1,0,0,2,0,1,0,2,1,0,0,1,0,0,1]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [6,1,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,6,2,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,1,0,0,2,0,0,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [5,2,1,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,0,9]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,6,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [2,6,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,3,1,1]
noncomputable def av039 := keep p039 av027
def p040 : List ℕ := [5,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,4,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [2,5,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [16]
noncomputable def av045 := keep p045 av043
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,64,65,1,2⟩ ⟨655360,8,365793,393216,2097152,2129920,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,365793,393216,2097152,2129920,64,65⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91633703 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,2097152,2129920,65,66⟩ ⟨655360,512,366339,393216,2097152,2129920,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,366339,393216,2097152,2129920,65,66⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91633703 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2097152,2129920,33,34⟩ ⟨655360,256,366884,393216,2097152,2129920,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,366884,393216,2097152,2129920,66,67⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91633703 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,2097152,2129920,67,68⟩ ⟨655360,512,367427,393216,2097152,2129920,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,367427,393216,2097152,2129920,67,68⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,21)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91633703 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2097152,2129920,17,18⟩ ⟨655360,128,367968,393216,2097152,2129920,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,367968,393216,2097152,2129920,68,69⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91756717 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,2097152,2129920,69,70⟩ ⟨655360,512,368508,393216,2097152,2129920,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,368508,393216,2097152,2129920,69,70⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91756717 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,2097152,2129920,35,36⟩ ⟨655360,256,369046,393216,2097152,2129920,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,369046,393216,2097152,2129920,35,36⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92806293 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2097152,2129920,9,10⟩ ⟨655360,64,370118,393216,2097152,2129920,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,370118,393216,2097152,2129920,36,37⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93170949 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,2097152,2129920,37,38⟩ ⟨655360,256,371183,393216,2097152,2129920,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,371183,393216,2097152,2129920,37,38⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93170949 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2097152,2129920,19,20⟩ ⟨655360,128,372241,393216,2097152,2129920,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,372241,393216,2097152,2129920,76,77⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90528000 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,2097152,2129920,77,78⟩ ⟨655360,512,372768,393216,2097152,2129920,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,372768,393216,2097152,2129920,77,78⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90528000 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,2097152,2129920,39,40⟩ ⟨655360,256,373293,393216,2097152,2129920,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,373293,393216,2097152,2129920,78,79⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90528000 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,2097152,2129920,79,80⟩ ⟨655360,512,373816,393216,2097152,2129920,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,512,373816,393216,2097152,2129920,79,80⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90528000 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2097152,2129920,5,6⟩ ⟨655360,32,374337,393216,2097152,2129920,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,512,374337,393216,2097152,2129920,80,81⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90434377 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,2097152,2129920,81,82⟩ ⟨655360,512,374857,393216,2097152,2129920,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,512,374857,393216,2097152,2129920,81,82⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90434377 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,2097152,2129920,41,42⟩ ⟨655360,256,375376,393216,2097152,2129920,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,512,375376,393216,2097152,2129920,82,83⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90434377 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,2097152,2129920,83,84⟩ ⟨655360,512,375892,393216,2097152,2129920,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,512,375892,393216,2097152,2129920,83,84⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90434377 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,2097152,2129920,21,22⟩ ⟨655360,128,376407,393216,2097152,2129920,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,512,376407,393216,2097152,2129920,84,85⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90434377 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,2097152,2129920,85,86⟩ ⟨655360,512,376921,393216,2097152,2129920,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,512,376921,393216,2097152,2129920,85,86⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90434377 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,2097152,2129920,43,44⟩ ⟨655360,256,377432,393216,2097152,2129920,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,512,377432,393216,2097152,2129920,86,87⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90434377 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,2097152,2129920,87,88⟩ ⟨655360,512,377942,393216,2097152,2129920,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,512,377942,393216,2097152,2129920,87,88⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90434377 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2097152,2129920,11,12⟩ ⟨655360,64,378450,393216,2097152,2129920,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,512,378450,393216,2097152,2129920,88,89⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90382338 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,378450,393216,2097152,2129920,89,90⟩ ⟨655360,512,378957,393216,2097152,2129920,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,512,378957,393216,2097152,2129920,89,90⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90382338 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,2097152,2129920,45,46⟩ ⟨655360,256,379462,393216,2097152,2129920,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,512,379462,393216,2097152,2129920,90,91⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90382338 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,379462,393216,2097152,2129920,91,92⟩ ⟨655360,512,379965,393216,2097152,2129920,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,512,379965,393216,2097152,2129920,91,92⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90382338 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,2097152,2129920,23,24⟩ ⟨655360,128,380466,393216,2097152,2129920,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,512,380466,393216,2097152,2129920,92,93⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90382338 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,380466,393216,2097152,2129920,93,94⟩ ⟨655360,512,380966,393216,2097152,2129920,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,512,380966,393216,2097152,2129920,93,94⟩
noncomputable def hor := Physical.table [(55,5),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90382338 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,2097152,2129920,47,48⟩ ⟨655360,256,381464,393216,2097152,2129920,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨1310720,256,762928,786432,4194304,4227072,47,48⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93448929 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,256,762928,786432,4227072,4259840,47,48⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89946627 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L028
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2097152,2129920,3,4⟩ ⟨655360,16,382455,393216,2097152,2129920,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C028
namespace L029
def region : Geom := ⟨1310720,128,764910,786432,4194304,4227072,24,25⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94834383 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,256,764910,786432,4227072,4259840,48,49⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89577651 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L030
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,256,764910,786432,4227072,4259840,49,50⟩ ⟨1310720,256,766878,786432,4227072,4259840,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C029
namespace L031
def region : Geom := ⟨1310720,256,766878,786432,4227072,4259840,49,50⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924674818515501318155),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89577651 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L031
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,2097152,2129920,25,26⟩ ⟨655360,128,384416,393216,2097152,2129920,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C030
namespace L032
def region : Geom := ⟨2621440,128,1537664,1572864,8388608,8486912,25,26⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94641735 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,256,1537664,1572864,8486912,8519680,50,51⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89342704 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L033
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1572864,8486912,8519680,51,52⟩ ⟨2621440,256,1541544,1572864,8486912,8519680,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C031
namespace L034
def region : Geom := ⟨2621440,256,1541544,1572864,8486912,8519680,51,52⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89342704 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L034
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2097152,2129920,13,14⟩ ⟨655360,64,386350,393216,2097152,2129920,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C032
namespace L035
def region : Geom := ⟨2621440,128,1545400,1572864,8388608,8486912,26,27⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94425367 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,256,1545400,1572864,8486912,8519680,52,53⟩
noncomputable def hor := Physical.table [(56,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248336891904),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88929728 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L036
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1572864,8486912,8519680,53,54⟩ ⟨2621440,256,1549224,1572864,8486912,8519680,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C033
namespace L037
def region : Geom := ⟨2621440,256,1549224,1572864,8486912,8519680,53,54⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88929728 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L037
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2097152,2129920,27,28⟩ ⟨655360,128,388256,393216,2097152,2129920,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C034
namespace L038
def region : Geom := ⟨1310720,128,776512,786432,4194304,4227072,27,28⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94425367 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,256,776512,786432,4227072,4259840,54,55⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88929728 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L039
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,4227072,4259840,55,56⟩ ⟨1310720,256,778398,786432,4227072,4259840,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C035
namespace L040
def region : Geom := ⟨1310720,256,778398,786432,4227072,4259840,55,56⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88929728 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L040
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2097152,2129920,7,8⟩ ⟨655360,32,390134,393216,2097152,2129920,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C036
namespace L041
def region : Geom := ⟨1310720,128,780268,786432,4194304,4227072,28,29⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94102684 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,256,780268,786432,4227072,4259840,56,57⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88601375 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L042
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,4227072,4259840,57,58⟩ ⟨1310720,256,782126,786432,4227072,4259840,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C037
namespace L043
def region : Geom := ⟨1310720,256,782126,786432,4227072,4259840,57,58⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88601375 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L043
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2097152,2129920,29,30⟩ ⟨655360,128,391985,393216,2097152,2129920,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C038
namespace L044
def region : Geom := ⟨1310720,128,783970,786432,4194304,4227072,29,30⟩
noncomputable def hor := Physical.table [(55,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93514934 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,256,783970,786432,4227072,4259840,58,59⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88779270 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L045
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,4227072,4259840,59,60⟩ ⟨1310720,256,785800,786432,4227072,4259840,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C039
namespace L046
def region : Geom := ⟨1310720,256,785800,786432,4227072,4259840,59,60⟩
noncomputable def hor := Physical.table [(55,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88779270 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L046
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2097152,2129920,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2097152,2129920,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 81901022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2097152,2129920,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 81901022 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2097152,2129920,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 81901022 84870936 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2097152,2129920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 84870936 87112472 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2097152,2129920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 87112472 91633703 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,2097152,2129920,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p004 State.av003 91633703 91756717 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,2097152,2129920,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p005 State.av004 91756717 92806293 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2097152,2129920,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av002 87112472 89029421 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,2097152,2129920,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 89029421 93170949 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,2097152,2129920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p008 State.av006 89029421 90138401 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,2097152,2129920,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av008 90138401 90528000 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,2097152,2129920,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p010 State.av008 90138401 90528000 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2097152,2129920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av001 84870936 88451974 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2097152,2129920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 88451974 90044778 = true) ∧ (PieceCheck.feeOK ⟨655360,256,374337,393216,2097152,2129920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 90044778 90434377 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,2097152,2129920,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p014 State.av012 90044778 90434377 = true) ∧ (PieceCheck.feeOK ⟨655360,256,376407,393216,2097152,2129920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p015 State.av012 90044778 90434377 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,2097152,2129920,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p016 State.av012 90044778 90434377 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2097152,2129920,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 81901022 84870936 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2097152,2129920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 84870936 87112472 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2097152,2129920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 87112472 91633703 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2097152,2129920,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p004 State.av003 91633703 91756717 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,2097152,2129920,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p005 State.av004 91756717 92806293 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2097152,2129920,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av002 87112472 89029421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,2097152,2129920,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 89029421 93170949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,2097152,2129920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p008 State.av006 89029421 90138401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,2097152,2129920,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p009 State.av008 90138401 90528000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,2097152,2129920,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p010 State.av008 90138401 90528000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2097152,2129920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av001 84870936 88451974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2097152,2129920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 88451974 90044778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,374337,393216,2097152,2129920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 90044778 90434377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,2097152,2129920,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p014 State.av012 90044778 90434377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,376407,393216,2097152,2129920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p015 State.av012 90044778 90434377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,2097152,2129920,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p016 State.av012 90044778 90434377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,378450,393216,2097152,2129920,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av011 88451974 89205612 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,2097152,2129920,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 89205612 89992739 = true) ∧ (PieceCheck.feeOK ⟨655360,256,378450,393216,2097152,2129920,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 89992739 90382338 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,2097152,2129920,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p020 State.av018 89992739 90382338 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,2097152,2129920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p021 State.av017 89205612 89307401 = true) ∧ (PieceCheck.feeOK ⟨655360,256,380466,393216,2097152,2129920,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p022 State.av021 89307401 89992739 = true) ∧ (PieceCheck.feeOK ⟨655360,512,380466,393216,2097152,2129920,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p023 State.av022 89992739 90382338 = true) ∧ (PieceCheck.feeOK ⟨655360,512,380966,393216,2097152,2129920,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p024 State.av022 89992739 90382338 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,762928,786432,4194304,4227072,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p025 State.av021 89307401 93448929 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,762928,786432,4227072,4259840,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p026 State.av021 89307401 89946627 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2097152,2129920,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av000 81901022 86577374 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2097152,2129920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 86577374 87807623 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2097152,2129920,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 87807623 89188052 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,4194304,4227072,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 89188052 94834383 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,4227072,4259840,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av029 89188052 89577651 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,2097152,2129920,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p032 State.av029 89188052 89342704 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2097152,2129920,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av011 88451974 89205612 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,2097152,2129920,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 89205612 89992739 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,378450,393216,2097152,2129920,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av018 89992739 90382338 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,2097152,2129920,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p020 State.av018 89992739 90382338 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,2097152,2129920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p021 State.av017 89205612 89307401 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,380466,393216,2097152,2129920,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p022 State.av021 89307401 89992739 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,380466,393216,2097152,2129920,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p023 State.av022 89992739 90382338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,512,380966,393216,2097152,2129920,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p024 State.av022 89992739 90382338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,762928,786432,4194304,4227072,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p025 State.av021 89307401 93448929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,762928,786432,4227072,4259840,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p026 State.av021 89307401 89946627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2097152,2129920,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av000 81901022 86577374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2097152,2129920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 86577374 87807623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2097152,2129920,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 87807623 89188052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,4194304,4227072,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 89188052 94834383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,4227072,4259840,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av029 89188052 89577651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,2097152,2129920,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p032 State.av029 89188052 89342704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1537664,1572864,8388608,8486912,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av032 89342704 94641735 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2097152,2129920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av028 87807623 88553682 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,2097152,2129920,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 88553682 88929728 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1572864,8388608,8486912,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 88929728 94425367 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,2097152,2129920,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av034 88553682 88929728 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,4194304,4227072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av037 88929728 94425367 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2097152,2129920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av027 86577374 87395024 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2097152,2129920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 87395024 88009968 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2097152,2129920,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 88009968 88601375 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,4194304,4227072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 88601375 94102684 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,2097152,2129920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av040 88009968 88389671 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,4194304,4227072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 88389671 93514934 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,4227072,4259840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av043 88389671 88779270 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1572864,8388608,8486912,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av032 89342704 94641735 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2097152,2129920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av028 87807623 88553682 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,2097152,2129920,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 88553682 88929728 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1572864,8388608,8486912,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 88929728 94425367 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,2097152,2129920,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av034 88553682 88929728 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,4194304,4227072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av037 88929728 94425367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2097152,2129920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av027 86577374 87395024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2097152,2129920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 87395024 88009968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2097152,2129920,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 88009968 88601375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,4194304,4227072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 88601375 94102684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,2097152,2129920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av040 88009968 88389671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,4194304,4227072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 88389671 93514934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,4227072,4259840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av043 88389671 88779270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2097152,2129920,64,65⟩ State.av003 91633703 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2097152,2129920,65,66⟩ State.av003 91633703 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2097152,2129920,65,66⟩ State.av003 91633703 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,2097152,2129920,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2097152,2129920,32,33⟩ State.av003 91633703 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2097152,2129920,66,67⟩ State.av003 91633703 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2097152,2129920,67,68⟩ State.av003 91633703 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2097152,2129920,67,68⟩ State.av003 91633703 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,2097152,2129920,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2097152,2129920,33,34⟩ State.av003 91633703 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2097152,2129920,33,34⟩ State.av003 91633703 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2097152,2129920,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2097152,2129920,16,17⟩ State.av003 91633703 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2097152,2129920,68,69⟩ State.av004 91756717 := FitPiece.plain (L004.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2097152,2129920,69,70⟩ State.av004 91756717 := FitPiece.plain (L005.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2097152,2129920,69,70⟩ State.av004 91756717 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,2097152,2129920,69,70⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2097152,2129920,34,35⟩ State.av004 91756717 := FitPiece.cutT 2 (by decide) 69 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2097152,2129920,35,36⟩ State.av005 92806293 := FitPiece.plain (L006.paid State.av005)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2097152,2129920,35,36⟩ State.av004 91756717 := FitPiece.fee F005.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2097152,2129920,35,36⟩ State.av004 91756717 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,2097152,2129920,35,36⟩ C006.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2097152,2129920,17,18⟩ State.av004 91756717 := FitPiece.cutT 2 (by decide) 35 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2097152,2129920,17,18⟩ State.av003 91633703 := FitPiece.fee F004.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2097152,2129920,17,18⟩ State.av003 91633703 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2097152,2129920,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2097152,2129920,8,9⟩ State.av003 91633703 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2097152,2129920,8,9⟩ State.av002 87112472 := FitPiece.fee F003.valid n0008
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2097152,2129920,36,37⟩ State.av007 93170949 := FitPiece.plain (L007.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2097152,2129920,37,38⟩ State.av007 93170949 := FitPiece.plain (L008.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2097152,2129920,37,38⟩ State.av007 93170949 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,2097152,2129920,37,38⟩ C008.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2097152,2129920,18,19⟩ State.av007 93170949 := FitPiece.cutT 2 (by decide) 37 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2097152,2129920,18,19⟩ State.av006 89029421 := FitPiece.fee F007.valid n0033
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2097152,2129920,76,77⟩ State.av009 90528000 := FitPiece.plain (L009.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,2097152,2129920,77,78⟩ State.av009 90528000 := FitPiece.plain (L010.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2097152,2129920,77,78⟩ State.av009 90528000 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,2097152,2129920,77,78⟩ C010.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2097152,2129920,38,39⟩ State.av009 90528000 := FitPiece.cutT 2 (by decide) 77 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2097152,2129920,38,39⟩ State.av008 90138401 := FitPiece.fee F009.valid n0041
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2097152,2129920,78,79⟩ State.av010 90528000 := FitPiece.plain (L011.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,2097152,2129920,79,80⟩ State.av010 90528000 := FitPiece.plain (L012.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2097152,2129920,79,80⟩ State.av010 90528000 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,2097152,2129920,79,80⟩ C012.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2097152,2129920,39,40⟩ State.av010 90528000 := FitPiece.cutT 2 (by decide) 79 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2097152,2129920,39,40⟩ State.av008 90138401 := FitPiece.fee F010.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2097152,2129920,39,40⟩ State.av008 90138401 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,2097152,2129920,39,40⟩ C011.ok n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2097152,2129920,19,20⟩ State.av008 90138401 := FitPiece.cutT 2 (by decide) 39 n0040 n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2097152,2129920,19,20⟩ State.av006 89029421 := FitPiece.fee F008.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2097152,2129920,19,20⟩ State.av006 89029421 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2097152,2129920,19,20⟩ C009.ok n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2097152,2129920,9,10⟩ State.av006 89029421 := FitPiece.cutT 2 (by decide) 19 n0032 n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2097152,2129920,9,10⟩ State.av002 87112472 := FitPiece.fee F006.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2097152,2129920,9,10⟩ State.av002 87112472 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2097152,2129920,9,10⟩ C007.ok n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2097152,2129920,4,5⟩ State.av002 87112472 := FitPiece.cutT 2 (by decide) 9 n0007 n0029
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2097152,2129920,4,5⟩ State.av001 84870936 := FitPiece.fee F002.valid n0006
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2097152,2129920,80,81⟩ State.av013 90434377 := FitPiece.plain (L013.paid State.av013)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,2097152,2129920,81,82⟩ State.av013 90434377 := FitPiece.plain (L014.paid State.av013)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2097152,2129920,81,82⟩ State.av013 90434377 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,2097152,2129920,81,82⟩ C014.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2097152,2129920,40,41⟩ State.av013 90434377 := FitPiece.cutT 2 (by decide) 81 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2097152,2129920,40,41⟩ State.av012 90044778 := FitPiece.fee F013.valid n0058
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2097152,2129920,82,83⟩ State.av014 90434377 := FitPiece.plain (L015.paid State.av014)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,2097152,2129920,83,84⟩ State.av014 90434377 := FitPiece.plain (L016.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2097152,2129920,83,84⟩ State.av014 90434377 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,2097152,2129920,83,84⟩ C016.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2097152,2129920,41,42⟩ State.av014 90434377 := FitPiece.cutT 2 (by decide) 83 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2097152,2129920,41,42⟩ State.av012 90044778 := FitPiece.fee F014.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2097152,2129920,41,42⟩ State.av012 90044778 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,2097152,2129920,41,42⟩ C015.ok n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2097152,2129920,20,21⟩ State.av012 90044778 := FitPiece.cutT 2 (by decide) 41 n0057 n0062
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2097152,2129920,84,85⟩ State.av015 90434377 := FitPiece.plain (L017.paid State.av015)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,2097152,2129920,85,86⟩ State.av015 90434377 := FitPiece.plain (L018.paid State.av015)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2097152,2129920,85,86⟩ State.av015 90434377 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,2097152,2129920,85,86⟩ C018.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2097152,2129920,42,43⟩ State.av015 90434377 := FitPiece.cutT 2 (by decide) 85 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2097152,2129920,42,43⟩ State.av012 90044778 := FitPiece.fee F015.valid n0071
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2097152,2129920,86,87⟩ State.av016 90434377 := FitPiece.plain (L019.paid State.av016)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,2097152,2129920,87,88⟩ State.av016 90434377 := FitPiece.plain (L020.paid State.av016)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2097152,2129920,87,88⟩ State.av016 90434377 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,2097152,2129920,87,88⟩ C020.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2097152,2129920,43,44⟩ State.av016 90434377 := FitPiece.cutT 2 (by decide) 87 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2097152,2129920,43,44⟩ State.av012 90044778 := FitPiece.fee F016.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2097152,2129920,43,44⟩ State.av012 90044778 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,2097152,2129920,43,44⟩ C019.ok n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2097152,2129920,21,22⟩ State.av012 90044778 := FitPiece.cutT 2 (by decide) 43 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2097152,2129920,21,22⟩ State.av012 90044778 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,2097152,2129920,21,22⟩ C017.ok n0069
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2097152,2129920,10,11⟩ State.av012 90044778 := FitPiece.cutT 2 (by decide) 21 n0056 n0068
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2097152,2129920,10,11⟩ State.av011 88451974 := FitPiece.fee F012.valid n0055
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2097152,2129920,88,89⟩ State.av019 90382338 := FitPiece.plain (L021.paid State.av019)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,2097152,2129920,89,90⟩ State.av019 90382338 := FitPiece.plain (L022.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2097152,2129920,89,90⟩ State.av019 90382338 := FitPiece.clip (378957/655360) ⟨655360,512,378957,393216,2097152,2129920,89,90⟩ C022.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2097152,2129920,44,45⟩ State.av019 90382338 := FitPiece.cutT 2 (by decide) 89 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2097152,2129920,44,45⟩ State.av018 89992739 := FitPiece.fee F019.valid n0087
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,379462,393216,2097152,2129920,90,91⟩ State.av020 90382338 := FitPiece.plain (L023.paid State.av020)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,379965,393216,2097152,2129920,91,92⟩ State.av020 90382338 := FitPiece.plain (L024.paid State.av020)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,379462,393216,2097152,2129920,91,92⟩ State.av020 90382338 := FitPiece.clip (379965/655360) ⟨655360,512,379965,393216,2097152,2129920,91,92⟩ C024.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2097152,2129920,45,46⟩ State.av020 90382338 := FitPiece.cutT 2 (by decide) 91 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2097152,2129920,45,46⟩ State.av018 89992739 := FitPiece.fee F020.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2097152,2129920,45,46⟩ State.av018 89992739 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,2097152,2129920,45,46⟩ C023.ok n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2097152,2129920,22,23⟩ State.av018 89992739 := FitPiece.cutT 2 (by decide) 45 n0086 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2097152,2129920,22,23⟩ State.av017 89205612 := FitPiece.fee F018.valid n0085
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,380466,393216,2097152,2129920,92,93⟩ State.av023 90382338 := FitPiece.plain (L025.paid State.av023)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,380466,393216,2097152,2129920,92,93⟩ State.av022 89992739 := FitPiece.fee F023.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,380966,393216,2097152,2129920,93,94⟩ State.av024 90382338 := FitPiece.plain (L026.paid State.av024)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,380966,393216,2097152,2129920,93,94⟩ State.av022 89992739 := FitPiece.fee F024.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,512,380466,393216,2097152,2129920,93,94⟩ State.av022 89992739 := FitPiece.clip (380966/655360) ⟨655360,512,380966,393216,2097152,2129920,93,94⟩ C026.ok n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2097152,2129920,46,47⟩ State.av022 89992739 := FitPiece.cutT 2 (by decide) 93 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2097152,2129920,46,47⟩ State.av021 89307401 := FitPiece.fee F022.valid n0101
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,4194304,4227072,47,48⟩ State.av025 93448929 := FitPiece.plain (L027.paid State.av025)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,4194304,4227072,47,48⟩ State.av021 89307401 := FitPiece.fee F025.valid n0110
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,4227072,4259840,47,48⟩ State.av026 89946627 := FitPiece.plain (L028.paid State.av026)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,4227072,4259840,47,48⟩ State.av021 89307401 := FitPiece.fee F026.valid n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,2097152,2129920,47,48⟩ State.av021 89307401 := FitPiece.cutY 2 (by decide) 4227072 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2097152,2129920,47,48⟩ State.av021 89307401 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,2097152,2129920,47,48⟩ C027.ok n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2097152,2129920,23,24⟩ State.av021 89307401 := FitPiece.cutT 2 (by decide) 47 n0100 n0107
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2097152,2129920,23,24⟩ State.av017 89205612 := FitPiece.fee F021.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2097152,2129920,23,24⟩ State.av017 89205612 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,2097152,2129920,23,24⟩ C025.ok n0098
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2097152,2129920,11,12⟩ State.av017 89205612 := FitPiece.cutT 2 (by decide) 23 n0084 n0097
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2097152,2129920,11,12⟩ State.av011 88451974 := FitPiece.fee F017.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2097152,2129920,11,12⟩ State.av011 88451974 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2097152,2129920,11,12⟩ C021.ok n0082
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2097152,2129920,5,6⟩ State.av011 88451974 := FitPiece.cutT 2 (by decide) 11 n0054 n0081
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2097152,2129920,5,6⟩ State.av001 84870936 := FitPiece.fee F011.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2097152,2129920,5,6⟩ State.av001 84870936 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2097152,2129920,5,6⟩ C013.ok n0052
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2097152,2129920,2,3⟩ State.av001 84870936 := FitPiece.cutT 2 (by decide) 5 n0005 n0051
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2097152,2129920,2,3⟩ State.av000 81901022 := FitPiece.fee F001.valid n0004
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,4194304,4227072,24,25⟩ State.av030 94834383 := FitPiece.plain (L029.paid State.av030)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,4194304,4227072,24,25⟩ State.av029 89188052 := FitPiece.fee F030.valid n0122
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,4227072,4259840,48,49⟩ State.av031 89577651 := FitPiece.plain (L030.paid State.av031)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,4227072,4259840,49,50⟩ State.av031 89577651 := FitPiece.plain (L031.paid State.av031)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,4227072,4259840,49,50⟩ State.av031 89577651 := FitPiece.clip (383439/655360) ⟨1310720,256,766878,786432,4227072,4259840,49,50⟩ C029.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,4227072,4259840,24,25⟩ State.av031 89577651 := FitPiece.cutT 2 (by decide) 49 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,4227072,4259840,24,25⟩ State.av029 89188052 := FitPiece.fee F031.valid n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2097152,2129920,24,25⟩ State.av029 89188052 := FitPiece.cutY 2 (by decide) 4227072 n0121 n0123
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,8388608,8486912,25,26⟩ State.av033 94641735 := FitPiece.plain (L032.paid State.av033)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,8388608,8486912,25,26⟩ State.av032 89342704 := FitPiece.fee F033.valid n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1572864,8486912,8519680,50,51⟩ State.av032 89342704 := FitPiece.plain (L033.paid State.av032)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1572864,8486912,8519680,51,52⟩ State.av032 89342704 := FitPiece.plain (L034.paid State.av032)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1572864,8486912,8519680,51,52⟩ State.av032 89342704 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1572864,8486912,8519680,51,52⟩ C031.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,8486912,8519680,25,26⟩ State.av032 89342704 := FitPiece.cutT 2 (by decide) 51 n0134 n0135
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2097152,2129920,25,26⟩ State.av032 89342704 := FitPiece.cutY 4 (by decide) 8486912 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2097152,2129920,25,26⟩ State.av029 89188052 := FitPiece.fee F032.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2097152,2129920,25,26⟩ State.av029 89188052 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,2097152,2129920,25,26⟩ C030.ok n0129
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2097152,2129920,12,13⟩ State.av029 89188052 := FitPiece.cutT 2 (by decide) 25 n0120 n0128
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2097152,2129920,12,13⟩ State.av028 87807623 := FitPiece.fee F029.valid n0119
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,8388608,8486912,26,27⟩ State.av036 94425367 := FitPiece.plain (L035.paid State.av036)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,8388608,8486912,26,27⟩ State.av035 88929728 := FitPiece.fee F036.valid n0143
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,8486912,8519680,52,53⟩ State.av035 88929728 := FitPiece.plain (L036.paid State.av035)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,8486912,8519680,53,54⟩ State.av035 88929728 := FitPiece.plain (L037.paid State.av035)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,8486912,8519680,53,54⟩ State.av035 88929728 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1572864,8486912,8519680,53,54⟩ C033.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,8486912,8519680,26,27⟩ State.av035 88929728 := FitPiece.cutT 2 (by decide) 53 n0145 n0146
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2097152,2129920,26,27⟩ State.av035 88929728 := FitPiece.cutY 4 (by decide) 8486912 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2097152,2129920,26,27⟩ State.av034 88553682 := FitPiece.fee F035.valid n0141
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4194304,4227072,27,28⟩ State.av038 94425367 := FitPiece.plain (L038.paid State.av038)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4194304,4227072,27,28⟩ State.av037 88929728 := FitPiece.fee F038.valid n0152
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4227072,4259840,54,55⟩ State.av037 88929728 := FitPiece.plain (L039.paid State.av037)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4227072,4259840,55,56⟩ State.av037 88929728 := FitPiece.plain (L040.paid State.av037)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4227072,4259840,55,56⟩ State.av037 88929728 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,4227072,4259840,55,56⟩ C035.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4227072,4259840,27,28⟩ State.av037 88929728 := FitPiece.cutT 2 (by decide) 55 n0154 n0155
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2097152,2129920,27,28⟩ State.av037 88929728 := FitPiece.cutY 2 (by decide) 4227072 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2097152,2129920,27,28⟩ State.av034 88553682 := FitPiece.fee F037.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2097152,2129920,27,28⟩ State.av034 88553682 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2097152,2129920,27,28⟩ C034.ok n0149
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2097152,2129920,13,14⟩ State.av034 88553682 := FitPiece.cutT 2 (by decide) 27 n0140 n0148
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2097152,2129920,13,14⟩ State.av028 87807623 := FitPiece.fee F034.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2097152,2129920,13,14⟩ State.av028 87807623 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2097152,2129920,13,14⟩ C032.ok n0138
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2097152,2129920,6,7⟩ State.av028 87807623 := FitPiece.cutT 2 (by decide) 13 n0118 n0137
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2097152,2129920,6,7⟩ State.av027 86577374 := FitPiece.fee F028.valid n0117
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4194304,4227072,28,29⟩ State.av042 94102684 := FitPiece.plain (L041.paid State.av042)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4194304,4227072,28,29⟩ State.av041 88601375 := FitPiece.fee F042.valid n0165
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4227072,4259840,56,57⟩ State.av041 88601375 := FitPiece.plain (L042.paid State.av041)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,4227072,4259840,57,58⟩ State.av041 88601375 := FitPiece.plain (L043.paid State.av041)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,4227072,4259840,57,58⟩ State.av041 88601375 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,4227072,4259840,57,58⟩ C037.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4227072,4259840,28,29⟩ State.av041 88601375 := FitPiece.cutT 2 (by decide) 57 n0167 n0168
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2097152,2129920,28,29⟩ State.av041 88601375 := FitPiece.cutY 2 (by decide) 4227072 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2097152,2129920,28,29⟩ State.av040 88009968 := FitPiece.fee F041.valid n0163
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4194304,4227072,29,30⟩ State.av044 93514934 := FitPiece.plain (L044.paid State.av044)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4194304,4227072,29,30⟩ State.av043 88389671 := FitPiece.fee F044.valid n0174
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4227072,4259840,58,59⟩ State.av045 88779270 := FitPiece.plain (L045.paid State.av045)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,4227072,4259840,59,60⟩ State.av045 88779270 := FitPiece.plain (L046.paid State.av045)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,4227072,4259840,59,60⟩ State.av045 88779270 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,4227072,4259840,59,60⟩ C039.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4227072,4259840,29,30⟩ State.av045 88779270 := FitPiece.cutT 2 (by decide) 59 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,4227072,4259840,29,30⟩ State.av043 88389671 := FitPiece.fee F045.valid n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2097152,2129920,29,30⟩ State.av043 88389671 := FitPiece.cutY 2 (by decide) 4227072 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2097152,2129920,29,30⟩ State.av040 88009968 := FitPiece.fee F043.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2097152,2129920,29,30⟩ State.av040 88009968 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2097152,2129920,29,30⟩ C038.ok n0171
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2097152,2129920,14,15⟩ State.av040 88009968 := FitPiece.cutT 2 (by decide) 29 n0162 n0170
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2097152,2129920,14,15⟩ State.av039 87395024 := FitPiece.fee F040.valid n0161
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2097152,2129920,15,16⟩ State.av039 87395024 := FitPiece.void (393808/655360) V000.ok
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2097152,2129920,7,8⟩ State.av039 87395024 := FitPiece.cutT 2 (by decide) 15 n0160 n0180
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2097152,2129920,7,8⟩ State.av027 86577374 := FitPiece.fee F039.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2097152,2129920,7,8⟩ State.av027 86577374 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2097152,2129920,7,8⟩ C036.ok n0158
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2097152,2129920,3,4⟩ State.av027 86577374 := FitPiece.cutT 2 (by decide) 7 n0116 n0157
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2097152,2129920,3,4⟩ State.av000 81901022 := FitPiece.fee F027.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2097152,2129920,3,4⟩ State.av000 81901022 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2097152,2129920,3,4⟩ C028.ok n0114
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2097152,2129920,1,2⟩ State.av000 81901022 := FitPiece.cutT 2 (by decide) 3 n0003 n0113
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2097152,2129920,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,64,65,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2097152,2129920,1,2⟩ C000.ok n0001
def key : Key := ⟨11,64,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_64_3
