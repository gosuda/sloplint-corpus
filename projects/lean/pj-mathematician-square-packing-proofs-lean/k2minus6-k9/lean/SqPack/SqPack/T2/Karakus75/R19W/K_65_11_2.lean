import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_65_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,5,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,2,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,29,5,6,5,14,1,1,0,2,9,3,4772,23,1,4,14,10,2,0,11,10,11,1,1,4,2,4,2,0,1,2,0,4,3,2,2,0,1,0,4,0,0,0,2,1,3,3,0,0,7,2,3,0,0,0,1,2,1,1,0,1,0,1,4,0,4,0,2,0,3,1,0,6,0,0,1,3,0,3,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,8,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,1,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,1,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,4,0,3,1,2,0,3,1,1,5,0,4,0,1,4,0,2,0,3,2,1,4,4,6,5,6,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,3,0,5,0,1,1,0,2,1,0,4,0,0,0,0,0,0,0,0,0,0,3,3,0,0,1,0,3,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,2,3,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,8,14,1,3,6,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1,12,6,4,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,1,0,0,0,1,1,3,0,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [36,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [17,25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,0,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [36,4,1,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [6,1,10,1,6,4,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,0,0,0,1,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,31,0,0,1,0,0,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [9,0,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,27,0,1,0,2,1,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [27]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,0,0,9,8]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [5,0,9,8,8]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [7,0,0,0,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,24,0,1,0,1,0,0,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,22,3,1,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [25,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [7,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [25,1]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [5,0,0,0,10,1,6,4,6]
noncomputable def av030 := keep p030 av009
def p031 : List ℕ := [14,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,0,0,0,1,3,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,1,20,0,1,0,1,0,1,0,0,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,20,0,0,3,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [14,8,1,4,0]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [6,0,0,0,0,0,0,3,0,1,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,2,0,19,0,2,2,0,0,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,0,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [20,0,0,5,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [22,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [22]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [7,2,2,0,1,1,0,3,1,1,2,0]
noncomputable def av048 := keep p048 av030
def p049 : List ℕ := [7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,0,13,0,1,2,1,2]
noncomputable def av050 := keep p050 av048
end State
namespace L000
def region : Geom := ⟨20,32,65,66,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099410964480),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,2),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85578294 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,260,264,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,2),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89455016 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,8320,8368,1408,1416,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97988440 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,8368,8384,1408,1416,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97234623 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,2096,2112,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,5),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90673966 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,512,4192,4208,704,708,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95151850 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,4192,4208,704,708,55,56⟩ ⟨655360,512,2146304,2154496,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,512,2146304,2154496,360804,362496,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95151850 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,4208,4224,704,708,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93382477 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,4208,4224,704,708,55,56⟩ ⟨655360,512,2154496,2162688,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨655360,1024,2154496,2162688,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93382477 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,2154496,2162688,360804,362496,111,112⟩ ⟨655360,1024,2154496,2162688,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨655360,1024,2154496,2162688,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93382477 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1040,1056,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351357952),(0,1099411554304),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89455016 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,260,264,44,45,7,8⟩ ⟨655360,64,2129920,2162688,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨5242880,512,17039360,17170432,2890912,2905464,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96344018 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,17039360,17170432,2890912,2905464,57,58⟩ ⟨5242880,512,17039360,17170432,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨5242880,512,17039360,17170432,2895392,2905464,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96344018 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,34340864,34471936,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95506210 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,34340864,34471936,5781824,5810928,57,58⟩ ⟨10485760,512,34340864,34471936,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨10485760,512,34340864,34471936,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95506210 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,1024,34471936,34603008,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94531793 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,1024,34471936,34603008,5781824,5810928,113,114⟩ ⟨10485760,1024,34471936,34603008,5786304,5810928,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨10485760,2048,34471936,34603008,5786304,5810928,226,227⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825455145484288),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92811540 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,2048,34471936,34603008,5786304,5810928,227,228⟩ ⟨10485760,2048,34471936,34603008,5788544,5810928,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨10485760,2048,34471936,34603008,5788544,5810928,227,228⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92811540 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,34471936,34603008,5781824,5810928,57,58⟩ ⟨10485760,512,34471936,34603008,5790784,5810928,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨41943040,512,137887744,138018816,23163136,23243712,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97408484 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨41943040,512,138018816,138412032,23163136,23243712,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94987209 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,256,8519680,8650752,1452732,1460008,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89934253 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,4259840,4325376,722728,730004,29,30⟩ ⟨1310720,256,4259840,4325376,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨2621440,512,8519680,8585216,1449924,1460008,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96657824 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8585216,1449924,1460008,59,60⟩ ⟨2621440,512,8519680,8585216,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨2621440,512,8519680,8585216,1452148,1460008,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96657824 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,512,17170432,17235968,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95877342 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,17170432,17235968,2899848,2920016,59,60⟩ ⟨5242880,512,17170432,17235968,2904296,2920016,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨5242880,512,17170432,17235968,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95877342 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,1024,34471936,34537472,5799696,5840032,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208925250153367897899019),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93769578 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,34471936,34537472,5799696,5840032,117,118⟩ ⟨10485760,1024,34471936,34537472,5804144,5840032,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨10485760,1024,34471936,34537472,5804144,5840032,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208924674818515501318155),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93769578 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,34537472,34603008,5799696,5840032,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95317122 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,17235968,17301504,2899848,2920016,59,60⟩ ⟨5242880,512,17235968,17301504,2904296,2920016,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨10485760,1024,34471936,34537472,5808592,5840032,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94241294 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,34471936,34537472,5808592,5840032,119,120⟩ ⟨10485760,1024,34471936,34537472,5813024,5840032,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨10485760,1024,34471936,34537472,5813024,5840032,119,120⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94241294 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,512,34537472,34603008,5808592,5840032,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95317122 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,128,4259840,4325376,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89462537 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,361364,368640,15,16⟩ ⟨655360,128,2129920,2162688,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨2621440,512,8519680,8585216,1454364,1464462,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97054903 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8585216,1454364,1464462,61,62⟩ ⟨2621440,512,8519680,8585216,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨2621440,512,8519680,8585216,1456576,1464462,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97054903 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,17170432,17235968,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,488)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96276474 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,17170432,17235968,2908728,2928924,61,62⟩ ⟨5242880,512,17170432,17235968,2913152,2928924,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨5242880,512,17170432,17235968,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96276474 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,256,34471936,34537472,5817456,5857848,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98607096 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,512,34537472,34603008,5817456,5857848,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95541396 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L037
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,34537472,34603008,5817456,5857848,61,62⟩ ⟨10485760,512,34537472,34603008,5826304,5857848,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C018
namespace L038
def region : Geom := ⟨10485760,512,34537472,34603008,5826304,5857848,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96013112 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,4259840,4325376,727182,732231,31,32⟩ ⟨1310720,256,4259840,4325376,729390,732231,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨2621440,256,8519680,8585216,1458780,1464462,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825549634764800),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100351075 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,512,17170432,17235968,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97052789 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L040
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,17170432,17235968,2917560,2928924,63,64⟩ ⟨5242880,512,17170432,17235968,2921960,2928924,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C020
namespace L041
def region : Geom := ⟨5242880,512,17170432,17235968,2921960,2928924,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97052789 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,512,34471936,34537472,5835120,5857848,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377999872),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97605393 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,34471936,34537472,5835120,5857848,63,64⟩ ⟨10485760,512,34471936,34537472,5843920,5857848,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨10485760,512,34471936,34537472,5843920,5857848,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924674818515501318155),(0,488)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97605393 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,34537472,34603008,5835120,5857848,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96120859 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L044
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,34537472,34603008,5835120,5857848,63,64⟩ ⟨10485760,512,34537472,34603008,5843920,5857848,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C022
namespace L045
def region : Geom := ⟨10485760,512,34537472,34603008,5843920,5857848,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,488)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96202076 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,128,8519680,8585216,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825480915288064),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95735930 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,128,8585216,8650752,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377934336),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92885022 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,260,264,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827748658020352),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87586694 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,65,66,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85578294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,65,66,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85578294 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,65,66,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85578294 87586694 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,264,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 87586694 89455016 = true) ∧ (PieceCheck.feeOK ⟨640,128,2080,2096,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 89455016 97234623 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8320,8368,1408,1416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 97234623 97988440 = true) ∧ (PieceCheck.feeOK ⟨640,128,2096,2112,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av002 89455016 89917258 = true) ∧ (PieceCheck.feeOK ⟨640,256,2096,2112,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 89917258 90673966 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4192,4208,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av005 89917258 95151850 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4208,4224,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av005 89917258 93382477 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 87586694 87588715 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 87588715 89462537 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17039360,17170432,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 89462537 96344018 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17301504,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 89462537 90156189 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34340864,34471936,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 90156189 95506210 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34471936,34603008,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 90156189 92356210 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34471936,34603008,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 92356210 92811540 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,34471936,34603008,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 92811540 94531793 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,65,66,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85578294 87586694 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,260,264,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 87586694 89455016 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨640,128,2080,2096,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 89455016 97234623 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2560,128,8320,8368,1408,1416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 97234623 97988440 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,2096,2112,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av002 89455016 89917258 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,2096,2112,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 89917258 90673966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,256,4192,4208,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av005 89917258 95151850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,256,4208,4224,704,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av005 89917258 93382477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 87586694 87588715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 87588715 89462537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,17039360,17170432,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 89462537 96344018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17301504,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 89462537 90156189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,34340864,34471936,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 90156189 95506210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,256,34471936,34603008,5781824,5810928,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 90156189 92356210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,34471936,34603008,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 92356210 92811540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,1024,34471936,34603008,5781824,5810928,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 92811540 94531793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,34471936,34603008,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p017 State.av014 92356210 93266956 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,137887744,138018816,23163136,23243712,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p018 State.av017 93266956 97408484 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,138018816,138412032,23163136,23243712,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p019 State.av017 93266956 94987209 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8650752,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av010 89462537 89934253 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4325376,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p021 State.av010 89462537 90231673 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p022 State.av021 90231673 96657824 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av021 90231673 91098080 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17235968,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 91098080 95877342 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17235968,17301504,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av023 91098080 93131844 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34471936,34537472,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 93131844 93769578 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34537472,34603008,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p027 State.av025 93131844 95317122 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34471936,34537472,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p028 State.av025 93131844 94241294 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34537472,34603008,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p029 State.av025 93131844 95317122 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av009 87588715 89708540 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4325376,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av030 89708540 90179292 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 90179292 97054903 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,34471936,34603008,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p017 State.av014 92356210 93266956 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,512,137887744,138018816,23163136,23243712,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p018 State.av017 93266956 97408484 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,512,138018816,138412032,23163136,23243712,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p019 State.av017 93266956 94987209 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8650752,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av010 89462537 89934253 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4325376,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p021 State.av010 89462537 90231673 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p022 State.av021 90231673 96657824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p023 State.av021 90231673 91098080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17235968,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p024 State.av023 91098080 95877342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,17235968,17301504,2899848,2920016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p025 State.av023 91098080 93131844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,34471936,34537472,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p026 State.av025 93131844 93769578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,34537472,34603008,5799696,5840032,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p027 State.av025 93131844 95317122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,34471936,34537472,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p028 State.av025 93131844 94241294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,34537472,34603008,5808592,5840032,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p029 State.av025 93131844 95317122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av009 87588715 89708540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4325376,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p031 State.av030 89708540 90179292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 90179292 97054903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av031 90179292 91497212 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17235968,2908728,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 91497212 96276474 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17235968,17301504,2908728,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av033 91497212 93356118 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34471936,34537472,5817456,5857848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 93356118 98607096 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34537472,34603008,5817456,5857848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 93356118 95541396 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34537472,34603008,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p038 State.av037 95541396 96013112 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4325376,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av030 89708540 90383994 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p040 State.av039 90383994 100351075 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p041 State.av039 90383994 91702768 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17235968,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p042 State.av041 91702768 97052789 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17235968,17301504,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av041 91702768 93463865 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34471936,34537472,5835120,5857848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av043 93463865 97605393 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34537472,34603008,5835120,5857848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p045 State.av043 93463865 95649143 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34537472,34603008,5835120,5857848,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p046 State.av045 95649143 96120859 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34537472,34603008,5843920,5857848,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p047 State.av045 95649143 96202076 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4325376,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av030 89708540 91594402 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av031 90179292 91497212 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17235968,2908728,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 91497212 96276474 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,17235968,17301504,2908728,2928924,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av033 91497212 93356118 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,34471936,34537472,5817456,5857848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 93356118 98607096 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,34537472,34603008,5817456,5857848,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 93356118 95541396 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,34537472,34603008,5826304,5857848,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p038 State.av037 95541396 96013112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4325376,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av030 89708540 90383994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p040 State.av039 90383994 100351075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p041 State.av039 90383994 91702768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17235968,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p042 State.av041 91702768 97052789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,17235968,17301504,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p043 State.av041 91702768 93463865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,34471936,34537472,5835120,5857848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av043 93463865 97605393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,34537472,34603008,5835120,5857848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p045 State.av043 93463865 95649143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,34537472,34603008,5835120,5857848,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p046 State.av045 95649143 96120859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,34537472,34603008,5843920,5857848,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p047 State.av045 95649143 96202076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4325376,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av030 89708540 91594402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 91594402 95735930 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av048 91594402 92885022 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 91594402 95735930 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av048 91594402 92885022 = true := And.right (G004.all)
end F050
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,11,12,2,3⟩ State.av000 85578294 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,260,264,44,45,12,13⟩ State.av002 89455016 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2560,128,8320,8368,1408,1416,13,14⟩ State.av004 97988440 := FitPiece.plain (L002.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2560,128,8320,8368,1408,1416,13,14⟩ State.av003 97234623 := FitPiece.fee F004.valid n0014
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2560,128,8368,8384,1408,1416,13,14⟩ State.av003 97234623 := FitPiece.plain (L003.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,2080,2096,352,354,13,14⟩ State.av003 97234623 := FitPiece.cutX 4 (by decide) 8368 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,128,2080,2096,352,354,13,14⟩ State.av002 89455016 := FitPiece.fee F003.valid n0012
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,256,2096,2112,352,354,26,27⟩ State.av006 90673966 := FitPiece.plain (L004.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,2096,2112,352,354,26,27⟩ State.av005 89917258 := FitPiece.fee F006.valid n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,512,4192,4208,704,708,54,55⟩ State.av007 95151850 := FitPiece.plain (L005.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,2146304,2154496,360804,362496,55,56⟩ State.av007 95151850 := FitPiece.plain (L006.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,512,4192,4208,704,708,55,56⟩ State.av007 95151850 := FitPiece.clip (360804/655360) ⟨655360,512,2146304,2154496,360804,362496,55,56⟩ C000.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,256,4192,4208,704,708,27,28⟩ State.av007 95151850 := FitPiece.cutT 2 (by decide) 55 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,256,4192,4208,704,708,27,28⟩ State.av005 89917258 := FitPiece.fee F007.valid n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,512,4208,4224,704,708,54,55⟩ State.av008 93382477 := FitPiece.plain (L007.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,2154496,2162688,360804,362496,110,111⟩ State.av008 93382477 := FitPiece.plain (L008.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,2154496,2162688,361084,362496,111,112⟩ State.av008 93382477 := FitPiece.plain (L009.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,2154496,2162688,360804,362496,111,112⟩ State.av008 93382477 := FitPiece.clip (361084/655360) ⟨655360,1024,2154496,2162688,361084,362496,111,112⟩ C002.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,2154496,2162688,360804,362496,55,56⟩ State.av008 93382477 := FitPiece.cutT 2 (by decide) 111 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,512,4208,4224,704,708,55,56⟩ State.av008 93382477 := FitPiece.clip (360804/655360) ⟨655360,512,2154496,2162688,360804,362496,55,56⟩ C001.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,256,4208,4224,704,708,27,28⟩ State.av008 93382477 := FitPiece.cutT 2 (by decide) 55 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,4208,4224,704,708,27,28⟩ State.av005 89917258 := FitPiece.fee F008.valid n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,256,2096,2112,352,354,27,28⟩ State.av005 89917258 := FitPiece.cutX 2 (by decide) 4208 n0021 n0026
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,128,2096,2112,352,354,13,14⟩ State.av005 89917258 := FitPiece.cutT 2 (by decide) 27 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,128,2096,2112,352,354,13,14⟩ State.av002 89455016 := FitPiece.fee F005.valid n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,128,1040,1056,176,177,13,14⟩ State.av002 89455016 := FitPiece.cutX 2 (by decide) 2096 n0011 n0016
theorem n0034 : FitPiece.Good Runs9.All.table ⟨320,128,1040,1056,177,180,13,14⟩ State.av002 89455016 := FitPiece.plain (L010.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,260,264,44,45,13,14⟩ State.av002 89455016 := FitPiece.cutY 4 (by decide) 177 n0010 n0034
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,260,264,44,45,6,7⟩ State.av002 89455016 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,260,264,44,45,6,7⟩ State.av001 87586694 := FitPiece.fee F002.valid n0007
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17170432,2890912,2905464,56,57⟩ State.av011 96344018 := FitPiece.plain (L011.paid State.av011)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17170432,2895392,2905464,57,58⟩ State.av011 96344018 := FitPiece.plain (L012.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17170432,2890912,2905464,57,58⟩ State.av011 96344018 := FitPiece.clip (361924/655360) ⟨5242880,512,17039360,17170432,2895392,2905464,57,58⟩ C004.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17170432,2890912,2905464,28,29⟩ State.av011 96344018 := FitPiece.cutT 2 (by decide) 57 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17170432,2890912,2905464,28,29⟩ State.av010 89462537 := FitPiece.fee F011.valid n0044
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34471936,5781824,5810928,56,57⟩ State.av013 95506210 := FitPiece.plain (L013.paid State.av013)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34471936,5790784,5810928,57,58⟩ State.av013 95506210 := FitPiece.plain (L014.paid State.av013)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34471936,5781824,5810928,57,58⟩ State.av013 95506210 := FitPiece.clip (361924/655360) ⟨10485760,512,34340864,34471936,5790784,5810928,57,58⟩ C005.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,34340864,34471936,5781824,5810928,28,29⟩ State.av013 95506210 := FitPiece.cutT 2 (by decide) 57 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,256,34340864,34471936,5781824,5810928,28,29⟩ State.av012 90156189 := FitPiece.fee F013.valid n0051
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5781824,5810928,112,113⟩ State.av016 94531793 := FitPiece.plain (L015.paid State.av016)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5781824,5810928,112,113⟩ State.av015 92811540 := FitPiece.fee F016.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5786304,5810928,226,227⟩ State.av015 92811540 := FitPiece.plain (L016.paid State.av015)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5788544,5810928,227,228⟩ State.av015 92811540 := FitPiece.plain (L017.paid State.av015)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,2048,34471936,34603008,5786304,5810928,227,228⟩ State.av015 92811540 := FitPiece.clip (361784/655360) ⟨10485760,2048,34471936,34603008,5788544,5810928,227,228⟩ C007.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5786304,5810928,113,114⟩ State.av015 92811540 := FitPiece.cutT 2 (by decide) 227 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34603008,5781824,5810928,113,114⟩ State.av015 92811540 := FitPiece.clip (361644/655360) ⟨10485760,1024,34471936,34603008,5786304,5810928,113,114⟩ C006.ok n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34603008,5781824,5810928,56,57⟩ State.av015 92811540 := FitPiece.cutT 2 (by decide) 113 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34603008,5781824,5810928,56,57⟩ State.av014 92356210 := FitPiece.fee F015.valid n0058
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,512,137887744,138018816,23163136,23243712,57,58⟩ State.av018 97408484 := FitPiece.plain (L018.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,512,137887744,138018816,23163136,23243712,57,58⟩ State.av017 93266956 := FitPiece.fee F018.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,512,138018816,138412032,23163136,23243712,57,58⟩ State.av019 94987209 := FitPiece.plain (L019.paid State.av019)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,512,138018816,138412032,23163136,23243712,57,58⟩ State.av017 93266956 := FitPiece.fee F019.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34603008,5790784,5810928,57,58⟩ State.av017 93266956 := FitPiece.cutX 4 (by decide) 138018816 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34603008,5790784,5810928,57,58⟩ State.av014 92356210 := FitPiece.fee F017.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34603008,5781824,5810928,57,58⟩ State.av014 92356210 := FitPiece.clip (361924/655360) ⟨10485760,512,34471936,34603008,5790784,5810928,57,58⟩ C008.ok n0067
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,256,34471936,34603008,5781824,5810928,28,29⟩ State.av014 92356210 := FitPiece.cutT 2 (by decide) 57 n0057 n0066
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,34471936,34603008,5781824,5810928,28,29⟩ State.av012 90156189 := FitPiece.fee F014.valid n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,2890912,2905464,28,29⟩ State.av012 90156189 := FitPiece.cutX 2 (by decide) 34471936 n0050 n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,2890912,2905464,28,29⟩ State.av010 89462537 := FitPiece.fee F012.valid n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8650752,1445456,1452732,28,29⟩ State.av010 89462537 := FitPiece.cutX 2 (by decide) 17170432 n0043 n0048
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8650752,1452732,1460008,28,29⟩ State.av020 89934253 := FitPiece.plain (L020.paid State.av020)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8650752,1452732,1460008,28,29⟩ State.av010 89462537 := FitPiece.fee F020.valid n0074
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,722728,730004,28,29⟩ State.av010 89462537 := FitPiece.cutY 2 (by decide) 1452732 n0042 n0073
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1449924,1460008,58,59⟩ State.av022 96657824 := FitPiece.plain (L021.paid State.av022)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1452148,1460008,59,60⟩ State.av022 96657824 := FitPiece.plain (L022.paid State.av022)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1449924,1460008,59,60⟩ State.av022 96657824 := FitPiece.clip (363037/655360) ⟨2621440,512,8519680,8585216,1452148,1460008,59,60⟩ C010.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1449924,1460008,29,30⟩ State.av022 96657824 := FitPiece.cutT 2 (by decide) 59 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1449924,1460008,29,30⟩ State.av021 90231673 := FitPiece.fee F022.valid n0079
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2899848,2920016,58,59⟩ State.av024 95877342 := FitPiece.plain (L023.paid State.av024)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2904296,2920016,59,60⟩ State.av024 95877342 := FitPiece.plain (L024.paid State.av024)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2899848,2920016,59,60⟩ State.av024 95877342 := FitPiece.clip (363037/655360) ⟨5242880,512,17170432,17235968,2904296,2920016,59,60⟩ C011.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17235968,2899848,2920016,29,30⟩ State.av024 95877342 := FitPiece.cutT 2 (by decide) 59 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17235968,2899848,2920016,29,30⟩ State.av023 91098080 := FitPiece.fee F024.valid n0086
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34537472,5799696,5840032,116,117⟩ State.av026 93769578 := FitPiece.plain (L025.paid State.av026)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34537472,5804144,5840032,117,118⟩ State.av026 93769578 := FitPiece.plain (L026.paid State.av026)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34537472,5799696,5840032,117,118⟩ State.av026 93769578 := FitPiece.clip (362759/655360) ⟨10485760,1024,34471936,34537472,5804144,5840032,117,118⟩ C012.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34537472,5799696,5840032,58,59⟩ State.av026 93769578 := FitPiece.cutT 2 (by decide) 117 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34537472,5799696,5840032,58,59⟩ State.av025 93131844 := FitPiece.fee F026.valid n0094
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5799696,5840032,58,59⟩ State.av027 95317122 := FitPiece.plain (L027.paid State.av027)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5799696,5840032,58,59⟩ State.av025 93131844 := FitPiece.fee F027.valid n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,17235968,17301504,2899848,2920016,58,59⟩ State.av025 93131844 := FitPiece.cutX 2 (by decide) 34537472 n0093 n0098
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34537472,5808592,5840032,118,119⟩ State.av028 94241294 := FitPiece.plain (L028.paid State.av028)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34537472,5813024,5840032,119,120⟩ State.av028 94241294 := FitPiece.plain (L029.paid State.av028)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34471936,34537472,5808592,5840032,119,120⟩ State.av028 94241294 := FitPiece.clip (363314/655360) ⟨10485760,1024,34471936,34537472,5813024,5840032,119,120⟩ C014.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34537472,5808592,5840032,59,60⟩ State.av028 94241294 := FitPiece.cutT 2 (by decide) 119 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34537472,5808592,5840032,59,60⟩ State.av025 93131844 := FitPiece.fee F028.valid n0103
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5808592,5840032,59,60⟩ State.av029 95317122 := FitPiece.plain (L030.paid State.av029)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5808592,5840032,59,60⟩ State.av025 93131844 := FitPiece.fee F029.valid n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,17235968,17301504,2904296,2920016,59,60⟩ State.av025 93131844 := FitPiece.cutX 2 (by decide) 34537472 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,17235968,17301504,2899848,2920016,59,60⟩ State.av025 93131844 := FitPiece.clip (363037/655360) ⟨5242880,512,17235968,17301504,2904296,2920016,59,60⟩ C013.ok n0101
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,17235968,17301504,2899848,2920016,29,30⟩ State.av025 93131844 := FitPiece.cutT 2 (by decide) 59 n0092 n0100
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,17235968,17301504,2899848,2920016,29,30⟩ State.av023 91098080 := FitPiece.fee F025.valid n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1449924,1460008,29,30⟩ State.av023 91098080 := FitPiece.cutX 2 (by decide) 17235968 n0085 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1449924,1460008,29,30⟩ State.av021 90231673 := FitPiece.fee F023.valid n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,724962,730004,29,30⟩ State.av021 90231673 := FitPiece.cutX 2 (by decide) 8585216 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,724962,730004,29,30⟩ State.av010 89462537 := FitPiece.fee F021.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,722728,730004,29,30⟩ State.av010 89462537 := FitPiece.clip (362481/655360) ⟨1310720,256,4259840,4325376,724962,730004,29,30⟩ C009.ok n0076
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,722728,730004,14,15⟩ State.av010 89462537 := FitPiece.cutT 2 (by decide) 29 n0041 n0075
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,730004,737280,14,15⟩ State.av010 89462537 := FitPiece.plain (L031.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,361364,368640,14,15⟩ State.av010 89462537 := FitPiece.cutY 2 (by decide) 730004 n0040 n0109
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,361364,368640,14,15⟩ State.av009 87588715 := FitPiece.fee F010.valid n0039
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1454364,1464462,60,61⟩ State.av032 97054903 := FitPiece.plain (L032.paid State.av032)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1456576,1464462,61,62⟩ State.av032 97054903 := FitPiece.plain (L033.paid State.av032)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1454364,1464462,61,62⟩ State.av032 97054903 := FitPiece.clip (364144/655360) ⟨2621440,512,8519680,8585216,1456576,1464462,61,62⟩ C016.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1454364,1464462,30,31⟩ State.av032 97054903 := FitPiece.cutT 2 (by decide) 61 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1454364,1464462,30,31⟩ State.av031 90179292 := FitPiece.fee F032.valid n0117
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2908728,2928924,60,61⟩ State.av034 96276474 := FitPiece.plain (L034.paid State.av034)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2913152,2928924,61,62⟩ State.av034 96276474 := FitPiece.plain (L035.paid State.av034)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2908728,2928924,61,62⟩ State.av034 96276474 := FitPiece.clip (364144/655360) ⟨5242880,512,17170432,17235968,2913152,2928924,61,62⟩ C017.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17235968,2908728,2928924,30,31⟩ State.av034 96276474 := FitPiece.cutT 2 (by decide) 61 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17235968,2908728,2928924,30,31⟩ State.av033 91497212 := FitPiece.fee F034.valid n0124
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,34471936,34537472,5817456,5857848,30,31⟩ State.av036 98607096 := FitPiece.plain (L036.paid State.av036)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,34471936,34537472,5817456,5857848,30,31⟩ State.av035 93356118 := FitPiece.fee F036.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5817456,5857848,60,61⟩ State.av037 95541396 := FitPiece.plain (L037.paid State.av037)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5826304,5857848,61,62⟩ State.av038 96013112 := FitPiece.plain (L038.paid State.av038)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5826304,5857848,61,62⟩ State.av037 95541396 := FitPiece.fee F038.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5817456,5857848,61,62⟩ State.av037 95541396 := FitPiece.clip (364144/655360) ⟨10485760,512,34537472,34603008,5826304,5857848,61,62⟩ C018.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,34537472,34603008,5817456,5857848,30,31⟩ State.av037 95541396 := FitPiece.cutT 2 (by decide) 61 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,34537472,34603008,5817456,5857848,30,31⟩ State.av035 93356118 := FitPiece.fee F037.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,17235968,17301504,2908728,2928924,30,31⟩ State.av035 93356118 := FitPiece.cutX 2 (by decide) 34537472 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,17235968,17301504,2908728,2928924,30,31⟩ State.av033 91497212 := FitPiece.fee F035.valid n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1454364,1464462,30,31⟩ State.av033 91497212 := FitPiece.cutX 2 (by decide) 17235968 n0123 n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1454364,1464462,30,31⟩ State.av031 90179292 := FitPiece.fee F033.valid n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,727182,732231,30,31⟩ State.av031 90179292 := FitPiece.cutX 2 (by decide) 8585216 n0116 n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,727182,732231,30,31⟩ State.av030 89708540 := FitPiece.fee F031.valid n0115
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1458780,1464462,31,32⟩ State.av040 100351075 := FitPiece.plain (L039.paid State.av040)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1458780,1464462,31,32⟩ State.av039 90383994 := FitPiece.fee F040.valid n0142
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2917560,2928924,62,63⟩ State.av042 97052789 := FitPiece.plain (L040.paid State.av042)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2921960,2928924,63,64⟩ State.av042 97052789 := FitPiece.plain (L041.paid State.av042)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,512,17170432,17235968,2917560,2928924,63,64⟩ State.av042 97052789 := FitPiece.clip (365245/655360) ⟨5242880,512,17170432,17235968,2921960,2928924,63,64⟩ C020.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17235968,2917560,2928924,31,32⟩ State.av042 97052789 := FitPiece.cutT 2 (by decide) 63 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17235968,2917560,2928924,31,32⟩ State.av041 91702768 := FitPiece.fee F042.valid n0146
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34537472,5835120,5857848,62,63⟩ State.av044 97605393 := FitPiece.plain (L042.paid State.av044)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34537472,5843920,5857848,63,64⟩ State.av044 97605393 := FitPiece.plain (L043.paid State.av044)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,34471936,34537472,5835120,5857848,63,64⟩ State.av044 97605393 := FitPiece.clip (365245/655360) ⟨10485760,512,34471936,34537472,5843920,5857848,63,64⟩ C021.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,34471936,34537472,5835120,5857848,31,32⟩ State.av044 97605393 := FitPiece.cutT 2 (by decide) 63 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,34471936,34537472,5835120,5857848,31,32⟩ State.av043 93463865 := FitPiece.fee F044.valid n0153
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5835120,5857848,62,63⟩ State.av046 96120859 := FitPiece.plain (L044.paid State.av046)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5835120,5857848,62,63⟩ State.av045 95649143 := FitPiece.fee F046.valid n0160
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5843920,5857848,63,64⟩ State.av047 96202076 := FitPiece.plain (L045.paid State.av047)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5843920,5857848,63,64⟩ State.av045 95649143 := FitPiece.fee F047.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,34537472,34603008,5835120,5857848,63,64⟩ State.av045 95649143 := FitPiece.clip (365245/655360) ⟨10485760,512,34537472,34603008,5843920,5857848,63,64⟩ C022.ok n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,34537472,34603008,5835120,5857848,31,32⟩ State.av045 95649143 := FitPiece.cutT 2 (by decide) 63 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,34537472,34603008,5835120,5857848,31,32⟩ State.av043 93463865 := FitPiece.fee F045.valid n0158
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,17235968,17301504,2917560,2928924,31,32⟩ State.av043 93463865 := FitPiece.cutX 2 (by decide) 34537472 n0152 n0157
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,17235968,17301504,2917560,2928924,31,32⟩ State.av041 91702768 := FitPiece.fee F043.valid n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1458780,1464462,31,32⟩ State.av041 91702768 := FitPiece.cutX 2 (by decide) 17235968 n0145 n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1458780,1464462,31,32⟩ State.av039 90383994 := FitPiece.fee F041.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,729390,732231,31,32⟩ State.av039 90383994 := FitPiece.cutX 2 (by decide) 8585216 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,729390,732231,31,32⟩ State.av030 89708540 := FitPiece.fee F039.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4325376,727182,732231,31,32⟩ State.av030 89708540 := FitPiece.clip (364695/655360) ⟨1310720,256,4259840,4325376,729390,732231,31,32⟩ C019.ok n0139
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,727182,732231,15,16⟩ State.av030 89708540 := FitPiece.cutT 2 (by decide) 31 n0114 n0138
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1464462,1474560,15,16⟩ State.av049 95735930 := FitPiece.plain (L046.paid State.av049)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1464462,1474560,15,16⟩ State.av048 91594402 := FitPiece.fee F049.valid n0167
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1464462,1474560,15,16⟩ State.av050 92885022 := FitPiece.plain (L047.paid State.av050)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1464462,1474560,15,16⟩ State.av048 91594402 := FitPiece.fee F050.valid n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,732231,737280,15,16⟩ State.av048 91594402 := FitPiece.cutX 2 (by decide) 8585216 n0166 n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,732231,737280,15,16⟩ State.av030 89708540 := FitPiece.fee F048.valid n0165
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,363591,368640,15,16⟩ State.av030 89708540 := FitPiece.cutY 2 (by decide) 732231 n0113 n0164
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,363591,368640,15,16⟩ State.av009 87588715 := FitPiece.fee F030.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,361364,368640,15,16⟩ State.av009 87588715 := FitPiece.clip (363591/655360) ⟨655360,128,2129920,2162688,363591,368640,15,16⟩ C015.ok n0111
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,361364,368640,7,8⟩ State.av009 87588715 := FitPiece.cutT 2 (by decide) 15 n0038 n0110
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,361364,368640,7,8⟩ State.av001 87586694 := FitPiece.fee F009.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,64,260,264,44,45,7,8⟩ State.av001 87586694 := FitPiece.clip (361364/655360) ⟨655360,64,2129920,2162688,361364,368640,7,8⟩ C003.ok n0036
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,260,264,44,45,3,4⟩ State.av001 87586694 := FitPiece.cutT 2 (by decide) 7 n0006 n0035
theorem n0170 : FitPiece.Good Runs9.All.table ⟨80,32,260,264,45,48,3,4⟩ State.av001 87586694 := FitPiece.plain (L048.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,11,12,3,4⟩ State.av001 87586694 := FitPiece.cutY 4 (by decide) 45 n0005 n0170
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,11,12,3,4⟩ State.av000 85578294 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,65,66,11,12,1,2⟩ State.av000 85578294 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,65,66,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨65,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_65_11_2
