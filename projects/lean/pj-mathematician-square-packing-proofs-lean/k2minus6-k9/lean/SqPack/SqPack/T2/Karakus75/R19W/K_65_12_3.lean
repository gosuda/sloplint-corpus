import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_65_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,11,1,1,0,2,3,1,3,3,3,2,1,5,4757,17,2,2,1,4,0,11,1,10,1,0,0,2,2,5,2,3,3,8,2,1,1,4,0,1,4,0,1,0,1,2,0,1,2,3,0,1,2,0,1,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,2,0,1,1,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,4,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,5,5,2,0,3,1,1,2,1,0,0,4,2,4,0,2,4,2,1,4,4,6,5,6,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,10,2,3,0,1,2,0,2,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,3,3,1,0,2,1,0,0,0,1,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,9,5,0,1,2,6,0,7,1,0,2,3,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,16,2,10,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,1,5,5,11,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,3,3,1,5,2,1,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,0,2,3,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,0,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,8]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [18,1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [2,0,3,3,7,2,1,0,0,1,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0,8,8,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,0,2,3,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,3]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [18,0,0]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [0,0,7,8,0]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [1,1,0,2,3,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,3]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [0,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [15,0,0,0,0]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [14,12]
noncomputable def av033 := keep p033 av003
end State
namespace L000
def region : Geom := ⟨20,16,65,66,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099478597632),(0,36028248940871680),(0,576443215415083008),(0,1208925251279267804741643),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(54,17),(1,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91968206 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,65,66,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103984752 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1040,1044,192,196,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355650560),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111410659 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1044,1048,192,196,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108135158 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1044,1048,192,196,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109688098 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,524,528,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827671348609024),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108324784 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,260,264,48,49,15,16⟩ ⟨655360,64,2129920,2162688,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨5242880,512,17039360,17104896,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34356699136),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111050736 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,512,17104896,17170432,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110413002 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8585216,1575232,1590432,121,122⟩ ⟨2621440,512,8519680,8585216,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨5242880,512,17039360,17104896,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111050736 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,512,17104896,17170432,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110413002 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,8519680,8585216,1575232,1590432,61,62⟩ ⟨2621440,256,8519680,8585216,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨5242880,512,17039360,17104896,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111386392 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,17039360,17104896,3157672,3180864,123,124⟩ ⟨5242880,512,17039360,17104896,3161256,3180864,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨5242880,512,17039360,17104896,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111386392 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,256,17104896,17170432,3157672,3180864,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111430960 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,128,8519680,8585216,1590432,1605632,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108821393 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,4292608,4325376,787616,802816,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108626162 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,4292608,4325376,787616,802816,121,122⟩ ⟨1310720,512,4292608,4325376,788518,802816,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨1310720,512,4292608,4325376,788518,802816,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825480915288064),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108626162 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,4292608,4325376,787616,802816,61,62⟩ ⟨1310720,256,4292608,4325376,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨1310720,512,4292608,4325376,789418,802816,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827748658020352),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108626162 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,4292608,4325376,789418,802816,123,124⟩ ⟨1310720,512,4292608,4325376,790314,802816,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨1310720,512,4292608,4325376,790314,802816,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108626162 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,393808,401408,31,32⟩ ⟨655360,128,2129920,2162688,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨5242880,512,17039360,17104896,3164824,3188044,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111574041 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,17039360,17104896,3164824,3188044,125,126⟩ ⟨5242880,512,17039360,17104896,3168376,3188044,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,512,17039360,17104896,3168376,3188044,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111574041 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,256,17104896,17170432,3164824,3188044,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111455227 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,8519680,8585216,1582412,1594022,63,64⟩ ⟨2621440,256,8519680,8585216,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨5242880,512,17039360,17104896,3171920,3188044,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111716801 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,17039360,17104896,3171920,3188044,127,128⟩ ⟨5242880,512,17039360,17104896,3175448,3188044,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨5242880,512,17039360,17104896,3175448,3188044,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111716801 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,256,17104896,17170432,3171920,3188044,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111756605 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,128,8519680,8585216,1594022,1605632,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34352504832),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108845660 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,4292608,4325376,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,2305827748658020352),(0,1208924673692615594475531),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108722961 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,4292608,4325376,791206,802816,125,126⟩ ⟨1310720,512,4292608,4325376,792094,802816,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨1310720,512,4292608,4325376,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,2305827748658020352),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108722961 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,4292608,4325376,791206,802816,63,64⟩ ⟨1310720,256,4292608,4325376,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨1310720,512,4292608,4325376,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253504274432),(0,2305827748658020352),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108722961 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,4292608,4325376,792980,802816,127,128⟩ ⟨1310720,512,4292608,4325376,793862,802816,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨1310720,512,4292608,4325376,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253504274432),(0,2305827748658020352),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108722961 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,260,264,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028249209307136),(0,1729366919045185536),(0,1208925251279267804741643),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104353323 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,65,66,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 91968206 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,65,66,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 91968206 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,65,66,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 91968206 101901199 = true) ∧ (PieceCheck.feeOK ⟨20,32,65,66,12,13,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 101901199 103984752 = true) ∧ (PieceCheck.feeOK ⟨20,32,65,66,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 101901199 103451783 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 103451783 104037145 = true) ∧ (PieceCheck.feeOK ⟨80,64,260,264,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 104037145 107306826 = true) ∧ (PieceCheck.feeOK ⟨160,64,520,524,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 107306826 108135158 = true) ∧ (PieceCheck.feeOK ⟨320,64,1040,1044,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 108135158 111410659 = true) ∧ (PieceCheck.feeOK ⟨320,128,1044,1048,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av006 108135158 109688098 = true) ∧ (PieceCheck.feeOK ⟨160,64,524,528,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av005 107306826 108324784 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av004 104037145 106430096 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 106430096 107306826 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4292608,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 107306826 108821393 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 108821393 109909308 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 109909308 110167862 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8519680,8585216,1575232,1590432,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 110167862 110413002 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,65,66,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 91968206 101901199 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,65,66,12,13,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 101901199 103984752 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,65,66,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 101901199 103451783 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 103451783 104037145 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,260,264,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 104037145 107306826 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,520,524,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 107306826 108135158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1040,1044,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 108135158 111410659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1044,1048,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av006 108135158 109688098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,524,528,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av005 107306826 108324784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av004 104037145 106430096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 106430096 107306826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4292608,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 107306826 108821393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 108821393 109909308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 109909308 110167862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,8519680,8585216,1575232,1590432,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 110167862 110413002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,17039360,17104896,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 110413002 111050736 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8519680,8585216,1577036,1590432,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p017 State.av014 110167862 110413002 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17039360,17104896,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p018 State.av017 110413002 111050736 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p019 State.av013 109909308 110413002 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17039360,17104896,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p020 State.av019 110413002 111386392 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av019 110413002 111430960 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4292608,4325376,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av011 107306826 108626162 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p023 State.av010 106430096 107331093 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4292608,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av023 107331093 108845660 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 108845660 109933575 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 109933575 110437269 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17039360,17104896,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 110437269 111574041 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p028 State.av026 110437269 111455227 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av025 109933575 110437269 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17039360,17104896,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p030 State.av029 110437269 111716801 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p031 State.av029 110437269 111756605 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,512,17039360,17104896,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 110413002 111050736 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,8519680,8585216,1577036,1590432,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p017 State.av014 110167862 110413002 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,17039360,17104896,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p018 State.av017 110413002 111050736 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p019 State.av013 109909308 110413002 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,17039360,17104896,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p020 State.av019 110413002 111386392 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3157672,3180864,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av019 110413002 111430960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,4292608,4325376,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av011 107306826 108626162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p023 State.av010 106430096 107331093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4292608,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av023 107331093 108845660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 108845660 109933575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1582412,1594022,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 109933575 110437269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,17039360,17104896,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 110437269 111574041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3164824,3188044,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p028 State.av026 110437269 111455227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av025 109933575 110437269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,17039360,17104896,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p030 State.av029 110437269 111716801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,17104896,17170432,3171920,3188044,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p031 State.av029 110437269 111756605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,4292608,4325376,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av023 107331093 108722961 = true) ∧ (PieceCheck.feeOK ⟨80,32,260,264,49,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av003 103451783 104353323 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,4292608,4325376,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av023 107331093 108722961 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,260,264,49,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av003 103451783 104353323 = true := And.right (G003.all)
end F033
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,65,66,12,13,2,3⟩ State.av000 91968206 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,12,13,6,7⟩ State.av002 103984752 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,12,13,6,7⟩ State.av001 101901199 := FitPiece.fee F002.valid n0006
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,64,1040,1044,192,196,14,15⟩ State.av007 111410659 := FitPiece.plain (L002.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,64,1040,1044,192,196,14,15⟩ State.av006 108135158 := FitPiece.fee F007.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,128,1044,1048,192,196,28,29⟩ State.av006 108135158 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,1044,1048,192,196,29,30⟩ State.av008 109688098 := FitPiece.plain (L004.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,1044,1048,192,196,29,30⟩ State.av006 108135158 := FitPiece.fee F008.valid n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,1044,1048,192,196,14,15⟩ State.av006 108135158 := FitPiece.cutT 2 (by decide) 29 n0018 n0019
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,520,524,96,98,14,15⟩ State.av006 108135158 := FitPiece.cutX 2 (by decide) 1044 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,520,524,96,98,14,15⟩ State.av005 107306826 := FitPiece.fee F006.valid n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,524,528,96,98,14,15⟩ State.av009 108324784 := FitPiece.plain (L005.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,524,528,96,98,14,15⟩ State.av005 107306826 := FitPiece.fee F009.valid n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,260,264,48,49,14,15⟩ State.av005 107306826 := FitPiece.cutX 2 (by decide) 524 n0013 n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,260,264,48,49,14,15⟩ State.av004 104037145 := FitPiece.fee F005.valid n0012
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3150464,3180864,120,121⟩ State.av016 111050736 := FitPiece.plain (L006.paid State.av016)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3150464,3180864,120,121⟩ State.av015 110413002 := FitPiece.fee F016.valid n0037
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,17104896,17170432,3150464,3180864,120,121⟩ State.av015 110413002 := FitPiece.plain (L007.paid State.av015)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1575232,1590432,120,121⟩ State.av015 110413002 := FitPiece.cutX 2 (by decide) 17104896 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1575232,1590432,120,121⟩ State.av014 110167862 := FitPiece.fee F015.valid n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3154072,3180864,121,122⟩ State.av018 111050736 := FitPiece.plain (L008.paid State.av018)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3154072,3180864,121,122⟩ State.av017 110413002 := FitPiece.fee F018.valid n0043
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,17104896,17170432,3154072,3180864,121,122⟩ State.av017 110413002 := FitPiece.plain (L009.paid State.av017)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1577036,1590432,121,122⟩ State.av017 110413002 := FitPiece.cutX 2 (by decide) 17104896 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1577036,1590432,121,122⟩ State.av014 110167862 := FitPiece.fee F017.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1575232,1590432,121,122⟩ State.av014 110167862 := FitPiece.clip (394259/655360) ⟨2621440,512,8519680,8585216,1577036,1590432,121,122⟩ C001.ok n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1575232,1590432,60,61⟩ State.av014 110167862 := FitPiece.cutT 2 (by decide) 121 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1575232,1590432,60,61⟩ State.av013 109909308 := FitPiece.fee F014.valid n0033
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3157672,3180864,122,123⟩ State.av020 111386392 := FitPiece.plain (L010.paid State.av020)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3161256,3180864,123,124⟩ State.av020 111386392 := FitPiece.plain (L011.paid State.av020)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3157672,3180864,123,124⟩ State.av020 111386392 := FitPiece.clip (395157/655360) ⟨5242880,512,17039360,17104896,3161256,3180864,123,124⟩ C003.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17104896,3157672,3180864,61,62⟩ State.av020 111386392 := FitPiece.cutT 2 (by decide) 123 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17104896,3157672,3180864,61,62⟩ State.av019 110413002 := FitPiece.fee F020.valid n0049
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3157672,3180864,61,62⟩ State.av021 111430960 := FitPiece.plain (L012.paid State.av021)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3157672,3180864,61,62⟩ State.av019 110413002 := FitPiece.fee F021.valid n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1578836,1590432,61,62⟩ State.av019 110413002 := FitPiece.cutX 2 (by decide) 17104896 n0048 n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1578836,1590432,61,62⟩ State.av013 109909308 := FitPiece.fee F019.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1575232,1590432,61,62⟩ State.av013 109909308 := FitPiece.clip (394709/655360) ⟨2621440,256,8519680,8585216,1578836,1590432,61,62⟩ C002.ok n0046
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1575232,1590432,30,31⟩ State.av013 109909308 := FitPiece.cutT 2 (by decide) 61 n0032 n0045
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1575232,1590432,30,31⟩ State.av012 108821393 := FitPiece.fee F013.valid n0031
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1590432,1605632,30,31⟩ State.av012 108821393 := FitPiece.plain (L013.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4292608,787616,802816,30,31⟩ State.av012 108821393 := FitPiece.cutY 2 (by decide) 1590432 n0030 n0055
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4292608,787616,802816,30,31⟩ State.av011 107306826 := FitPiece.fee F012.valid n0029
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,787616,802816,120,121⟩ State.av022 108626162 := FitPiece.plain (L014.paid State.av022)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,788518,802816,121,122⟩ State.av022 108626162 := FitPiece.plain (L015.paid State.av022)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,787616,802816,121,122⟩ State.av022 108626162 := FitPiece.clip (394259/655360) ⟨1310720,512,4292608,4325376,788518,802816,121,122⟩ C004.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,787616,802816,60,61⟩ State.av022 108626162 := FitPiece.cutT 2 (by decide) 121 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,789418,802816,122,123⟩ State.av022 108626162 := FitPiece.plain (L016.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,790314,802816,123,124⟩ State.av022 108626162 := FitPiece.plain (L017.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,789418,802816,123,124⟩ State.av022 108626162 := FitPiece.clip (395157/655360) ⟨1310720,512,4292608,4325376,790314,802816,123,124⟩ C006.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,789418,802816,61,62⟩ State.av022 108626162 := FitPiece.cutT 2 (by decide) 123 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,787616,802816,61,62⟩ State.av022 108626162 := FitPiece.clip (394709/655360) ⟨1310720,256,4292608,4325376,789418,802816,61,62⟩ C005.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,4292608,4325376,787616,802816,30,31⟩ State.av022 108626162 := FitPiece.cutT 2 (by decide) 61 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,4292608,4325376,787616,802816,30,31⟩ State.av011 107306826 := FitPiece.fee F022.valid n0057
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,393808,401408,30,31⟩ State.av011 107306826 := FitPiece.cutX 2 (by decide) 4292608 n0028 n0056
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,393808,401408,30,31⟩ State.av010 106430096 := FitPiece.fee F011.valid n0027
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3164824,3188044,124,125⟩ State.av027 111574041 := FitPiece.plain (L018.paid State.av027)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3168376,3188044,125,126⟩ State.av027 111574041 := FitPiece.plain (L019.paid State.av027)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3164824,3188044,125,126⟩ State.av027 111574041 := FitPiece.clip (396047/655360) ⟨5242880,512,17039360,17104896,3168376,3188044,125,126⟩ C008.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17104896,3164824,3188044,62,63⟩ State.av027 111574041 := FitPiece.cutT 2 (by decide) 125 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17104896,3164824,3188044,62,63⟩ State.av026 110437269 := FitPiece.fee F027.valid n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3164824,3188044,62,63⟩ State.av028 111455227 := FitPiece.plain (L020.paid State.av028)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3164824,3188044,62,63⟩ State.av026 110437269 := FitPiece.fee F028.valid n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1582412,1594022,62,63⟩ State.av026 110437269 := FitPiece.cutX 2 (by decide) 17104896 n0076 n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1582412,1594022,62,63⟩ State.av025 109933575 := FitPiece.fee F026.valid n0075
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3171920,3188044,126,127⟩ State.av030 111716801 := FitPiece.plain (L021.paid State.av030)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3175448,3188044,127,128⟩ State.av030 111716801 := FitPiece.plain (L022.paid State.av030)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17104896,3171920,3188044,127,128⟩ State.av030 111716801 := FitPiece.clip (396931/655360) ⟨5242880,512,17039360,17104896,3175448,3188044,127,128⟩ C010.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17104896,3171920,3188044,63,64⟩ State.av030 111716801 := FitPiece.cutT 2 (by decide) 127 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17104896,3171920,3188044,63,64⟩ State.av029 110437269 := FitPiece.fee F030.valid n0087
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3171920,3188044,63,64⟩ State.av031 111756605 := FitPiece.plain (L023.paid State.av031)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,17104896,17170432,3171920,3188044,63,64⟩ State.av029 110437269 := FitPiece.fee F031.valid n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1585960,1594022,63,64⟩ State.av029 110437269 := FitPiece.cutX 2 (by decide) 17104896 n0086 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1585960,1594022,63,64⟩ State.av025 109933575 := FitPiece.fee F029.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1582412,1594022,63,64⟩ State.av025 109933575 := FitPiece.clip (396490/655360) ⟨2621440,256,8519680,8585216,1585960,1594022,63,64⟩ C009.ok n0084
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1582412,1594022,31,32⟩ State.av025 109933575 := FitPiece.cutT 2 (by decide) 63 n0074 n0083
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1582412,1594022,31,32⟩ State.av024 108845660 := FitPiece.fee F025.valid n0073
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1594022,1605632,31,32⟩ State.av024 108845660 := FitPiece.plain (L024.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4292608,791206,802816,31,32⟩ State.av024 108845660 := FitPiece.cutY 2 (by decide) 1594022 n0072 n0093
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4292608,791206,802816,31,32⟩ State.av023 107331093 := FitPiece.fee F024.valid n0071
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,791206,802816,124,125⟩ State.av032 108722961 := FitPiece.plain (L025.paid State.av032)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,792094,802816,125,126⟩ State.av032 108722961 := FitPiece.plain (L026.paid State.av032)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,791206,802816,125,126⟩ State.av032 108722961 := FitPiece.clip (396047/655360) ⟨1310720,512,4292608,4325376,792094,802816,125,126⟩ C011.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,791206,802816,62,63⟩ State.av032 108722961 := FitPiece.cutT 2 (by decide) 125 n0097 n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,792980,802816,126,127⟩ State.av032 108722961 := FitPiece.plain (L027.paid State.av032)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,793862,802816,127,128⟩ State.av032 108722961 := FitPiece.plain (L028.paid State.av032)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,792980,802816,127,128⟩ State.av032 108722961 := FitPiece.clip (396931/655360) ⟨1310720,512,4292608,4325376,793862,802816,127,128⟩ C013.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,792980,802816,63,64⟩ State.av032 108722961 := FitPiece.cutT 2 (by decide) 127 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,791206,802816,63,64⟩ State.av032 108722961 := FitPiece.clip (396490/655360) ⟨1310720,256,4292608,4325376,792980,802816,63,64⟩ C012.ok n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,128,4292608,4325376,791206,802816,31,32⟩ State.av032 108722961 := FitPiece.cutT 2 (by decide) 63 n0096 n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,4292608,4325376,791206,802816,31,32⟩ State.av023 107331093 := FitPiece.fee F032.valid n0095
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,395603,401408,31,32⟩ State.av023 107331093 := FitPiece.cutX 2 (by decide) 4292608 n0070 n0094
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,395603,401408,31,32⟩ State.av010 106430096 := FitPiece.fee F023.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,393808,401408,31,32⟩ State.av010 106430096 := FitPiece.clip (395603/655360) ⟨655360,128,2129920,2162688,395603,401408,31,32⟩ C007.ok n0068
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,393808,401408,15,16⟩ State.av010 106430096 := FitPiece.cutT 2 (by decide) 31 n0026 n0067
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,393808,401408,15,16⟩ State.av004 104037145 := FitPiece.fee F010.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,64,260,264,48,49,15,16⟩ State.av004 104037145 := FitPiece.clip (393808/655360) ⟨655360,64,2129920,2162688,393808,401408,15,16⟩ C000.ok n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,260,264,48,49,7,8⟩ State.av004 104037145 := FitPiece.cutT 2 (by decide) 15 n0011 n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,260,264,48,49,7,8⟩ State.av003 103451783 := FitPiece.fee F004.valid n0010
theorem n0106 : FitPiece.Good Runs9.All.table ⟨80,32,260,264,49,52,7,8⟩ State.av033 104353323 := FitPiece.plain (L029.paid State.av033)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨80,32,260,264,49,52,7,8⟩ State.av003 103451783 := FitPiece.fee F033.valid n0106
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,12,13,7,8⟩ State.av003 103451783 := FitPiece.cutY 4 (by decide) 49 n0009 n0105
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,65,66,12,13,7,8⟩ State.av001 101901199 := FitPiece.fee F003.valid n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,65,66,12,13,3,4⟩ State.av001 101901199 := FitPiece.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,65,66,12,13,3,4⟩ State.av000 91968206 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,65,66,12,13,1,2⟩ State.av000 91968206 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,65,66,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨65,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_65_12_3
