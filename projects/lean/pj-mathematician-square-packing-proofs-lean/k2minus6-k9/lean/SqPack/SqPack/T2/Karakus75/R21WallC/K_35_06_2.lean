import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_35_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,20,14,8,23,17,17,9,4,9,13,29,3,15,3,2,7,1,2,18,16,0,6,12,14,23,16,6,0,17,9,2,9,3,8,15,10,12,3,7,8,5,9,20,0,0,24,5,7,2,8,27,4,2,22,10,20,7,17,20,4,4,12,4,9,12,3,4,8,0,8,15,8,10,6,15,1,9,13,9,0,7,25,1,13,19,1,29,3,1,5,35,4,0,0,30,13,18,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,0,0,0,2,0,3,0,3,1,0,1,0,0,1,0,5,1,2,1,0,0,1,2,1,3,2,2,0,5,0,1,0,0,2,1,0,1,2,3,2,3,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,0,3,1,8,3,3,1,12,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,10,4,4,2,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26,6,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,1,2,1,14,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [15,4,1,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,1,2,0,3,5,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,15,2,1,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [8,4,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,5,2,11,6,0,1]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [33,7,8,2]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [3,8,6,5,0,2,0,4,0,0,0,5,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [18,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,23]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,16]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [40]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [34]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [29]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20,3,2,5,0,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,9,1,16,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,0,0,3,13,8,4,7]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [21,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,5,2,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,3,1,1,2,0,9,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,1,2,11,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,9,6,17]
noncomputable def av031 := keep p031 av025
end State
namespace L000
def region : Geom := ⟨40,16,140,141,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22554774 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,564,566,96,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26468660 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,564,566,104,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27403262 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2264,2270,384,416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27818682 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,2270,2272,384,416,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,139),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27818682 := FitPieceTen.leaf 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,512,2270,2272,384,416,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,267),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27818682 := FitPieceTen.leaf 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,512,1132,1134,208,224,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1131),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28127284 := FitPieceTen.leaf 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,512,1132,1134,208,224,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,299),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28127284 := FitPieceTen.leaf 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1134,1136,208,224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,139),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25923240 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1134,1136,208,224,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1099),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25923240 := FitPieceTen.leaf 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1134,1136,208,224,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25923240 := FitPieceTen.leaf 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,283,284,48,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23864934 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,70,71,12,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2000)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24690832 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1136,1138,192,208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21889796 := FitPieceTen.leaf 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1136,1138,192,208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,27),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21889796 := FitPieceTen.leaf 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2272,2274,384,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21889796 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2274,2276,384,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,203),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21889796 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1136,1138,208,224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21889796 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,569,570,96,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,136),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21889796 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,285,286,48,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,2),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21889796 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,568,570,96,104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,271),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24429532 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,568,570,96,104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24429532 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1136,1140,208,216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,75),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23649714 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1136,1140,208,216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23649714 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1136,1140,216,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23649714 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,128,285,286,48,56,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,43),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22873190 := FitPieceTen.leaf 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,570,571,96,112,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1099),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22873190 := FitPieceTen.leaf 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,571,572,96,112,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4048),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(60,15),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22873190 := FitPieceTen.leaf 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,143,144,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20774374 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,284,285,48,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19465810 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,570,572,96,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,283),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19465810 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,570,572,104,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,27),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19465810 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,142,143,24,28,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19465810 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,572,574,96,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,18),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20770668 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,574,576,96,104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22882610 := FitPieceTen.leaf 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,574,576,96,104,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22882610 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,572,574,96,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21992154 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1148,1150,192,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,203),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23904560 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2300,2302,384,416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,16),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26275478 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2302,2304,384,416,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26913034 := FitPieceTen.leaf 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,128,73664,73696,12288,12352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048)]
noncomputable def ver := R19Ten.Physical.table [(60,64),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29846516 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,128,73696,73728,12288,12352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,27),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30996910 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,36832,36864,6176,6656,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,38),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26913034 := FitPieceTen.leaf 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L042
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,574,576,96,104,15,16⟩ ⟨655360,64,2351104,2359296,393808,425984,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L043
def region : Geom := ⟨655360,64,2351104,2359296,393808,425984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,251),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25030304 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,286,288,52,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18978090 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16531064 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16531064 21138576 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,12,14,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21138576 22554774 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22554774 23535178 = true) ∧ (PieceTen.feeOK ⟨80,16,282,283,48,56,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23535178 26468660 = true) ∧ (PieceTen.feeOK ⟨160,16,564,566,104,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26468660 27403262 = true) ∧ (PieceTen.feeOK ⟨80,16,283,284,48,56,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 23535178 23864934 = true) ∧ (PieceTen.feeOK ⟨80,32,283,284,48,56,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23864934 24791834 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,96,104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 24791834 27818682 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,104,112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 24791834 25923240 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1134,208,224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 25923240 28127284 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av001 21138576 24690832 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16531064 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16531064 21138576 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,70,71,12,14,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21138576 22554774 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,141,142,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22554774 23535178 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,282,283,48,56,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23535178 26468660 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,564,566,104,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26468660 27403262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,283,284,48,56,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 23535178 23864934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,283,284,48,56,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23864934 24791834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,566,568,96,104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 24791834 27818682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,566,568,104,112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 24791834 25923240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1132,1134,208,224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 25923240 28127284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,70,71,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av001 21138576 24690832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,71,72,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av000 16531064 17641136 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,12,14,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 17641136 20774374 = true) ∧ (PieceTen.feeOK ⟨40,16,142,143,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 20774374 21889796 = true) ∧ (PieceTen.feeOK ⟨40,32,142,143,24,28,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 21889796 22873190 = true) ∧ (PieceTen.feeOK ⟨80,32,284,285,48,56,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 22873190 23649714 = true) ∧ (PieceTen.feeOK ⟨160,32,568,570,96,104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 23649714 24429532 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av012 17641136 18648334 = true) ∧ (PieceTen.feeOK ⟨40,16,142,143,24,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 18648334 19465810 = true) ∧ (PieceTen.feeOK ⟨40,16,143,144,24,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 18648334 18978090 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,48,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 18978090 19288510 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,48,52,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 19288510 20770668 = true) ∧ (PieceTen.feeOK ⟨160,32,574,576,96,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 20770668 22882610 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,48,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av021 19288510 21992154 = true) ∧ (PieceTen.feeOK ⟨160,32,574,576,96,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 21992154 22324524 = true) ∧ (PieceTen.feeOK ⟨160,64,574,576,96,104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 22324524 23904560 = true) ∧ (PieceTen.feeOK ⟨320,64,1150,1152,192,208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 23904560 26275478 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,71,72,12,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av000 16531064 17641136 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,71,72,12,14,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 17641136 20774374 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,142,143,24,28,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 20774374 21889796 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,142,143,24,28,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 21889796 22873190 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,284,285,48,56,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 22873190 23649714 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,568,570,96,104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 23649714 24429532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,16,71,72,12,14,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av012 17641136 18648334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,142,143,24,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 18648334 19465810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,143,144,24,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 18648334 18978090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,286,288,48,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 18978090 19288510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,286,288,48,52,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 19288510 20770668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,574,576,96,104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 20770668 22882610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,286,288,48,52,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av021 19288510 21992154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,574,576,96,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 21992154 22324524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,574,576,96,104,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 22324524 23904560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1150,1152,192,208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 23904560 26275478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2302,2304,384,416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 26275478 26913034 = true) ∧ (PieceTen.feeOK ⟨10240,128,36832,36864,6144,6176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av028 26913034 29846516 = true) ∧ (PieceTen.feeOK ⟨20480,128,73696,73728,12288,12352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av029 29846516 30996910 = true) ∧ (PieceTen.feeOK ⟨655360,64,2351104,2359296,393808,425984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av025 22324524 25030304 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2302,2304,384,416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 26275478 26913034 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,128,36832,36864,6144,6176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av028 26913034 29846516 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20480,128,73696,73728,12288,12352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p030 State.av029 29846516 30996910 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨655360,64,2351104,2359296,393808,425984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av025 22324524 25030304 = true := And.right (And.right (And.right (G002.all)))
end F031
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,140,141,24,28,2,3⟩ State.av002 22554774 := (L000.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,564,566,96,104,2,3⟩ State.av004 26468660 := (L001.paid State.av004)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,564,566,104,112,2,3⟩ State.av005 27403262 := (L002.paid State.av005)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,564,566,104,112,2,3⟩ State.av004 26468660 := FitPieceTen.fee F005.valid n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,282,283,48,56,2,3⟩ State.av004 26468660 := FitPieceTen.cutY 2 (by decide) 104 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,282,283,48,56,2,3⟩ State.av003 23535178 := FitPieceTen.fee F004.valid n0010
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2264,2270,384,416,4,5⟩ State.av008 27818682 := (L003.paid State.av008)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,2270,2272,384,416,64,65⟩ State.av008 27818682 := (L004.paid State.av008)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,512,2270,2272,384,416,65,80⟩ State.av008 27818682 := (L005.paid State.av008)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2270,2272,384,416,4,5⟩ State.av008 27818682 := FitPieceTen.cutT 16 (by decide) 65 n0022 n0023
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,566,568,96,104,4,5⟩ State.av008 27818682 := FitPieceTen.cutX 4 (by decide) 2270 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,566,568,96,104,4,5⟩ State.av007 24791834 := FitPieceTen.fee F008.valid n0019
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,1132,1134,208,224,64,65⟩ State.av010 28127284 := (L006.paid State.av010)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,1132,1134,208,224,65,80⟩ State.av010 28127284 := (L007.paid State.av010)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1132,1134,208,224,4,5⟩ State.av010 28127284 := FitPieceTen.cutT 16 (by decide) 65 n0028 n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1132,1134,208,224,4,5⟩ State.av009 25923240 := FitPieceTen.fee F010.valid n0027
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1134,1136,208,224,8,9⟩ State.av009 25923240 := (L008.paid State.av009)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1134,1136,208,224,18,19⟩ State.av009 25923240 := (L009.paid State.av009)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1134,1136,208,224,19,20⟩ State.av009 25923240 := (L010.paid State.av009)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1134,1136,208,224,9,10⟩ State.av009 25923240 := FitPieceTen.cutT 2 (by decide) 19 n0033 n0034
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1134,1136,208,224,4,5⟩ State.av009 25923240 := FitPieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,566,568,104,112,4,5⟩ State.av009 25923240 := FitPieceTen.cutX 2 (by decide) 1134 n0026 n0030
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,566,568,104,112,4,5⟩ State.av007 24791834 := FitPieceTen.fee F009.valid n0025
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,283,284,48,56,4,5⟩ State.av007 24791834 := FitPieceTen.cutY 2 (by decide) 104 n0018 n0024
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,283,284,48,56,4,5⟩ State.av006 23864934 := FitPieceTen.fee F007.valid n0017
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,283,284,48,56,5,6⟩ State.av006 23864934 := (L011.paid State.av006)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,283,284,48,56,2,3⟩ State.av006 23864934 := FitPieceTen.cutT 2 (by decide) 5 n0016 n0035
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,283,284,48,56,2,3⟩ State.av003 23535178 := FitPieceTen.fee F006.valid n0015
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,141,142,24,28,2,3⟩ State.av003 23535178 := FitPieceTen.cutX 2 (by decide) 283 n0009 n0014
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,141,142,24,28,2,3⟩ State.av002 22554774 := FitPieceTen.fee F003.valid n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,70,71,12,14,2,3⟩ State.av002 22554774 := FitPieceTen.cutX 2 (by decide) 141 n0006 n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,70,71,12,14,2,3⟩ State.av001 21138576 := FitPieceTen.fee F002.valid n0005
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,70,71,12,14,3,4⟩ State.av011 24690832 := (L012.paid State.av011)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,70,71,12,14,3,4⟩ State.av001 21138576 := FitPieceTen.fee F011.valid n0037
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,70,71,12,14,1,2⟩ State.av001 21138576 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0036
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,70,71,12,14,1,2⟩ State.av000 16531064 := FitPieceTen.fee F001.valid n0003
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1136,1138,192,208,16,17⟩ State.av014 21889796 := (L013.paid State.av014)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,128,1136,1138,192,208,17,18⟩ State.av014 21889796 := (L014.paid State.av014)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1136,1138,192,208,8,9⟩ State.av014 21889796 := FitPieceTen.cutT 2 (by decide) 17 n0049 n0050
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2272,2274,384,416,9,10⟩ State.av014 21889796 := (L015.paid State.av014)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2274,2276,384,416,9,10⟩ State.av014 21889796 := (L016.paid State.av014)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1136,1138,192,208,9,10⟩ State.av014 21889796 := FitPieceTen.cutX 2 (by decide) 2274 n0052 n0053
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1136,1138,192,208,4,5⟩ State.av014 21889796 := FitPieceTen.cutT 2 (by decide) 9 n0048 n0051
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1136,1138,208,224,4,5⟩ State.av014 21889796 := (L017.paid State.av014)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,568,569,96,112,4,5⟩ State.av014 21889796 := FitPieceTen.cutY 2 (by decide) 208 n0047 n0054
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,569,570,96,112,4,5⟩ State.av014 21889796 := (L018.paid State.av014)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,284,285,48,56,4,5⟩ State.av014 21889796 := FitPieceTen.cutX 2 (by decide) 569 n0046 n0055
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,285,286,48,56,4,5⟩ State.av014 21889796 := (L019.paid State.av014)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,142,143,24,28,4,5⟩ State.av014 21889796 := FitPieceTen.cutX 2 (by decide) 285 n0045 n0056
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,568,570,96,104,10,11⟩ State.av017 24429532 := (L020.paid State.av017)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,568,570,96,104,11,12⟩ State.av017 24429532 := (L021.paid State.av017)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,568,570,96,104,5,6⟩ State.av017 24429532 := FitPieceTen.cutT 2 (by decide) 11 n0063 n0064
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,568,570,96,104,5,6⟩ State.av016 23649714 := FitPieceTen.fee F017.valid n0062
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1136,1140,208,216,10,11⟩ State.av016 23649714 := (L022.paid State.av016)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1136,1140,208,216,11,12⟩ State.av016 23649714 := (L023.paid State.av016)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1136,1140,208,216,5,6⟩ State.av016 23649714 := FitPieceTen.cutT 2 (by decide) 11 n0067 n0068
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1136,1140,216,224,5,6⟩ State.av016 23649714 := (L024.paid State.av016)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,568,570,104,112,5,6⟩ State.av016 23649714 := FitPieceTen.cutY 2 (by decide) 216 n0066 n0069
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,284,285,48,56,5,6⟩ State.av016 23649714 := FitPieceTen.cutY 2 (by decide) 104 n0061 n0065
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,284,285,48,56,5,6⟩ State.av015 22873190 := FitPieceTen.fee F016.valid n0060
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,285,286,48,56,20,23⟩ State.av015 22873190 := (L025.paid State.av015)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,570,571,96,112,23,24⟩ State.av015 22873190 := (L026.paid State.av015)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,128,571,572,96,112,23,24⟩ State.av015 22873190 := (L027.paid State.av015)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,128,285,286,48,56,23,24⟩ State.av015 22873190 := FitPieceTen.cutX 2 (by decide) 571 n0073 n0074
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,285,286,48,56,5,6⟩ State.av015 22873190 := FitPieceTen.cutT 4 (by decide) 23 n0071 n0072
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,142,143,24,28,5,6⟩ State.av015 22873190 := FitPieceTen.cutX 2 (by decide) 285 n0059 n0070
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,142,143,24,28,5,6⟩ State.av014 21889796 := FitPieceTen.fee F015.valid n0058
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,142,143,24,28,2,3⟩ State.av014 21889796 := FitPieceTen.cutT 2 (by decide) 5 n0044 n0057
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,142,143,24,28,2,3⟩ State.av013 20774374 := FitPieceTen.fee F014.valid n0043
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,143,144,24,28,2,3⟩ State.av013 20774374 := (L028.paid State.av013)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,71,72,12,14,2,3⟩ State.av013 20774374 := FitPieceTen.cutX 2 (by decide) 143 n0042 n0075
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,71,72,12,14,2,3⟩ State.av012 17641136 := FitPieceTen.fee F013.valid n0041
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,284,285,48,56,6,7⟩ State.av019 19465810 := (L029.paid State.av019)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,570,572,96,104,6,7⟩ State.av019 19465810 := (L030.paid State.av019)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,570,572,104,112,6,7⟩ State.av019 19465810 := (L031.paid State.av019)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,285,286,48,56,6,7⟩ State.av019 19465810 := FitPieceTen.cutY 2 (by decide) 104 n0083 n0084
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,142,143,24,28,6,7⟩ State.av019 19465810 := FitPieceTen.cutX 2 (by decide) 285 n0081 n0082
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,32,142,143,24,28,7,8⟩ State.av019 19465810 := (L032.paid State.av019)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,142,143,24,28,3,4⟩ State.av019 19465810 := FitPieceTen.cutT 2 (by decide) 7 n0080 n0085
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,142,143,24,28,3,4⟩ State.av018 18648334 := FitPieceTen.fee F019.valid n0079
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,572,574,96,104,6,7⟩ State.av022 20770668 := (L033.paid State.av022)
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,574,576,96,104,12,13⟩ State.av023 22882610 := (L034.paid State.av023)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,574,576,96,104,13,14⟩ State.av023 22882610 := (L035.paid State.av023)
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,574,576,96,104,6,7⟩ State.av023 22882610 := FitPieceTen.cutT 2 (by decide) 13 n0095 n0096
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,574,576,96,104,6,7⟩ State.av022 20770668 := FitPieceTen.fee F023.valid n0094
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,286,288,48,52,6,7⟩ State.av022 20770668 := FitPieceTen.cutX 2 (by decide) 574 n0092 n0093
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,286,288,48,52,6,7⟩ State.av021 19288510 := FitPieceTen.fee F022.valid n0091
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,572,574,96,104,7,8⟩ State.av024 21992154 := (L036.paid State.av024)
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1148,1150,192,208,14,15⟩ State.av026 23904560 := (L037.paid State.av026)
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2300,2302,384,416,14,15⟩ State.av027 26275478 := (L038.paid State.av027)
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2302,2304,384,416,28,29⟩ State.av028 26913034 := (L039.paid State.av028)
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,128,73664,73696,12288,12352,29,30⟩ State.av029 29846516 := (L040.paid State.av029)
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,128,73696,73728,12288,12352,29,30⟩ State.av030 30996910 := (L041.paid State.av030)
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20480,128,73696,73728,12288,12352,29,30⟩ State.av029 29846516 := FitPieceTen.fee F030.valid n0116
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,36832,36864,6144,6176,29,30⟩ State.av029 29846516 := FitPieceTen.cutX 2 (by decide) 73696 n0114 n0115
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,36832,36864,6144,6176,29,30⟩ State.av028 26913034 := FitPieceTen.fee F029.valid n0113
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,128,36832,36864,6176,6656,29,30⟩ State.av028 26913034 := (L042.paid State.av028)
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,2302,2304,384,416,29,30⟩ State.av028 26913034 := FitPieceTen.cutY 16 (by decide) 6176 n0112 n0117
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2302,2304,384,416,14,15⟩ State.av028 26913034 := FitPieceTen.cutT 2 (by decide) 29 n0110 n0111
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,2302,2304,384,416,14,15⟩ State.av027 26275478 := FitPieceTen.fee F028.valid n0109
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1150,1152,192,208,14,15⟩ State.av027 26275478 := FitPieceTen.cutX 2 (by decide) 2302 n0107 n0108
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1150,1152,192,208,14,15⟩ State.av026 23904560 := FitPieceTen.fee F027.valid n0106
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,574,576,96,104,14,15⟩ State.av026 23904560 := FitPieceTen.cutX 2 (by decide) 1150 n0104 n0105
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,574,576,96,104,14,15⟩ State.av025 22324524 := FitPieceTen.fee F026.valid n0103
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2351104,2359296,393808,425984,15,16⟩ State.av031 25030304 := (L043.paid State.av031)
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2351104,2359296,393808,425984,15,16⟩ State.av025 22324524 := FitPieceTen.fee F031.valid n0120
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,574,576,96,104,15,16⟩ State.av025 22324524 := FitPieceTen.clip (393808/655360) ⟨655360,64,2351104,2359296,393808,425984,15,16⟩ C000.ok n0119
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,574,576,96,104,7,8⟩ State.av025 22324524 := FitPieceTen.cutT 2 (by decide) 15 n0102 n0118
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,574,576,96,104,7,8⟩ State.av024 21992154 := FitPieceTen.fee F025.valid n0101
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,286,288,48,52,7,8⟩ State.av024 21992154 := FitPieceTen.cutX 2 (by decide) 574 n0099 n0100
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,286,288,48,52,7,8⟩ State.av021 19288510 := FitPieceTen.fee F024.valid n0098
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,286,288,48,52,3,4⟩ State.av021 19288510 := FitPieceTen.cutT 2 (by decide) 7 n0090 n0097
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,286,288,48,52,3,4⟩ State.av020 18978090 := FitPieceTen.fee F021.valid n0089
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,286,288,52,56,3,4⟩ State.av020 18978090 := (L044.paid State.av020)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,143,144,24,28,3,4⟩ State.av020 18978090 := FitPieceTen.cutY 2 (by decide) 52 n0088 n0121
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,143,144,24,28,3,4⟩ State.av018 18648334 := FitPieceTen.fee F020.valid n0087
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,71,72,12,14,3,4⟩ State.av018 18648334 := FitPieceTen.cutX 2 (by decide) 143 n0078 n0086
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,71,72,12,14,3,4⟩ State.av012 17641136 := FitPieceTen.fee F018.valid n0077
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,71,72,12,14,1,2⟩ State.av012 17641136 := FitPieceTen.cutT 2 (by decide) 3 n0040 n0076
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,71,72,12,14,1,2⟩ State.av000 16531064 := FitPieceTen.fee F012.valid n0039
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,35,36,6,7,1,2⟩ State.av000 16531064 := FitPieceTen.cutX 2 (by decide) 71 n0002 n0038
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,35,36,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨35,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,35,36,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_35_06_2
