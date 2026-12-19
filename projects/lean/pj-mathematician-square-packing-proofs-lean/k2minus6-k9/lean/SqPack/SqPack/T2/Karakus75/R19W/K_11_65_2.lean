import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_65_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,19,0,0,46,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,4,9,0,14,16,14,1,2,7,5,0,28,0,5,9,2,2,5,1,0,3,6,0,8,3,3,4772,7,8,2,6,0,11,12,1,0,0,2,2,5,0,1,1,4,0,3,9,8,0,4,0,2,1,1,0,0,1,2,3,2,2,0,1,0,4,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,2,0,2,1,0,1,1,0,0,0,1,0,1,0,0,0,4,0,4,0,2,0,3,1,0,7,0,1,3,0,3,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,1,0,0,2,0,0,1,1,5,1,0,0,0,0,1,8,1,1,23,4,1,57,4,0,6,3,3,1,5,2,4,1,7,5,16,22,12,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,3,4,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,10,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,13,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,5,17,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,2,0,0,1,0,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,0,2,5,0,0,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [28]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,1,0,1,1,0,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,3,15,2,0,9]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [7,5,14,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,5,1,0,0,1,0,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,11,7,0,4,0,0,1,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [20]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,19]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,2]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [1,4,1,0,0,1,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,17,2,1,3,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,0,1,0,1,8,12,0,3]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [2,5,17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4,0,1,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,2,1,2,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,15,3,4]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [3,1,0,0,1,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,6,4,3,0,1,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av026
end State
namespace L000
def region : Geom := ⟨20,32,11,12,65,66,2,3⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80781081 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,260,264,12,13⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417850494433144676024331),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82705390 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,352,354,2080,2096,52,55⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87045541 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,2080,2096,55,56⟩ ⟨655360,512,360804,362496,2129920,2146304,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,360804,362496,2129920,2146304,110,111⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87045541 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,362496,2129920,2146304,111,112⟩ ⟨655360,1024,361084,362496,2129920,2146304,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,1024,361084,362496,2129920,2146304,111,112⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87045541 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,512,704,708,4192,4208,52,55⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150574 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,512,704,708,4192,4208,55,56⟩ ⟨655360,512,360804,362496,2146304,2154496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,512,360804,362496,2146304,2154496,55,56⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86585731 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,704,708,4208,4224,13,14⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88408068 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,177,180,1040,1056,13,14⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851069767997072605195),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82775313 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,260,264,7,8⟩ ⟨655360,64,361364,368640,2129920,2162688,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨5242880,1024,2890912,2905464,17039360,17170432,112,113⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87522251 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2890912,2905464,17039360,17170432,113,114⟩ ⟨5242880,1024,2893152,2905464,17039360,17170432,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨5242880,1024,2893152,2905464,17039360,17170432,113,114⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87522251 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,17039360,17170432,57,58⟩ ⟨5242880,512,2895392,2905464,17039360,17170432,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨5242880,512,2895392,2905464,17039360,17170432,57,58⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87687339 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,512,2890912,2905464,17170432,17301504,56,57⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86580554 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,17170432,17301504,57,58⟩ ⟨5242880,512,2895392,2905464,17170432,17301504,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨5242880,512,2895392,2905464,17170432,17301504,57,58⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86880617 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,1452732,1460008,8519680,8650752,28,29⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,2417851069767997072605195),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83142108 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,722728,730004,4259840,4325376,29,30⟩ ⟨1310720,256,724962,730004,4259840,4325376,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨2621440,512,1449924,1460008,8519680,8585216,58,59⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208925251279267804741643),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87675363 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,8519680,8585216,59,60⟩ ⟨2621440,512,1452148,1460008,8519680,8585216,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨2621440,512,1452148,1460008,8519680,8585216,59,60⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924674818515501318155),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87675363 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,1449924,1460008,8585216,8650752,58,59⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86811005 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,1449924,1460008,8585216,8650752,59,60⟩ ⟨2621440,512,1452148,1460008,8585216,8650752,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨2621440,512,1452148,1460008,8585216,8650752,59,60⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86811005 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,730004,737280,4259840,4325376,14,15⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83142108 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2129920,2162688,15,16⟩ ⟨655360,128,363591,368640,2129920,2162688,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨2621440,512,1454364,1464462,8519680,8585216,60,61⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924674818515501318155),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87683498 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,8519680,8585216,61,62⟩ ⟨2621440,512,1456576,1464462,8519680,8585216,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨2621440,512,1456576,1464462,8519680,8585216,61,62⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87683498 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,512,1454364,1464462,8585216,8650752,60,61⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86983813 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,8585216,8650752,61,62⟩ ⟨2621440,512,1456576,1464462,8585216,8650752,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨2621440,512,1456576,1464462,8585216,8650752,61,62⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86983813 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,256,732231,737280,4259840,4325376,30,31⟩
noncomputable def hor := Physical.table [(56,5),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84159367 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2129920,2162688,31,32⟩ ⟨655360,256,364695,368640,2129920,2162688,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨2621440,512,1458780,1466670,8519680,8585216,62,63⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87665822 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1466670,8519680,8585216,63,64⟩ ⟨2621440,512,1460980,1466670,8519680,8585216,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨2621440,1024,1460980,1466670,8519680,8585216,126,127⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87095063 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1460980,1466670,8519680,8585216,127,128⟩ ⟨2621440,1024,1462076,1466670,8519680,8585216,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨2621440,1024,1462076,1466670,8519680,8585216,127,128⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924673692615594475531),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87095063 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,512,1458780,1466670,8585216,8650752,62,63⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87291992 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1466670,8585216,8650752,63,64⟩ ⟨2621440,512,1460980,1466670,8585216,8650752,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨2621440,512,1460980,1466670,8585216,8650752,63,64⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87247360 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,256,733335,737280,4259840,4325376,31,32⟩
noncomputable def hor := Physical.table [(56,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247330258944),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83925061 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,45,48,260,264,3,4⟩
noncomputable def hor := Physical.table [(57,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81374818 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,65,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 80781081 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,65,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 80781081 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,65,66,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 80781081 81374818 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,260,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 81374818 82705390 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,260,264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 82705390 82775313 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2080,2096,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 82775313 87045541 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2096,2112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 82775313 85391078 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4192,4208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 85391078 86150574 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,2146304,2154496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av006 86150574 86585731 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,4208,4224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av005 85391078 88408068 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2129920,2162688,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 81374818 81811536 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2129920,2162688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 81811536 83142108 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,17039360,17170432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 83142108 87522251 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2905464,17039360,17170432,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av011 87522251 87687339 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,17170432,17301504,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av010 83142108 86207284 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2890912,2905464,17170432,17301504,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 86207284 86580554 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2905464,17170432,17301504,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av013 86207284 86880617 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,724962,730004,4259840,4325376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av010 83142108 83563482 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,65,66,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 80781081 81374818 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,260,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 81374818 82705390 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,260,264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 82705390 82775313 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2080,2096,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 82775313 87045541 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2096,2112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av003 82775313 85391078 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4192,4208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 85391078 86150574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,2146304,2154496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p007 State.av006 86150574 86585731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,4208,4224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av005 85391078 88408068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2129920,2162688,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 81374818 81811536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2129920,2162688,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 81811536 83142108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,17039360,17170432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 83142108 87522251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2905464,17039360,17170432,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av011 87522251 87687339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,17170432,17301504,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av010 83142108 86207284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,2890912,2905464,17170432,17301504,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 86207284 86580554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2905464,17170432,17301504,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av013 86207284 86880617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,724962,730004,4259840,4325376,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av010 83142108 83563482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8519680,8585216,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 83563482 87675363 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8585216,8650752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av016 83563482 86811005 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2129920,2162688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av009 81811536 83218589 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,2129920,2162688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 83218589 84159367 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,8519680,8585216,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 84159367 87683498 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,8585216,8650752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av020 84159367 86983813 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,2129920,2162688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av019 83218589 83925061 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1466670,8519680,8585216,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 83925061 87095063 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1466670,8519680,8585216,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 87095063 87665822 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1466670,8585216,8650752,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av023 83925061 86874090 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1466670,8585216,8650752,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av026 86874090 87291992 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1466670,8585216,8650752,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av026 86874090 87247360 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8519680,8585216,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 83563482 87675363 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1460008,8585216,8650752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av016 83563482 86811005 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2129920,2162688,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av009 81811536 83218589 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,2129920,2162688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 83218589 84159367 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,8519680,8585216,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 84159367 87683498 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,8585216,8650752,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av020 84159367 86983813 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,2129920,2162688,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av019 83218589 83925061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1466670,8519680,8585216,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av023 83925061 87095063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1466670,8519680,8585216,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 87095063 87665822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1466670,8585216,8650752,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av023 83925061 86874090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1466670,8585216,8650752,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av026 86874090 87291992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1466670,8585216,8650752,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av026 86874090 87247360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,65,66,2,3⟩ State.av000 80781081 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,260,264,12,13⟩ State.av002 82705390 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2080,2096,52,55⟩ State.av004 87045541 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2129920,2146304,110,111⟩ State.av004 87045541 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,2129920,2146304,111,112⟩ State.av004 87045541 := FitPiece.plain (L004.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,362496,2129920,2146304,111,112⟩ State.av004 87045541 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,2129920,2146304,111,112⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2129920,2146304,55,56⟩ State.av004 87045541 := FitPiece.cutT 2 (by decide) 111 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2080,2096,55,56⟩ State.av004 87045541 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2129920,2146304,55,56⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2080,2096,13,14⟩ State.av004 87045541 := FitPiece.cutT 4 (by decide) 55 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2080,2096,13,14⟩ State.av003 82775313 := FitPiece.fee F004.valid n0013
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,4192,4208,52,55⟩ State.av006 86150574 := FitPiece.plain (L005.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2146304,2154496,55,56⟩ State.av007 86585731 := FitPiece.plain (L006.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2146304,2154496,55,56⟩ State.av006 86150574 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,512,704,708,4192,4208,55,56⟩ State.av006 86150574 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2146304,2154496,55,56⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4192,4208,13,14⟩ State.av006 86150574 := FitPiece.cutT 4 (by decide) 55 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4192,4208,13,14⟩ State.av005 85391078 := FitPiece.fee F006.valid n0023
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4208,4224,13,14⟩ State.av008 88408068 := FitPiece.plain (L007.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,4208,4224,13,14⟩ State.av005 85391078 := FitPiece.fee F008.valid n0029
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2096,2112,13,14⟩ State.av005 85391078 := FitPiece.cutY 2 (by decide) 4208 n0022 n0028
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2096,2112,13,14⟩ State.av003 82775313 := FitPiece.fee F005.valid n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1040,1056,13,14⟩ State.av003 82775313 := FitPiece.cutY 2 (by decide) 2096 n0012 n0020
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1040,1056,13,14⟩ State.av003 82775313 := FitPiece.plain (L008.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,260,264,13,14⟩ State.av003 82775313 := FitPiece.cutX 4 (by decide) 177 n0011 n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,260,264,13,14⟩ State.av002 82705390 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,260,264,6,7⟩ State.av002 82705390 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,260,264,6,7⟩ State.av001 81374818 := FitPiece.fee F002.valid n0007
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,17039360,17170432,112,113⟩ State.av011 87522251 := FitPiece.plain (L009.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2893152,2905464,17039360,17170432,113,114⟩ State.av011 87522251 := FitPiece.plain (L010.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2890912,2905464,17039360,17170432,113,114⟩ State.av011 87522251 := FitPiece.clip (361644/655360) ⟨5242880,1024,2893152,2905464,17039360,17170432,113,114⟩ C004.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,17039360,17170432,56,57⟩ State.av011 87522251 := FitPiece.cutT 2 (by decide) 113 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,17039360,17170432,57,58⟩ State.av012 87687339 := FitPiece.plain (L011.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,17039360,17170432,57,58⟩ State.av011 87522251 := FitPiece.fee F012.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,17039360,17170432,57,58⟩ State.av011 87522251 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,17039360,17170432,57,58⟩ C005.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,17039360,17170432,28,29⟩ State.av011 87522251 := FitPiece.cutT 2 (by decide) 57 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,17039360,17170432,28,29⟩ State.av010 83142108 := FitPiece.fee F011.valid n0040
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,17170432,17301504,56,57⟩ State.av014 86580554 := FitPiece.plain (L012.paid State.av014)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,17170432,17301504,56,57⟩ State.av013 86207284 := FitPiece.fee F014.valid n0051
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,17170432,17301504,57,58⟩ State.av015 86880617 := FitPiece.plain (L013.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,17170432,17301504,57,58⟩ State.av013 86207284 := FitPiece.fee F015.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,17170432,17301504,57,58⟩ State.av013 86207284 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,17170432,17301504,57,58⟩ C006.ok n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,17170432,17301504,28,29⟩ State.av013 86207284 := FitPiece.cutT 2 (by decide) 57 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,17170432,17301504,28,29⟩ State.av010 83142108 := FitPiece.fee F013.valid n0049
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,8519680,8650752,28,29⟩ State.av010 83142108 := FitPiece.cutY 2 (by decide) 17170432 n0039 n0048
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1460008,8519680,8650752,28,29⟩ State.av010 83142108 := FitPiece.plain (L014.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4259840,4325376,28,29⟩ State.av010 83142108 := FitPiece.cutX 2 (by decide) 1452732 n0038 n0055
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,8519680,8585216,58,59⟩ State.av017 87675363 := FitPiece.plain (L015.paid State.av017)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,8519680,8585216,59,60⟩ State.av017 87675363 := FitPiece.plain (L016.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,8519680,8585216,59,60⟩ State.av017 87675363 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,8519680,8585216,59,60⟩ C008.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8519680,8585216,29,30⟩ State.av017 87675363 := FitPiece.cutT 2 (by decide) 59 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8519680,8585216,29,30⟩ State.av016 83563482 := FitPiece.fee F017.valid n0060
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,8585216,8650752,58,59⟩ State.av018 86811005 := FitPiece.plain (L017.paid State.av018)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1460008,8585216,8650752,59,60⟩ State.av018 86811005 := FitPiece.plain (L018.paid State.av018)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1460008,8585216,8650752,59,60⟩ State.av018 86811005 := FitPiece.clip (363037/655360) ⟨2621440,512,1452148,1460008,8585216,8650752,59,60⟩ C009.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8585216,8650752,29,30⟩ State.av018 86811005 := FitPiece.cutT 2 (by decide) 59 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1460008,8585216,8650752,29,30⟩ State.av016 83563482 := FitPiece.fee F018.valid n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,4259840,4325376,29,30⟩ State.av016 83563482 := FitPiece.cutY 2 (by decide) 8585216 n0059 n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,724962,730004,4259840,4325376,29,30⟩ State.av010 83142108 := FitPiece.fee F016.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,722728,730004,4259840,4325376,29,30⟩ State.av010 83142108 := FitPiece.clip (362481/655360) ⟨1310720,256,724962,730004,4259840,4325376,29,30⟩ C007.ok n0057
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,722728,730004,4259840,4325376,14,15⟩ State.av010 83142108 := FitPiece.cutT 2 (by decide) 29 n0037 n0056
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,730004,737280,4259840,4325376,14,15⟩ State.av010 83142108 := FitPiece.plain (L019.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2129920,2162688,14,15⟩ State.av010 83142108 := FitPiece.cutX 2 (by decide) 730004 n0036 n0069
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2129920,2162688,14,15⟩ State.av009 81811536 := FitPiece.fee F010.valid n0035
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,8519680,8585216,60,61⟩ State.av021 87683498 := FitPiece.plain (L020.paid State.av021)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,8519680,8585216,61,62⟩ State.av021 87683498 := FitPiece.plain (L021.paid State.av021)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,8519680,8585216,61,62⟩ State.av021 87683498 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,8519680,8585216,61,62⟩ C011.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,8519680,8585216,30,31⟩ State.av021 87683498 := FitPiece.cutT 2 (by decide) 61 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,8519680,8585216,30,31⟩ State.av020 84159367 := FitPiece.fee F021.valid n0077
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,8585216,8650752,60,61⟩ State.av022 86983813 := FitPiece.plain (L022.paid State.av022)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,8585216,8650752,61,62⟩ State.av022 86983813 := FitPiece.plain (L023.paid State.av022)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,8585216,8650752,61,62⟩ State.av022 86983813 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,8585216,8650752,61,62⟩ C012.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,8585216,8650752,30,31⟩ State.av022 86983813 := FitPiece.cutT 2 (by decide) 61 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,8585216,8650752,30,31⟩ State.av020 84159367 := FitPiece.fee F022.valid n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4259840,4325376,30,31⟩ State.av020 84159367 := FitPiece.cutY 2 (by decide) 8585216 n0076 n0081
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,732231,737280,4259840,4325376,30,31⟩ State.av020 84159367 := FitPiece.plain (L024.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2129920,2162688,30,31⟩ State.av020 84159367 := FitPiece.cutX 2 (by decide) 732231 n0075 n0086
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2129920,2162688,30,31⟩ State.av019 83218589 := FitPiece.fee F020.valid n0074
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,8519680,8585216,62,63⟩ State.av025 87665822 := FitPiece.plain (L025.paid State.av025)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,8519680,8585216,62,63⟩ State.av024 87095063 := FitPiece.fee F025.valid n0094
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1466670,8519680,8585216,126,127⟩ State.av024 87095063 := FitPiece.plain (L026.paid State.av024)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1462076,1466670,8519680,8585216,127,128⟩ State.av024 87095063 := FitPiece.plain (L027.paid State.av024)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1460980,1466670,8519680,8585216,127,128⟩ State.av024 87095063 := FitPiece.clip (365519/655360) ⟨2621440,1024,1462076,1466670,8519680,8585216,127,128⟩ C015.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1466670,8519680,8585216,63,64⟩ State.av024 87095063 := FitPiece.cutT 2 (by decide) 127 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,8519680,8585216,63,64⟩ State.av024 87095063 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1466670,8519680,8585216,63,64⟩ C014.ok n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,8519680,8585216,31,32⟩ State.av024 87095063 := FitPiece.cutT 2 (by decide) 63 n0093 n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,8519680,8585216,31,32⟩ State.av023 83925061 := FitPiece.fee F024.valid n0092
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,8585216,8650752,62,63⟩ State.av027 87291992 := FitPiece.plain (L028.paid State.av027)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,8585216,8650752,62,63⟩ State.av026 86874090 := FitPiece.fee F027.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1466670,8585216,8650752,63,64⟩ State.av028 87247360 := FitPiece.plain (L029.paid State.av028)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1466670,8585216,8650752,63,64⟩ State.av026 86874090 := FitPiece.fee F028.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,8585216,8650752,63,64⟩ State.av026 86874090 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1466670,8585216,8650752,63,64⟩ C016.ok n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,8585216,8650752,31,32⟩ State.av026 86874090 := FitPiece.cutT 2 (by decide) 63 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,8585216,8650752,31,32⟩ State.av023 83925061 := FitPiece.fee F026.valid n0101
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,733335,4259840,4325376,31,32⟩ State.av023 83925061 := FitPiece.cutY 2 (by decide) 8585216 n0091 n0100
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,733335,737280,4259840,4325376,31,32⟩ State.av023 83925061 := FitPiece.plain (L030.paid State.av023)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2129920,2162688,31,32⟩ State.av023 83925061 := FitPiece.cutX 2 (by decide) 733335 n0090 n0107
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2129920,2162688,31,32⟩ State.av019 83218589 := FitPiece.fee F023.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2129920,2162688,31,32⟩ State.av019 83218589 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2129920,2162688,31,32⟩ C013.ok n0088
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2129920,2162688,15,16⟩ State.av019 83218589 := FitPiece.cutT 2 (by decide) 31 n0073 n0087
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2129920,2162688,15,16⟩ State.av009 81811536 := FitPiece.fee F019.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2129920,2162688,15,16⟩ State.av009 81811536 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2129920,2162688,15,16⟩ C010.ok n0071
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2129920,2162688,7,8⟩ State.av009 81811536 := FitPiece.cutT 2 (by decide) 15 n0034 n0070
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2129920,2162688,7,8⟩ State.av001 81374818 := FitPiece.fee F009.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,260,264,7,8⟩ State.av001 81374818 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2129920,2162688,7,8⟩ C003.ok n0032
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,260,264,3,4⟩ State.av001 81374818 := FitPiece.cutT 2 (by decide) 7 n0006 n0031
theorem n0108 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,260,264,3,4⟩ State.av001 81374818 := FitPiece.plain (L031.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,65,66,3,4⟩ State.av001 81374818 := FitPiece.cutX 4 (by decide) 45 n0005 n0108
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,65,66,3,4⟩ State.av000 80781081 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,65,66,1,2⟩ State.av000 80781081 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,65,66,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,65,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_65_2
