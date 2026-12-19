import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,9,11,20,14,8,16,3,2,17,5,11,9,4,9,13,29,0,2,19,2,12,10,7,17,6,12,14,23,16,7,17,9,12,12,15,4,5,12,11,4,3,15,0,19,0,0,5,18,13,2,8,22,4,4,5,19,3,6,14,10,2,17,20,9,12,4,9,12,3,7,5,0,8,15,1,6,10,20,1,1,9,13,9,8,22,2,5,9,17,1,1,33,1,5,16,18,3,0,0,31,1,6,4,1,16,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,3,1,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,1,1,1,3,2,3,0,1,2,4,0,2,0,4,0,1,1,0,2,1,0,0,1,1,0,0,1,6,3,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,11,7,7,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,8,0,0,11,11,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [39,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,4,19]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [16,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [41]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [42,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,6,6,5,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4,9,26]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [21,19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,1,8,8,1,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,0,7,2,2,5,1,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,5,2,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,7,4,1]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [0,4,3,6,0,1,7,3,18]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [5,7,11,6,3,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,7,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,0,9,13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,0,2,5,1,5,2,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,13,2,12,5]
noncomputable def av025 := keep p025 av019
end State
namespace L000
def region : Geom := ⟨40,16,24,28,136,137,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22320636 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,56,274,275,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22602290 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,192,208,1100,1102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,68)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23542958 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,208,1102,1104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23542958 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,384,400,2204,2208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23542958 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,400,416,2204,2208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,37)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23542958 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,104,112,550,552,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22602290 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,128,48,56,274,275,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,21)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22320636 := FitPieceTen.leaf 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,256,48,56,274,275,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22878870 := FitPieceTen.leaf 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,256,48,56,274,275,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22878870 := FitPieceTen.leaf 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,96,104,550,552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,135)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23871228 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,96,104,550,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23871228 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,208,216,1100,1104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23871228 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,208,216,1100,1104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23871228 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,216,224,1100,1104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23871228 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,96,104,544,546,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24180204 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,96,104,546,548,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21263200 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,192,208,1088,1090,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29148860 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨81920,128,49152,49408,278528,278560,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32092996 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨81920,128,49152,49408,278560,279040,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31443460 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,3088,3328,17408,17440,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29714590 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,192,208,1090,1092,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,55)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25355716 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,104,544,546,15,16⟩ ⟨655360,64,393808,425984,2228224,2236416,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L022
def region : Geom := ⟨655360,64,393808,425984,2228224,2236416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25386796 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,96,104,546,548,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22578926 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,52,56,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20759952 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,96,104,548,550,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,175)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,1008),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20602990 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,104,112,548,550,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1023),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20602990 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,104,112,548,550,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20602990 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,48,56,275,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20602990 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,48,56,275,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,1008),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20602990 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,384,416,2208,2210,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25478350 := FitPieceTen.leaf 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,384,416,2208,2210,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,135)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25478350 := FitPieceTen.leaf 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,384,416,2210,2216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25478350 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,208,224,1104,1106,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,581)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27308700 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,208,224,1104,1106,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,293)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27308700 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,208,224,1104,1106,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27308700 := FitPieceTen.leaf 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,208,224,1106,1108,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27987224 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,208,224,1106,1108,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27987224 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,48,56,276,277,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24712922 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,192,216,1108,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24712922 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,216,224,1108,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24712922 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,24,28,139,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24153814 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20,16,12,14,69,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2000)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24625470 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18728182 = true) ∧ (PieceTen.feeOK ⟨20,8,12,14,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18728182 19684952 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19684952 22320636 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,137,138,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22320636 22602290 = true) ∧ (PieceTen.feeOK ⟨160,32,96,104,550,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22602290 23542958 = true) ∧ (PieceTen.feeOK ⟨80,128,48,56,274,275,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p005 State.av002 22320636 22878870 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,275,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 22320636 23871228 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 19684952 20602990 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 20602990 20759952 = true) ∧ (PieceTen.feeOK ⟨80,32,48,52,272,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 20759952 21263200 = true) ∧ (PieceTen.feeOK ⟨160,32,96,104,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 21263200 24180204 = true) ∧ (PieceTen.feeOK ⟨80,32,48,52,272,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 20759952 22578926 = true) ∧ (PieceTen.feeOK ⟨160,32,96,104,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 22578926 23230484 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18728182 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,12,14,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18728182 19684952 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,12,14,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19684952 22320636 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,24,28,137,138,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22320636 22602290 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,96,104,550,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22602290 23542958 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,128,48,56,274,275,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p005 State.av002 22320636 22878870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,48,56,275,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 22320636 23871228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,12,14,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 19684952 20602990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,24,28,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 20602990 20759952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,48,52,272,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 20759952 21263200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,96,104,544,546,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 21263200 24180204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,48,52,272,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 20759952 22578926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,96,104,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 22578926 23230484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,96,104,544,546,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 23230484 25355716 = true) ∧ (PieceTen.feeOK ⟨320,64,192,208,1088,1090,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 25355716 29148860 = true) ∧ (PieceTen.feeOK ⟨320,128,192,208,1088,1090,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 29148860 29714590 = true) ∧ (PieceTen.feeOK ⟨5120,128,3072,3088,17408,17440,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 29714590 31443460 = true) ∧ (PieceTen.feeOK ⟨81920,128,49152,49408,278528,278560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 31443460 32092996 = true) ∧ (PieceTen.feeOK ⟨655360,64,393808,425984,2228224,2236416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av012 23230484 25386796 = true) ∧ (PieceTen.feeOK ⟨20,8,12,14,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av000 18728182 22515540 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,69,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 22515540 24153814 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 24153814 24712922 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,276,277,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 24712922 25478350 = true) ∧ (PieceTen.feeOK ⟨160,32,104,112,552,554,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 25478350 27308700 = true) ∧ (PieceTen.feeOK ⟨320,32,208,224,1106,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 27308700 27987224 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,69,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av019 22515540 24625470 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,96,104,544,546,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 23230484 25355716 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,192,208,1088,1090,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 25355716 29148860 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,192,208,1088,1090,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 29148860 29714590 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,128,3072,3088,17408,17440,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 29714590 31443460 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨81920,128,49152,49408,278528,278560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 31443460 32092996 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨655360,64,393808,425984,2228224,2236416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av012 23230484 25386796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,12,14,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p019 State.av000 18728182 22515540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,12,14,69,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 22515540 24153814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,24,28,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 24153814 24712922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,48,56,276,277,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 24712922 25478350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,104,112,552,554,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 25478350 27308700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,208,224,1106,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 27308700 27987224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,16,12,14,69,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av019 22515540 24625470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,136,137,2,3⟩ State.av002 22320636 := (L000.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,274,275,4,5⟩ State.av003 22602290 := (L001.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,208,1100,1102,4,5⟩ State.av004 23542958 := (L002.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,208,1102,1104,8,9⟩ State.av004 23542958 := (L003.paid State.av004)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,400,2204,2208,9,10⟩ State.av004 23542958 := (L004.paid State.av004)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,400,416,2204,2208,9,10⟩ State.av004 23542958 := (L005.paid State.av004)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,208,1102,1104,9,10⟩ State.av004 23542958 := FitPieceTen.cutX 2 (by decide) 400 n0018 n0019
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,208,1102,1104,4,5⟩ State.av004 23542958 := FitPieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,550,552,4,5⟩ State.av004 23542958 := FitPieceTen.cutY 2 (by decide) 1102 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,550,552,4,5⟩ State.av003 22602290 := FitPieceTen.fee F004.valid n0013
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,550,552,4,5⟩ State.av003 22602290 := (L006.paid State.av003)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,275,276,4,5⟩ State.av003 22602290 := FitPieceTen.cutX 2 (by decide) 104 n0012 n0020
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,137,138,4,5⟩ State.av003 22602290 := FitPieceTen.cutY 2 (by decide) 275 n0010 n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,137,138,4,5⟩ State.av002 22320636 := FitPieceTen.fee F003.valid n0009
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,274,275,20,23⟩ State.av002 22320636 := (L007.paid State.av002)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,256,48,56,274,275,46,47⟩ State.av005 22878870 := (L008.paid State.av005)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,256,48,56,274,275,47,48⟩ State.av005 22878870 := (L009.paid State.av005)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,274,275,23,24⟩ State.av005 22878870 := FitPieceTen.cutT 2 (by decide) 47 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,48,56,274,275,23,24⟩ State.av002 22320636 := FitPieceTen.fee F005.valid n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,274,275,5,6⟩ State.av002 22320636 := FitPieceTen.cutT 4 (by decide) 23 n0023 n0024
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,550,552,10,11⟩ State.av006 23871228 := (L010.paid State.av006)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,550,552,11,12⟩ State.av006 23871228 := (L011.paid State.av006)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,550,552,5,6⟩ State.av006 23871228 := FitPieceTen.cutT 2 (by decide) 11 n0031 n0032
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,216,1100,1104,10,11⟩ State.av006 23871228 := (L012.paid State.av006)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,216,1100,1104,11,12⟩ State.av006 23871228 := (L013.paid State.av006)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,208,216,1100,1104,5,6⟩ State.av006 23871228 := FitPieceTen.cutT 2 (by decide) 11 n0035 n0036
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,216,224,1100,1104,5,6⟩ State.av006 23871228 := (L014.paid State.av006)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,550,552,5,6⟩ State.av006 23871228 := FitPieceTen.cutX 2 (by decide) 216 n0034 n0037
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,275,276,5,6⟩ State.av006 23871228 := FitPieceTen.cutX 2 (by decide) 104 n0030 n0033
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,275,276,5,6⟩ State.av002 22320636 := FitPieceTen.fee F006.valid n0029
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,24,28,137,138,5,6⟩ State.av002 22320636 := FitPieceTen.cutY 2 (by decide) 275 n0022 n0028
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,137,138,2,3⟩ State.av002 22320636 := FitPieceTen.cutT 2 (by decide) 5 n0008 n0021
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,68,69,2,3⟩ State.av002 22320636 := FitPieceTen.cutY 2 (by decide) 137 n0006 n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,68,69,2,3⟩ State.av001 19684952 := FitPieceTen.fee F002.valid n0005
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,544,546,6,7⟩ State.av010 24180204 := (L015.paid State.av010)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,544,546,6,7⟩ State.av009 21263200 := FitPieceTen.fee F010.valid n0046
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,546,548,6,7⟩ State.av009 21263200 := (L016.paid State.av009)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,272,274,6,7⟩ State.av009 21263200 := FitPieceTen.cutY 2 (by decide) 546 n0045 n0047
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,272,274,6,7⟩ State.av008 20759952 := FitPieceTen.fee F009.valid n0044
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,192,208,1088,1090,28,29⟩ State.av014 29148860 := (L017.paid State.av014)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,128,49152,49408,278528,278560,29,30⟩ State.av017 32092996 := (L018.paid State.av017)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,128,49152,49408,278528,278560,29,30⟩ State.av016 31443460 := FitPieceTen.fee F017.valid n0062
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,128,49152,49408,278560,279040,29,30⟩ State.av016 31443460 := (L019.paid State.av016)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3072,3088,17408,17440,29,30⟩ State.av016 31443460 := FitPieceTen.cutY 16 (by decide) 278560 n0061 n0063
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3072,3088,17408,17440,29,30⟩ State.av015 29714590 := FitPieceTen.fee F016.valid n0060
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,128,3088,3328,17408,17440,29,30⟩ State.av015 29714590 := (L020.paid State.av015)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,192,208,1088,1090,29,30⟩ State.av015 29714590 := FitPieceTen.cutX 16 (by decide) 3088 n0059 n0064
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,192,208,1088,1090,29,30⟩ State.av014 29148860 := FitPieceTen.fee F015.valid n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,208,1088,1090,14,15⟩ State.av014 29148860 := FitPieceTen.cutT 2 (by decide) 29 n0056 n0057
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,208,1088,1090,14,15⟩ State.av013 25355716 := FitPieceTen.fee F014.valid n0055
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,208,1090,1092,14,15⟩ State.av013 25355716 := (L021.paid State.av013)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,544,546,14,15⟩ State.av013 25355716 := FitPieceTen.cutY 2 (by decide) 1090 n0054 n0065
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,544,546,14,15⟩ State.av012 23230484 := FitPieceTen.fee F013.valid n0053
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,425984,2228224,2236416,15,16⟩ State.av018 25386796 := (L022.paid State.av018)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,425984,2228224,2236416,15,16⟩ State.av012 23230484 := FitPieceTen.fee F018.valid n0068
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,96,104,544,546,15,16⟩ State.av012 23230484 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,425984,2228224,2236416,15,16⟩ C000.ok n0067
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,544,546,7,8⟩ State.av012 23230484 := FitPieceTen.cutT 2 (by decide) 15 n0052 n0066
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,544,546,7,8⟩ State.av011 22578926 := FitPieceTen.fee F012.valid n0051
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,546,548,7,8⟩ State.av011 22578926 := (L023.paid State.av011)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,272,274,7,8⟩ State.av011 22578926 := FitPieceTen.cutY 2 (by decide) 546 n0050 n0069
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,52,272,274,7,8⟩ State.av008 20759952 := FitPieceTen.fee F011.valid n0049
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,52,272,274,3,4⟩ State.av008 20759952 := FitPieceTen.cutT 2 (by decide) 7 n0043 n0048
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,52,56,272,274,3,4⟩ State.av008 20759952 := (L024.paid State.av008)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,136,137,3,4⟩ State.av008 20759952 := FitPieceTen.cutX 2 (by decide) 52 n0042 n0070
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,136,137,3,4⟩ State.av007 20602990 := FitPieceTen.fee F008.valid n0041
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,96,104,548,550,3,4⟩ State.av007 20602990 := (L025.paid State.av007)
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,548,550,6,7⟩ State.av007 20602990 := (L026.paid State.av007)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,548,550,7,8⟩ State.av007 20602990 := (L027.paid State.av007)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,104,112,548,550,3,4⟩ State.av007 20602990 := FitPieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,274,275,3,4⟩ State.av007 20602990 := FitPieceTen.cutX 2 (by decide) 104 n0073 n0074
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,275,276,6,7⟩ State.av007 20602990 := (L028.paid State.av007)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,275,276,7,8⟩ State.av007 20602990 := (L029.paid State.av007)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,275,276,3,4⟩ State.av007 20602990 := FitPieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,137,138,3,4⟩ State.av007 20602990 := FitPieceTen.cutY 2 (by decide) 275 n0072 n0077
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,68,69,3,4⟩ State.av007 20602990 := FitPieceTen.cutY 2 (by decide) 137 n0040 n0071
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,68,69,3,4⟩ State.av001 19684952 := FitPieceTen.fee F007.valid n0039
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,68,69,1,2⟩ State.av001 19684952 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0038
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,68,69,1,2⟩ State.av000 18728182 := FitPieceTen.fee F001.valid n0003
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,384,416,2208,2210,32,33⟩ State.av022 25478350 := (L030.paid State.av022)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,384,416,2208,2210,33,40⟩ State.av022 25478350 := (L031.paid State.av022)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,416,2208,2210,4,5⟩ State.av022 25478350 := FitPieceTen.cutT 8 (by decide) 33 n0091 n0092
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,416,2210,2216,4,5⟩ State.av022 25478350 := (L032.paid State.av022)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,104,552,554,4,5⟩ State.av022 25478350 := FitPieceTen.cutY 4 (by decide) 2210 n0090 n0093
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,224,1104,1106,8,9⟩ State.av023 27308700 := (L033.paid State.av023)
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,208,224,1104,1106,18,19⟩ State.av023 27308700 := (L034.paid State.av023)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,208,224,1104,1106,19,20⟩ State.av023 27308700 := (L035.paid State.av023)
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,224,1104,1106,9,10⟩ State.av023 27308700 := FitPieceTen.cutT 2 (by decide) 19 n0099 n0100
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,208,224,1104,1106,4,5⟩ State.av023 27308700 := FitPieceTen.cutT 2 (by decide) 9 n0097 n0098
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,224,1106,1108,8,9⟩ State.av024 27987224 := (L036.paid State.av024)
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,208,224,1106,1108,9,10⟩ State.av024 27987224 := (L037.paid State.av024)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,208,224,1106,1108,4,5⟩ State.av024 27987224 := FitPieceTen.cutT 2 (by decide) 9 n0103 n0104
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,208,224,1106,1108,4,5⟩ State.av023 27308700 := FitPieceTen.fee F024.valid n0102
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,552,554,4,5⟩ State.av023 27308700 := FitPieceTen.cutY 2 (by decide) 1106 n0096 n0101
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,104,112,552,554,4,5⟩ State.av022 25478350 := FitPieceTen.fee F023.valid n0095
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,276,277,4,5⟩ State.av022 25478350 := FitPieceTen.cutX 2 (by decide) 104 n0089 n0094
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,276,277,4,5⟩ State.av021 24712922 := FitPieceTen.fee F022.valid n0088
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,56,276,277,5,6⟩ State.av021 24712922 := (L038.paid State.av021)
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,276,277,2,3⟩ State.av021 24712922 := FitPieceTen.cutT 2 (by decide) 5 n0087 n0105
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,192,216,1108,1112,2,3⟩ State.av021 24712922 := (L039.paid State.av021)
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,216,224,1108,1112,2,3⟩ State.av021 24712922 := (L040.paid State.av021)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,56,277,278,2,3⟩ State.av021 24712922 := FitPieceTen.cutX 4 (by decide) 216 n0107 n0108
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,138,139,2,3⟩ State.av021 24712922 := FitPieceTen.cutY 2 (by decide) 277 n0086 n0106
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,138,139,2,3⟩ State.av020 24153814 := FitPieceTen.fee F021.valid n0085
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,28,139,140,2,3⟩ State.av020 24153814 := (L041.paid State.av020)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,69,70,2,3⟩ State.av020 24153814 := FitPieceTen.cutY 2 (by decide) 139 n0084 n0109
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,69,70,2,3⟩ State.av019 22515540 := FitPieceTen.fee F020.valid n0083
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,69,70,3,4⟩ State.av025 24625470 := (L042.paid State.av025)
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,12,14,69,70,3,4⟩ State.av019 22515540 := FitPieceTen.fee F025.valid n0111
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,69,70,1,2⟩ State.av019 22515540 := FitPieceTen.cutT 2 (by decide) 3 n0082 n0110
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,12,14,69,70,1,2⟩ State.av000 18728182 := FitPieceTen.fee F019.valid n0081
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,34,35,1,2⟩ State.av000 18728182 := FitPieceTen.cutY 2 (by decide) 69 n0002 n0080
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,34,35,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,34,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,34,35,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_34_2
