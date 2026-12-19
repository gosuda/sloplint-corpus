import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_45_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,7,34,24,4,15,0,22,0,22,8,33,23,1,8,11,16,18,11,17,11,23,2,2,10,5,3,20,12,24,3,6,0,12,15,17,14,9,5,21,3,2,19,16,1,0,19,10,23,24,5,1,5,53,3,1,24,12,1,13,7,4,23,29]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,0,2,1,0,4,1,1,2,2,0,1,0,0,5,2,1,1,1,1,1,0,2,1,1,2,1,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,3,3,8,3,2,2,3,2,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,5,13,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,4,0,4,0,5,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,7,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,17]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [3,0,3,11,6,2,6,0,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,6,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,14,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,1,4,0,2,2,1,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,15,17]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [3,0,6,13,2,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,20,2,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,6,7,8,3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [25]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,5,2,9,6,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,0,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,3,8,0,2,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [25,9]
noncomputable def av026 := keep p026 av019
end State
namespace L000
def region : Geom := ⟨40,16,180,181,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16983400 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,180,181,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16983400 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1448,1452,192,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18706386 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1448,1452,216,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18706386 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2904,2910,384,416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,520192),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21180880 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,2910,2912,384,416,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21180880 := FitPieceTen.leaf 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,2910,2912,384,416,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,135),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21180880 := FitPieceTen.leaf 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1452,1454,208,224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23718040 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1452,1454,208,224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23718040 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1454,1456,208,224,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22361676 := FitPieceTen.leaf 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1454,1456,208,224,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22361676 := FitPieceTen.leaf 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,363,364,48,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18706386 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,181,182,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17449200 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,728,729,96,112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,23),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19239622 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2912,2916,384,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19239622 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2912,2916,400,448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,13),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19239622 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,729,732,96,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,6),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17888436 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,728,730,96,104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,135),(1,3),(1,15),(1,31),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18828378 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,728,730,96,104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18828378 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1456,1460,208,216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,516096),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(80,53),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21850902 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1456,1460,216,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21850902 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,128,365,366,48,56,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,21),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17438546 := FitPieceTen.leaf 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,256,365,366,48,56,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,13),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17438546 := FitPieceTen.leaf 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,256,365,366,48,56,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(80,15),(1,3),(1,15),(1,47),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17438546 := FitPieceTen.leaf 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,183,184,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16643114 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,364,365,48,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17405872 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,730,732,96,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(80,141),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17405872 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,730,732,104,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146839040),(1,1123713772687407),(1,516096),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(80,13),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17405872 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,182,183,24,28,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17405872 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,732,734,96,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,8),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16616782 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,734,736,96,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,2),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17145170 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,732,734,96,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,516096),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15827464 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2936,2942,384,416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,12),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19192648 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2942,2944,384,416,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20450974 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,47072,47104,6144,6176,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23633646 := FitPieceTen.leaf 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨163840,512,753152,753632,98304,98816,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,10),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23943820 := FitPieceTen.leaf 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨163840,512,753632,753664,98304,98816,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,13),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24919528 := FitPieceTen.leaf 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L036
namespace C000
theorem ok : FittedWindow.clipOK ⟨10240,512,47072,47104,6144,6176,119,120⟩ ⟨655360,512,3012608,3014656,393355,395264,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C000
namespace L037
def region : Geom := ⟨655360,512,3012608,3014656,393355,395264,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23943820 := FitPieceTen.leaf 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,47072,47104,6176,6656,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,8),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20668296 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L038
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,734,736,96,104,15,16⟩ ⟨655360,64,3006464,3014656,393808,425984,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C001
namespace L039
def region : Geom := ⟨655360,64,3006464,3014656,393808,425984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17784570 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,366,368,52,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,516096),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14178950 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12241634 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12241634 16983400 = true) ∧ (PieceTen.feeOK ⟨40,8,181,182,24,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16983400 17449200 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17449200 18706386 = true) ∧ (PieceTen.feeOK ⟨80,32,363,364,48,56,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18706386 21180880 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,104,112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 21180880 22361676 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1454,208,224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 22361676 23718040 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 12241634 12838536 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,12,14,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 12838536 16643114 = true) ∧ (PieceTen.feeOK ⟨40,16,182,183,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 16643114 17438546 = true) ∧ (PieceTen.feeOK ⟨40,32,182,183,24,28,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 17438546 17888436 = true) ∧ (PieceTen.feeOK ⟨160,32,728,729,96,112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 17888436 19239622 = true) ∧ (PieceTen.feeOK ⟨80,32,364,365,48,56,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av009 17438546 18828378 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12241634 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12241634 16983400 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,181,182,24,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16983400 17449200 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,181,182,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17449200 18706386 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,363,364,48,56,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 18706386 21180880 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,726,728,104,112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 21180880 22361676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1452,1454,208,224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 22361676 23718040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,91,92,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 12241634 12838536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,91,92,12,14,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 12838536 16643114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,182,183,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 16643114 17438546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,182,183,24,28,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 17438546 17888436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,728,729,96,112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 17888436 19239622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,364,365,48,56,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av009 17438546 18828378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,728,730,104,112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 18828378 21850902 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av007 12838536 14178950 = true) ∧ (PieceTen.feeOK ⟨40,16,182,183,24,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 14178950 17405872 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,48,52,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av014 14178950 16616782 = true) ∧ (PieceTen.feeOK ⟨160,32,734,736,96,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 16616782 17145170 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,48,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av014 14178950 15827464 = true) ∧ (PieceTen.feeOK ⟨160,32,734,736,96,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 15827464 16428206 = true) ∧ (PieceTen.feeOK ⟨160,64,734,736,96,104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 16428206 19192648 = true) ∧ (PieceTen.feeOK ⟨640,64,2942,2944,384,416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 19192648 20450974 = true) ∧ (PieceTen.feeOK ⟨640,128,2942,2944,384,416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 20450974 20668296 = true) ∧ (PieceTen.feeOK ⟨10240,128,47072,47104,6144,6176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 20668296 23633646 = true) ∧ (PieceTen.feeOK ⟨10240,256,47072,47104,6144,6176,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 23633646 23943820 = true) ∧ (PieceTen.feeOK ⟨163840,512,753632,753664,98304,98816,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 23943820 24919528 = true) ∧ (PieceTen.feeOK ⟨655360,64,3006464,3014656,393808,425984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av019 16428206 17784570 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,728,730,104,112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 18828378 21850902 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,91,92,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av007 12838536 14178950 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,182,183,24,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 14178950 17405872 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,366,368,48,52,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av014 14178950 16616782 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,734,736,96,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 16616782 17145170 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,366,368,48,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av014 14178950 15827464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,734,736,96,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 15827464 16428206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,734,736,96,104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 16428206 19192648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2942,2944,384,416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 19192648 20450974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,2942,2944,384,416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 20450974 20668296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,128,47072,47104,6144,6176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 20668296 23633646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,256,47072,47104,6144,6176,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 23633646 23943820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨163840,512,753632,753664,98304,98816,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p025 State.av024 23943820 24919528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨655360,64,3006464,3014656,393808,425984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av019 16428206 17784570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,180,181,24,28,2,3⟩ State.av001 16983400 := (L000.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,180,181,24,28,3,4⟩ State.av001 16983400 := (L001.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,180,181,24,28,1,2⟩ State.av001 16983400 := FitPieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1448,1452,192,216,2,3⟩ State.av003 18706386 := (L002.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1448,1452,216,224,2,3⟩ State.av003 18706386 := (L003.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,362,363,48,56,2,3⟩ State.av003 18706386 := FitPieceTen.cutY 4 (by decide) 216 n0012 n0013
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2904,2910,384,416,4,5⟩ State.av004 21180880 := (L004.paid State.av004)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,2910,2912,384,416,64,65⟩ State.av004 21180880 := (L005.paid State.av004)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,2910,2912,384,416,65,80⟩ State.av004 21180880 := (L006.paid State.av004)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2910,2912,384,416,4,5⟩ State.av004 21180880 := FitPieceTen.cutT 16 (by decide) 65 n0020 n0021
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,726,728,96,104,4,5⟩ State.av004 21180880 := FitPieceTen.cutX 4 (by decide) 2910 n0018 n0019
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1452,1454,208,224,8,9⟩ State.av006 23718040 := (L007.paid State.av006)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1452,1454,208,224,9,10⟩ State.av006 23718040 := (L008.paid State.av006)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1452,1454,208,224,4,5⟩ State.av006 23718040 := FitPieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1452,1454,208,224,4,5⟩ State.av005 22361676 := FitPieceTen.fee F006.valid n0025
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1454,1456,208,224,16,19⟩ State.av005 22361676 := (L009.paid State.av005)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1454,1456,208,224,19,20⟩ State.av005 22361676 := (L010.paid State.av005)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1454,1456,208,224,4,5⟩ State.av005 22361676 := FitPieceTen.cutT 4 (by decide) 19 n0029 n0030
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,726,728,104,112,4,5⟩ State.av005 22361676 := FitPieceTen.cutX 2 (by decide) 1454 n0024 n0028
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,726,728,104,112,4,5⟩ State.av004 21180880 := FitPieceTen.fee F005.valid n0023
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,363,364,48,56,4,5⟩ State.av004 21180880 := FitPieceTen.cutY 2 (by decide) 104 n0017 n0022
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,363,364,48,56,4,5⟩ State.av003 18706386 := FitPieceTen.fee F004.valid n0016
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,363,364,48,56,5,6⟩ State.av003 18706386 := (L011.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,363,364,48,56,2,3⟩ State.av003 18706386 := FitPieceTen.cutT 2 (by decide) 5 n0015 n0031
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,181,182,24,28,2,3⟩ State.av003 18706386 := FitPieceTen.cutX 2 (by decide) 363 n0011 n0014
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,181,182,24,28,2,3⟩ State.av002 17449200 := FitPieceTen.fee F003.valid n0010
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,181,182,24,28,3,4⟩ State.av002 17449200 := (L012.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,181,182,24,28,1,2⟩ State.av002 17449200 := FitPieceTen.cutT 2 (by decide) 3 n0009 n0032
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,181,182,24,28,1,2⟩ State.av001 16983400 := FitPieceTen.fee F002.valid n0008
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,90,91,12,14,1,2⟩ State.av001 16983400 := FitPieceTen.cutX 2 (by decide) 181 n0004 n0007
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,90,91,12,14,1,2⟩ State.av000 12241634 := FitPieceTen.fee F001.valid n0003
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,728,729,96,112,8,9⟩ State.av011 19239622 := (L013.paid State.av011)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2912,2916,384,400,9,10⟩ State.av011 19239622 := (L014.paid State.av011)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2912,2916,400,448,9,10⟩ State.av011 19239622 := (L015.paid State.av011)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,728,729,96,112,9,10⟩ State.av011 19239622 := FitPieceTen.cutY 4 (by decide) 400 n0045 n0046
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,728,729,96,112,4,5⟩ State.av011 19239622 := FitPieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,728,729,96,112,4,5⟩ State.av010 17888436 := FitPieceTen.fee F011.valid n0042
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,729,732,96,112,4,5⟩ State.av010 17888436 := (L016.paid State.av010)
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,182,183,24,28,4,5⟩ State.av010 17888436 := FitPieceTen.cutX 4 (by decide) 729 n0041 n0047
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,182,183,24,28,4,5⟩ State.av009 17438546 := FitPieceTen.fee F010.valid n0040
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,728,730,96,104,10,11⟩ State.av012 18828378 := (L017.paid State.av012)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,728,730,96,104,11,12⟩ State.av012 18828378 := (L018.paid State.av012)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,728,730,96,104,5,6⟩ State.av012 18828378 := FitPieceTen.cutT 2 (by decide) 11 n0052 n0053
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1456,1460,208,216,5,6⟩ State.av013 21850902 := (L019.paid State.av013)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1456,1460,216,224,5,6⟩ State.av013 21850902 := (L020.paid State.av013)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,728,730,104,112,5,6⟩ State.av013 21850902 := FitPieceTen.cutY 2 (by decide) 216 n0056 n0057
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,728,730,104,112,5,6⟩ State.av012 18828378 := FitPieceTen.fee F013.valid n0055
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,364,365,48,56,5,6⟩ State.av012 18828378 := FitPieceTen.cutY 2 (by decide) 104 n0051 n0054
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,364,365,48,56,5,6⟩ State.av009 17438546 := FitPieceTen.fee F012.valid n0050
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,365,366,48,56,20,23⟩ State.av009 17438546 := (L021.paid State.av009)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,256,365,366,48,56,46,47⟩ State.av009 17438546 := (L022.paid State.av009)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,256,365,366,48,56,47,48⟩ State.av009 17438546 := (L023.paid State.av009)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,365,366,48,56,23,24⟩ State.av009 17438546 := FitPieceTen.cutT 2 (by decide) 47 n0061 n0062
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,365,366,48,56,5,6⟩ State.av009 17438546 := FitPieceTen.cutT 4 (by decide) 23 n0059 n0060
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,182,183,24,28,5,6⟩ State.av009 17438546 := FitPieceTen.cutX 2 (by decide) 365 n0049 n0058
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,182,183,24,28,2,3⟩ State.av009 17438546 := FitPieceTen.cutT 2 (by decide) 5 n0039 n0048
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,182,183,24,28,2,3⟩ State.av008 16643114 := FitPieceTen.fee F009.valid n0038
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,183,184,24,28,2,3⟩ State.av008 16643114 := (L024.paid State.av008)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,91,92,12,14,2,3⟩ State.av008 16643114 := FitPieceTen.cutX 2 (by decide) 183 n0037 n0063
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,91,92,12,14,2,3⟩ State.av007 12838536 := FitPieceTen.fee F008.valid n0036
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,364,365,48,56,6,7⟩ State.av015 17405872 := (L025.paid State.av015)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,730,732,96,104,6,7⟩ State.av015 17405872 := (L026.paid State.av015)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,730,732,104,112,6,7⟩ State.av015 17405872 := (L027.paid State.av015)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,365,366,48,56,6,7⟩ State.av015 17405872 := FitPieceTen.cutY 2 (by decide) 104 n0071 n0072
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,182,183,24,28,6,7⟩ State.av015 17405872 := FitPieceTen.cutX 2 (by decide) 365 n0069 n0070
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,182,183,24,28,7,8⟩ State.av015 17405872 := (L028.paid State.av015)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,182,183,24,28,3,4⟩ State.av015 17405872 := FitPieceTen.cutT 2 (by decide) 7 n0068 n0073
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,182,183,24,28,3,4⟩ State.av014 14178950 := FitPieceTen.fee F015.valid n0067
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,732,734,96,104,6,7⟩ State.av016 16616782 := (L029.paid State.av016)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,734,736,96,104,6,7⟩ State.av017 17145170 := (L030.paid State.av017)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,734,736,96,104,6,7⟩ State.av016 16616782 := FitPieceTen.fee F017.valid n0080
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,366,368,48,52,6,7⟩ State.av016 16616782 := FitPieceTen.cutX 2 (by decide) 734 n0078 n0079
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,366,368,48,52,6,7⟩ State.av014 14178950 := FitPieceTen.fee F016.valid n0077
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,732,734,96,104,7,8⟩ State.av018 15827464 := (L031.paid State.av018)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2936,2942,384,416,14,15⟩ State.av020 19192648 := (L032.paid State.av020)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2942,2944,384,416,28,29⟩ State.av021 20450974 := (L033.paid State.av021)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,47072,47104,6144,6176,58,59⟩ State.av023 23633646 := (L034.paid State.av023)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨163840,512,753152,753632,98304,98816,118,119⟩ State.av024 23943820 := (L035.paid State.av024)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨163840,512,753632,753664,98304,98816,118,119⟩ State.av025 24919528 := (L036.paid State.av025)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨163840,512,753632,753664,98304,98816,118,119⟩ State.av024 23943820 := FitPieceTen.fee F025.valid n0102
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,47072,47104,6144,6176,118,119⟩ State.av024 23943820 := FitPieceTen.cutX 16 (by decide) 753632 n0100 n0101
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3012608,3014656,393355,395264,119,120⟩ State.av024 23943820 := (L037.paid State.av024)
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,512,47072,47104,6144,6176,119,120⟩ State.av024 23943820 := FitPieceTen.clip (393355/655360) ⟨655360,512,3012608,3014656,393355,395264,119,120⟩ C000.ok n0104
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,47072,47104,6144,6176,59,60⟩ State.av024 23943820 := FitPieceTen.cutT 2 (by decide) 119 n0099 n0103
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,47072,47104,6144,6176,59,60⟩ State.av023 23633646 := FitPieceTen.fee F024.valid n0098
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,47072,47104,6144,6176,29,30⟩ State.av023 23633646 := FitPieceTen.cutT 2 (by decide) 59 n0096 n0097
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,47072,47104,6144,6176,29,30⟩ State.av022 20668296 := FitPieceTen.fee F023.valid n0095
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,47072,47104,6176,6656,29,30⟩ State.av022 20668296 := (L038.paid State.av022)
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2942,2944,384,416,29,30⟩ State.av022 20668296 := FitPieceTen.cutY 16 (by decide) 6176 n0094 n0105
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2942,2944,384,416,29,30⟩ State.av021 20450974 := FitPieceTen.fee F022.valid n0093
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2942,2944,384,416,14,15⟩ State.av021 20450974 := FitPieceTen.cutT 2 (by decide) 29 n0091 n0092
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2942,2944,384,416,14,15⟩ State.av020 19192648 := FitPieceTen.fee F021.valid n0090
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,734,736,96,104,14,15⟩ State.av020 19192648 := FitPieceTen.cutX 4 (by decide) 2942 n0088 n0089
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,734,736,96,104,14,15⟩ State.av019 16428206 := FitPieceTen.fee F020.valid n0087
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3006464,3014656,393808,425984,15,16⟩ State.av026 17784570 := (L039.paid State.av026)
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3006464,3014656,393808,425984,15,16⟩ State.av019 16428206 := FitPieceTen.fee F026.valid n0108
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,734,736,96,104,15,16⟩ State.av019 16428206 := FitPieceTen.clip (393808/655360) ⟨655360,64,3006464,3014656,393808,425984,15,16⟩ C001.ok n0107
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,734,736,96,104,7,8⟩ State.av019 16428206 := FitPieceTen.cutT 2 (by decide) 15 n0086 n0106
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,734,736,96,104,7,8⟩ State.av018 15827464 := FitPieceTen.fee F019.valid n0085
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,366,368,48,52,7,8⟩ State.av018 15827464 := FitPieceTen.cutX 2 (by decide) 734 n0083 n0084
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,366,368,48,52,7,8⟩ State.av014 14178950 := FitPieceTen.fee F018.valid n0082
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,366,368,48,52,3,4⟩ State.av014 14178950 := FitPieceTen.cutT 2 (by decide) 7 n0076 n0081
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,366,368,52,56,3,4⟩ State.av014 14178950 := (L040.paid State.av014)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,183,184,24,28,3,4⟩ State.av014 14178950 := FitPieceTen.cutY 2 (by decide) 52 n0075 n0109
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,91,92,12,14,3,4⟩ State.av014 14178950 := FitPieceTen.cutX 2 (by decide) 183 n0066 n0074
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,91,92,12,14,3,4⟩ State.av007 12838536 := FitPieceTen.fee F014.valid n0065
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,91,92,12,14,1,2⟩ State.av007 12838536 := FitPieceTen.cutT 2 (by decide) 3 n0035 n0064
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,91,92,12,14,1,2⟩ State.av000 12241634 := FitPieceTen.fee F007.valid n0034
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,45,46,6,7,1,2⟩ State.av000 12241634 := FitPieceTen.cutX 2 (by decide) 91 n0002 n0033
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,45,46,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨45,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,45,46,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_45_06_2
