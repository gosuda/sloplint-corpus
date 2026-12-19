import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,2,26,5,38,18,5,25,22,1,13,20,4,4,20,21,24,4,15,23,23,8,19,13,10,12,1,8,11,16,30,9,7,11,23,2,2,11,4,3,33,28,6,0,12,13,4,14,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,8,12,31,3,1,9,2,24,1,12,0,0,6,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,3,0,0,0,0,4,0,2,1,0,1,0,2,0,0,3,2,0,0,1,0,1,4,0,0,0,0,1,0,5,2,0,3,0,2,0,0,4,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,13,7,1,2,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,1,2,4,5,2,2,0,0,1,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,2,0,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,15]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [21]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,7,5]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,14,2,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,3,10,2,0,8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4,19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,4,5,6,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,3,3,2,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,4,1,10,3,6,1]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [0,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,3,1,1,4,6,4,2,0,3,3,1]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [24,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,9,6,0,2,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,4,0,3,3,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,6,1,0,3,6]
noncomputable def av027 := keep p027 av021
end State
namespace L000
def region : Geom := ⟨40,16,24,28,176,177,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18888332 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,96,112,708,711,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20736256 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,112,711,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,287)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21970000 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,208,1422,1424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22489152 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,208,224,1422,1424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21970000 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,48,56,354,355,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,277)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,94208)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19966520 := FitPieceTen.leaf 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,48,56,354,355,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19966520 := FitPieceTen.leaf 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,96,104,710,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,663)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22058282 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,208,216,1420,1424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,215)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20942228 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,216,224,1420,1424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20942228 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,96,104,704,706,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18393952 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,96,104,706,708,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,129024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18393952 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,384,416,2816,2818,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24566744 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,256,6144,6176,45056,45088,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25551696 := FitPieceTen.leaf 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,6144,6176,45056,45088,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26152438 := FitPieceTen.leaf 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,128,6176,6656,45056,45088,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24566744 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,384,416,2818,2824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,36)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21342344 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,104,704,706,15,16⟩ ⟨655360,64,393808,425984,2883584,2891776,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L017
def region : Geom := ⟨655360,64,393808,425984,2883584,2891776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19818214 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,96,104,706,708,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19302948 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,52,56,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16806864 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,96,104,708,710,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,567)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19405726 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,104,112,708,710,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,55)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19405726 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,48,56,355,356,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19405726 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,24,28,177,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20390678 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,512,192,208,1424,1426,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,407)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21985326 := FitPieceTen.leaf 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,512,192,208,1424,1426,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21985326 := FitPieceTen.leaf 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,256,192,208,1424,1426,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,663)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21985326 := FitPieceTen.leaf 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,416,448,2848,2850,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1079)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21985326 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,416,448,2850,2852,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,279)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21985326 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,416,448,2850,2852,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21985326 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,384,432,2852,2856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22451126 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,432,448,2852,2856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22451126 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,48,56,356,357,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20442954 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,192,216,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20254206 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,216,224,1428,1432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20254206 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,24,28,179,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18622878 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20,16,12,14,89,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20917918 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13566060 = true) ∧ (PieceTen.feeOK ⟨20,8,12,14,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13566060 15197388 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15197388 18888332 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18888332 19474924 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,177,178,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 19474924 20736256 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,711,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20736256 21970000 = true) ∧ (PieceTen.feeOK ⟨320,64,192,208,1422,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av005 21970000 22489152 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,177,178,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av003 19474924 19966520 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,355,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 19966520 20942228 = true) ∧ (PieceTen.feeOK ⟨160,32,96,104,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 20942228 22058282 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av001 15197388 16806864 = true) ∧ (PieceTen.feeOK ⟨80,16,48,52,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 16806864 17393456 = true) ∧ (PieceTen.feeOK ⟨80,32,48,52,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 17393456 18393952 = true) ∧ (PieceTen.feeOK ⟨80,32,48,52,352,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 17393456 19302948 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13566060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,12,14,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13566060 15197388 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,12,14,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15197388 18888332 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,24,28,177,178,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18888332 19474924 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,24,28,177,178,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 19474924 20736256 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,96,112,711,712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20736256 21970000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,192,208,1422,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p006 State.av005 21970000 22489152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,24,28,177,178,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av003 19474924 19966520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,48,56,355,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 19966520 20942228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,96,104,710,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 20942228 22058282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,12,14,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av001 15197388 16806864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,48,52,352,354,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 16806864 17393456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,48,52,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 17393456 18393952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,48,52,352,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av011 17393456 19302948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,96,104,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 19302948 19818214 = true) ∧ (PieceTen.feeOK ⟨160,64,96,104,704,706,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 19818214 21342344 = true) ∧ (PieceTen.feeOK ⟨640,64,384,416,2816,2818,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 21342344 24566744 = true) ∧ (PieceTen.feeOK ⟨10240,128,6144,6176,45056,45088,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 24566744 25551696 = true) ∧ (PieceTen.feeOK ⟨10240,256,6144,6176,45056,45088,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av017 25551696 26152438 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av010 16806864 19405726 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,177,178,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 19405726 20390678 = true) ∧ (PieceTen.feeOK ⟨20,8,12,14,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av000 13566060 17969040 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,89,90,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 17969040 18622878 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,178,179,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 18622878 20254206 = true) ∧ (PieceTen.feeOK ⟨80,16,48,56,356,357,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 20254206 20442954 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,356,357,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 20442954 21985326 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,713,714,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 21985326 22451126 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,89,90,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av021 17969040 20917918 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,96,104,704,706,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 19302948 19818214 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,96,104,704,706,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 19818214 21342344 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,384,416,2816,2818,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 21342344 24566744 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10240,128,6144,6176,45056,45088,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 24566744 25551696 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,256,6144,6176,45056,45088,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av017 25551696 26152438 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,24,28,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av010 16806864 19405726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,24,28,177,178,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 19405726 20390678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,12,14,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av000 13566060 17969040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,16,12,14,89,90,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 17969040 18622878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,24,28,178,179,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 18622878 20254206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,48,56,356,357,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 20254206 20442954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,48,56,356,357,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 20442954 21985326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,96,112,713,714,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 21985326 22451126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,16,12,14,89,90,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av021 17969040 20917918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,176,177,2,3⟩ State.av002 18888332 := (L000.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,112,708,711,4,5⟩ State.av004 20736256 := (L001.paid State.av004)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,112,711,712,8,9⟩ State.av005 21970000 := (L002.paid State.av005)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,208,1422,1424,9,10⟩ State.av006 22489152 := (L003.paid State.av006)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,208,1422,1424,9,10⟩ State.av005 21970000 := FitPieceTen.fee F006.valid n0017
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,224,1422,1424,9,10⟩ State.av005 21970000 := (L004.paid State.av005)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,112,711,712,9,10⟩ State.av005 21970000 := FitPieceTen.cutX 2 (by decide) 208 n0016 n0018
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,112,711,712,4,5⟩ State.av005 21970000 := FitPieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,112,711,712,4,5⟩ State.av004 20736256 := FitPieceTen.fee F005.valid n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,177,178,4,5⟩ State.av004 20736256 := FitPieceTen.cutY 4 (by decide) 711 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,177,178,4,5⟩ State.av003 19474924 := FitPieceTen.fee F004.valid n0010
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,354,355,20,23⟩ State.av007 19966520 := (L005.paid State.av007)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,354,355,23,24⟩ State.av007 19966520 := (L006.paid State.av007)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,354,355,5,6⟩ State.av007 19966520 := FitPieceTen.cutT 4 (by decide) 23 n0022 n0023
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,710,712,5,6⟩ State.av009 22058282 := (L007.paid State.av009)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,710,712,5,6⟩ State.av008 20942228 := FitPieceTen.fee F009.valid n0027
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,208,216,1420,1424,5,6⟩ State.av008 20942228 := (L008.paid State.av008)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,216,224,1420,1424,5,6⟩ State.av008 20942228 := (L009.paid State.av008)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,710,712,5,6⟩ State.av008 20942228 := FitPieceTen.cutX 2 (by decide) 216 n0029 n0030
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,355,356,5,6⟩ State.av008 20942228 := FitPieceTen.cutX 2 (by decide) 104 n0026 n0028
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,355,356,5,6⟩ State.av007 19966520 := FitPieceTen.fee F008.valid n0025
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,177,178,5,6⟩ State.av007 19966520 := FitPieceTen.cutY 2 (by decide) 355 n0021 n0024
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,177,178,5,6⟩ State.av003 19474924 := FitPieceTen.fee F007.valid n0020
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,177,178,2,3⟩ State.av003 19474924 := FitPieceTen.cutT 2 (by decide) 5 n0009 n0019
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,177,178,2,3⟩ State.av002 18888332 := FitPieceTen.fee F003.valid n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,88,89,2,3⟩ State.av002 18888332 := FitPieceTen.cutY 2 (by decide) 177 n0006 n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,88,89,2,3⟩ State.av001 15197388 := FitPieceTen.fee F002.valid n0005
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,704,706,6,7⟩ State.av012 18393952 := (L010.paid State.av012)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,706,708,6,7⟩ State.av012 18393952 := (L011.paid State.av012)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,352,354,6,7⟩ State.av012 18393952 := FitPieceTen.cutY 2 (by decide) 706 n0038 n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,352,354,6,7⟩ State.av011 17393456 := FitPieceTen.fee F012.valid n0037
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,416,2816,2818,28,29⟩ State.av016 24566744 := (L012.paid State.av016)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,6144,6176,45056,45088,58,59⟩ State.av017 25551696 := (L013.paid State.av017)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,6144,6176,45056,45088,59,60⟩ State.av018 26152438 := (L014.paid State.av018)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,6144,6176,45056,45088,59,60⟩ State.av017 25551696 := FitPieceTen.fee F018.valid n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,6144,6176,45056,45088,29,30⟩ State.av017 25551696 := FitPieceTen.cutT 2 (by decide) 59 n0052 n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,6144,6176,45056,45088,29,30⟩ State.av016 24566744 := FitPieceTen.fee F017.valid n0051
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,6176,6656,45056,45088,29,30⟩ State.av016 24566744 := (L015.paid State.av016)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,384,416,2816,2818,29,30⟩ State.av016 24566744 := FitPieceTen.cutX 16 (by decide) 6176 n0050 n0055
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,416,2816,2818,14,15⟩ State.av016 24566744 := FitPieceTen.cutT 2 (by decide) 29 n0048 n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,416,2816,2818,14,15⟩ State.av015 21342344 := FitPieceTen.fee F016.valid n0047
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,416,2818,2824,14,15⟩ State.av015 21342344 := (L016.paid State.av015)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,704,706,14,15⟩ State.av015 21342344 := FitPieceTen.cutY 4 (by decide) 2818 n0046 n0056
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,704,706,14,15⟩ State.av014 19818214 := FitPieceTen.fee F015.valid n0045
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,425984,2883584,2891776,15,16⟩ State.av014 19818214 := (L017.paid State.av014)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,704,706,15,16⟩ State.av014 19818214 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,425984,2883584,2891776,15,16⟩ C000.ok n0058
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,704,706,7,8⟩ State.av014 19818214 := FitPieceTen.cutT 2 (by decide) 15 n0044 n0057
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,704,706,7,8⟩ State.av013 19302948 := FitPieceTen.fee F014.valid n0043
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,706,708,7,8⟩ State.av013 19302948 := (L018.paid State.av013)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,352,354,7,8⟩ State.av013 19302948 := FitPieceTen.cutY 2 (by decide) 706 n0042 n0059
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,352,354,7,8⟩ State.av011 17393456 := FitPieceTen.fee F013.valid n0041
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,52,352,354,3,4⟩ State.av011 17393456 := FitPieceTen.cutT 2 (by decide) 7 n0036 n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,52,352,354,3,4⟩ State.av010 16806864 := FitPieceTen.fee F011.valid n0035
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,52,56,352,354,3,4⟩ State.av010 16806864 := (L019.paid State.av010)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,176,177,3,4⟩ State.av010 16806864 := FitPieceTen.cutX 2 (by decide) 52 n0034 n0060
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,708,710,6,7⟩ State.av019 19405726 := (L020.paid State.av019)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,708,710,6,7⟩ State.av019 19405726 := (L021.paid State.av019)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,354,355,6,7⟩ State.av019 19405726 := FitPieceTen.cutX 2 (by decide) 104 n0065 n0066
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,355,356,6,7⟩ State.av019 19405726 := (L022.paid State.av019)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,177,178,6,7⟩ State.av019 19405726 := FitPieceTen.cutY 2 (by decide) 355 n0064 n0067
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,177,178,7,8⟩ State.av020 20390678 := (L023.paid State.av020)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,177,178,7,8⟩ State.av019 19405726 := FitPieceTen.fee F020.valid n0069
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,177,178,3,4⟩ State.av019 19405726 := FitPieceTen.cutT 2 (by decide) 7 n0063 n0068
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,177,178,3,4⟩ State.av010 16806864 := FitPieceTen.fee F019.valid n0062
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,88,89,3,4⟩ State.av010 16806864 := FitPieceTen.cutY 2 (by decide) 177 n0033 n0061
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,88,89,3,4⟩ State.av001 15197388 := FitPieceTen.fee F010.valid n0032
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,88,89,1,2⟩ State.av001 15197388 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0031
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,88,89,1,2⟩ State.av000 13566060 := FitPieceTen.fee F001.valid n0003
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,192,208,1424,1426,64,65⟩ State.av025 21985326 := (L024.paid State.av025)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,192,208,1424,1426,65,66⟩ State.av025 21985326 := (L025.paid State.av025)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,208,1424,1426,32,33⟩ State.av025 21985326 := FitPieceTen.cutT 2 (by decide) 65 n0083 n0084
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,256,192,208,1424,1426,33,40⟩ State.av025 21985326 := (L026.paid State.av025)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,208,1424,1426,4,5⟩ State.av025 21985326 := FitPieceTen.cutT 8 (by decide) 33 n0082 n0085
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,416,448,2848,2850,4,5⟩ State.av025 21985326 := (L027.paid State.av025)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,416,448,2850,2852,8,9⟩ State.av025 21985326 := (L028.paid State.av025)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,416,448,2850,2852,9,10⟩ State.av025 21985326 := (L029.paid State.av025)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,416,448,2850,2852,4,5⟩ State.av025 21985326 := FitPieceTen.cutT 2 (by decide) 9 n0089 n0090
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,208,224,1424,1426,4,5⟩ State.av025 21985326 := FitPieceTen.cutY 2 (by decide) 2850 n0087 n0088
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,112,712,713,4,5⟩ State.av025 21985326 := FitPieceTen.cutX 2 (by decide) 208 n0081 n0086
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,432,2852,2856,4,5⟩ State.av026 22451126 := (L030.paid State.av026)
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,432,448,2852,2856,4,5⟩ State.av026 22451126 := (L031.paid State.av026)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,112,713,714,4,5⟩ State.av026 22451126 := FitPieceTen.cutX 4 (by decide) 432 n0093 n0094
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,112,713,714,4,5⟩ State.av025 21985326 := FitPieceTen.fee F026.valid n0092
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,356,357,4,5⟩ State.av025 21985326 := FitPieceTen.cutY 2 (by decide) 713 n0080 n0091
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,356,357,4,5⟩ State.av024 20442954 := FitPieceTen.fee F025.valid n0079
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,356,357,5,6⟩ State.av024 20442954 := (L032.paid State.av024)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,356,357,2,3⟩ State.av024 20442954 := FitPieceTen.cutT 2 (by decide) 5 n0078 n0095
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,356,357,2,3⟩ State.av023 20254206 := FitPieceTen.fee F024.valid n0077
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,216,1428,1432,2,3⟩ State.av023 20254206 := (L033.paid State.av023)
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,216,224,1428,1432,2,3⟩ State.av023 20254206 := (L034.paid State.av023)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,357,358,2,3⟩ State.av023 20254206 := FitPieceTen.cutX 4 (by decide) 216 n0097 n0098
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,178,179,2,3⟩ State.av023 20254206 := FitPieceTen.cutY 2 (by decide) 357 n0076 n0096
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,178,179,2,3⟩ State.av022 18622878 := FitPieceTen.fee F023.valid n0075
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,179,180,2,3⟩ State.av022 18622878 := (L035.paid State.av022)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,89,90,2,3⟩ State.av022 18622878 := FitPieceTen.cutY 2 (by decide) 179 n0074 n0099
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,89,90,2,3⟩ State.av021 17969040 := FitPieceTen.fee F022.valid n0073
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,89,90,3,4⟩ State.av027 20917918 := (L036.paid State.av027)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,89,90,3,4⟩ State.av021 17969040 := FitPieceTen.fee F027.valid n0101
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,89,90,1,2⟩ State.av021 17969040 := FitPieceTen.cutT 2 (by decide) 3 n0072 n0100
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,89,90,1,2⟩ State.av000 13566060 := FitPieceTen.fee F021.valid n0071
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,44,45,1,2⟩ State.av000 13566060 := FitPieceTen.cutY 2 (by decide) 89 n0002 n0070
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,44,45,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,44,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,44,45,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_44_2
