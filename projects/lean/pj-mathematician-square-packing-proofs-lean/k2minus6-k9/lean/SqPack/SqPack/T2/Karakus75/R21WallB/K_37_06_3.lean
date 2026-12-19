import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_37_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,15,1,17,2,21,13,14,4,17,15,10,1,12,4,3,16,7,6,20,8,14,12,10,0,6,10,9,2,13,24,3,1,8,8,3,16,5,5,3,11,8,0,25,8,44,7,33,8,28,5,1,0,19,5,4,12,1,29,4,8,8,0,15,8,17,15,1,15,7,18,19,7,7,5,2,27,12,7,2,0,7,34,0,6,1,11,16,32,3,1,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,2,4,4,0,0,1,4,0,1,0,1,3,0,0,2,1,0,0,1,0,0,4,2,0,1,0,0,2,0,0,0,0,2,3,5,0,1,0,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,0,0,0,0,1,0,0,1,2,1,0,0,0,0,1,1,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,3,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [7,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [4,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,6]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,1,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [0,1,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,4]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [1,0]
noncomputable def av015 := keep p015 av014
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,37,38,6,7,1,2⟩ ⟨655360,4,2424832,2490368,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,128,38797312,39321600,6357920,6480684,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,65280),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29533174 := FitPieceTen.leaf 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,128,38797312,39321600,6357920,6480684,33,34⟩ ⟨10485760,128,38797312,39321600,6385744,6480684,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,128,38797312,39321600,6385744,6480684,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29533174 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,128,78643200,79167488,12715840,12961368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,469696512),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29522650 := FitPieceTen.leaf 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,128,78643200,79167488,12715840,12961368,33,34⟩ ⟨20971520,128,78643200,79167488,12771488,12961368,33,34⟩ 10 (399109/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,128,78643200,79167488,12771488,12961368,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,134152192),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29522650 := FitPieceTen.leaf 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,64,79167488,79691776,12715840,12961368,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29522650 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,64,19398656,19922944,3178960,3240342,17,18⟩ ⟨5242880,64,19398656,19922944,3206560,3240342,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨10485760,128,38797312,39321600,6413120,6480684,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28642646 := FitPieceTen.leaf 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,128,38797312,39321600,6413120,6480684,35,36⟩ ⟨10485760,128,38797312,39321600,6440048,6480684,35,36⟩ 10 (402503/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨10485760,128,38797312,39321600,6440048,6480684,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28642646 := FitPieceTen.leaf 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20971520,128,78643200,79167488,12826240,12961368,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,134152192),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28642646 := FitPieceTen.leaf 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,128,78643200,79167488,12826240,12961368,35,36⟩ ⟨20971520,128,78643200,79167488,12880096,12961368,35,36⟩ 10 (402503/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨20971520,128,78643200,79167488,12880096,12961368,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,402587648),(1,8793949737007),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28642646 := FitPieceTen.leaf 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,64,79167488,79691776,12826240,12961368,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28642646 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,32,19398656,19922944,3240342,3670016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,268369920),(1,17590042759215),(1,2512),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28433152 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,2424832,2490368,397370,458752,9,10⟩ ⟨655360,32,2424832,2490368,404159,458752,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,64,4849664,4915200,808318,917504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28737168 := FitPieceTen.leaf 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,128,9830400,9895936,1616636,1835008,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28737168 := FitPieceTen.leaf 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,9830400,9895936,1616636,1835008,37,38⟩ ⟨2621440,128,9830400,9895936,1623144,1835008,37,38⟩ 10 (405786/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨2621440,128,9830400,9895936,1623144,1835008,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28737168 := FitPieceTen.leaf 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,9895936,9961472,1616636,1835008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,8793949737007),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28737168 := FitPieceTen.leaf 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2490368,404159,458752,19,20⟩ ⟨655360,64,2424832,2490368,407386,458752,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨1310720,64,4849664,4915200,814772,917504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28737168 := FitPieceTen.leaf 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,4915200,4980736,814772,917504,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,6144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29372354 := FitPieceTen.leaf 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,4915200,4980736,814772,917504,39,40⟩ ⟨1310720,128,4915200,4980736,817916,917504,39,40⟩ 10 (408958/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨1310720,128,4915200,4980736,817916,917504,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,8144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,2047),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29372354 := FitPieceTen.leaf 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,2424832,2490368,397370,458752,5,6⟩ ⟨655360,16,2424832,2490368,410502,458752,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨1310720,32,4849664,4915200,821004,917504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,8144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28492178 := FitPieceTen.leaf 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,64,4915200,4980736,821004,917504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,8144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28492178 := FitPieceTen.leaf 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,64,4915200,4980736,821004,917504,21,22⟩ ⟨1310720,64,4915200,4980736,827016,917504,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨1310720,64,4915200,4980736,827016,917504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,8144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28492178 := FitPieceTen.leaf 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,2424832,2490368,410502,458752,11,12⟩ ⟨655360,32,2424832,2490368,416404,458752,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨1310720,32,4849664,4915200,832808,917504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28125108 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,32,4915200,4980736,832808,917504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,130816),(1,67043328),(1,8793949737007),(1,8144),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28125108 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,8,2424832,2490368,397370,458752,3,4⟩ ⟨655360,8,2424832,2490368,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨1310720,32,4849664,4915200,843744,917504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29350326 := FitPieceTen.leaf 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,32,4849664,4915200,843744,917504,13,14⟩ ⟨1310720,32,4849664,4915200,853830,917504,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨1310720,32,4849664,4915200,853830,917504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351),(1,4048),(1,512),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29350326 := FitPieceTen.leaf 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,16,4915200,4980736,843744,917504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,67043328),(1,8793949737007),(1,4048),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29805018 := FitPieceTen.leaf 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,16,2424832,2490368,421872,458752,7,8⟩ ⟨655360,16,2424832,2490368,431546,458752,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,32,4849664,4915200,863092,917504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351),(1,4048),(1,512),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,31),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30523638 := FitPieceTen.leaf 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,32,4849664,4915200,863092,917504,15,16⟩ ⟨1310720,32,4849664,4915200,871558,917504,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨1310720,64,4849664,4915200,871558,917504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351),(1,4048),(1,512),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,31),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30523638 := FitPieceTen.leaf 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,4849664,4915200,871558,917504,31,32⟩ ⟨1310720,64,4849664,4915200,875500,917504,31,32⟩ 10 (437750/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨1310720,64,4849664,4915200,875500,917504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,16128),(1,67043328),(1,2196879970351),(1,4048),(1,512),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(62,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,31),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30523638 := FitPieceTen.leaf 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,16,4915200,4980736,863092,917504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,201261056),(1,8793949737007),(1,4048),(1,512),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(64,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29633110 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,2424832,2490368,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15626754 = true) ∧ (PieceTen.feeOK ⟨655360,8,2424832,2490368,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15626754 27539482 = true) ∧ (PieceTen.feeOK ⟨655360,16,2424832,2490368,397370,458752,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27539482 28066082 = true) ∧ (PieceTen.feeOK ⟨655360,32,2424832,2490368,397370,458752,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28066082 28433152 = true) ∧ (PieceTen.feeOK ⟨5242880,32,19398656,19922944,3178960,3240342,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28433152 28642646 = true) ∧ (PieceTen.feeOK ⟨10485760,64,38797312,39321600,6357920,6480684,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28642646 29533174 = true) ∧ (PieceTen.feeOK ⟨10485760,64,39321600,39845888,6357920,6480684,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 28642646 29522650 = true) ∧ (PieceTen.feeOK ⟨655360,32,2424832,2490368,404159,458752,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av002 28066082 28737168 = true) ∧ (PieceTen.feeOK ⟨1310720,64,4915200,4980736,814772,917504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av007 28737168 29372354 = true) ∧ (PieceTen.feeOK ⟨655360,16,2424832,2490368,410502,458752,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 27539482 28125108 = true) ∧ (PieceTen.feeOK ⟨655360,32,2424832,2490368,410502,458752,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 28125108 28492178 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,2424832,2490368,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15626754 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,2424832,2490368,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15626754 27539482 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,16,2424832,2490368,397370,458752,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27539482 28066082 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,32,2424832,2490368,397370,458752,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 28066082 28433152 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨5242880,32,19398656,19922944,3178960,3240342,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28433152 28642646 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10485760,64,38797312,39321600,6357920,6480684,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28642646 29533174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10485760,64,39321600,39845888,6357920,6480684,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 28642646 29522650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,32,2424832,2490368,404159,458752,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av002 28066082 28737168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1310720,64,4915200,4980736,814772,917504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av007 28737168 29372354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,16,2424832,2490368,410502,458752,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 27539482 28125108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,32,2424832,2490368,410502,458752,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 28125108 28492178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,8,2424832,2490368,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 15626754 28548756 = true) ∧ (PieceTen.feeOK ⟨655360,16,2424832,2490368,421872,458752,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 28548756 29350326 = true) ∧ (PieceTen.feeOK ⟨1310720,16,4915200,4980736,843744,917504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 29350326 29805018 = true) ∧ (PieceTen.feeOK ⟨655360,16,2424832,2490368,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av011 28548756 29633110 = true) ∧ (PieceTen.feeOK ⟨1310720,16,4849664,4915200,863092,917504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 29633110 30523638 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨655360,8,2424832,2490368,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 15626754 28548756 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,16,2424832,2490368,421872,458752,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 28548756 29350326 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1310720,16,4915200,4980736,843744,917504,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 29350326 29805018 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨655360,16,2424832,2490368,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av011 28548756 29633110 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1310720,16,4849664,4915200,863092,917504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 29633110 30523638 = true := And.right (And.right (And.right (And.right (G001.all))))
end F015
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,38797312,39321600,6357920,6480684,32,33⟩ State.av005 29533174 := (L000.paid State.av005)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,38797312,39321600,6385744,6480684,33,34⟩ State.av005 29533174 := (L001.paid State.av005)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,38797312,39321600,6357920,6480684,33,34⟩ State.av005 29533174 := FitPieceTen.clip (399109/655360) ⟨10485760,128,38797312,39321600,6385744,6480684,33,34⟩ C001.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,38797312,39321600,6357920,6480684,16,17⟩ State.av005 29533174 := FitPieceTen.cutT 2 (by decide) 33 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,38797312,39321600,6357920,6480684,16,17⟩ State.av004 28642646 := FitPieceTen.fee F005.valid n0013
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,78643200,79167488,12715840,12961368,32,33⟩ State.av006 29522650 := (L002.paid State.av006)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,78643200,79167488,12771488,12961368,33,34⟩ State.av006 29522650 := (L003.paid State.av006)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,78643200,79167488,12715840,12961368,33,34⟩ State.av006 29522650 := FitPieceTen.clip (399109/655360) ⟨20971520,128,78643200,79167488,12771488,12961368,33,34⟩ C002.ok n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,78643200,79167488,12715840,12961368,16,17⟩ State.av006 29522650 := FitPieceTen.cutT 2 (by decide) 33 n0020 n0021
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,79167488,79691776,12715840,12961368,16,17⟩ State.av006 29522650 := (L004.paid State.av006)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,39321600,39845888,6357920,6480684,16,17⟩ State.av006 29522650 := FitPieceTen.cutX 2 (by decide) 79167488 n0019 n0023
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,39321600,39845888,6357920,6480684,16,17⟩ State.av004 28642646 := FitPieceTen.fee F006.valid n0018
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,19398656,19922944,3178960,3240342,16,17⟩ State.av004 28642646 := FitPieceTen.cutX 2 (by decide) 39321600 n0012 n0017
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,38797312,39321600,6413120,6480684,34,35⟩ State.av004 28642646 := (L005.paid State.av004)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,38797312,39321600,6440048,6480684,35,36⟩ State.av004 28642646 := (L006.paid State.av004)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,38797312,39321600,6413120,6480684,35,36⟩ State.av004 28642646 := FitPieceTen.clip (402503/655360) ⟨10485760,128,38797312,39321600,6440048,6480684,35,36⟩ C004.ok n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,38797312,39321600,6413120,6480684,17,18⟩ State.av004 28642646 := FitPieceTen.cutT 2 (by decide) 35 n0027 n0028
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,78643200,79167488,12826240,12961368,34,35⟩ State.av004 28642646 := (L007.paid State.av004)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,78643200,79167488,12880096,12961368,35,36⟩ State.av004 28642646 := (L008.paid State.av004)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,128,78643200,79167488,12826240,12961368,35,36⟩ State.av004 28642646 := FitPieceTen.clip (402503/655360) ⟨20971520,128,78643200,79167488,12880096,12961368,35,36⟩ C005.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,78643200,79167488,12826240,12961368,17,18⟩ State.av004 28642646 := FitPieceTen.cutT 2 (by decide) 35 n0032 n0033
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,79167488,79691776,12826240,12961368,17,18⟩ State.av004 28642646 := (L009.paid State.av004)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,64,39321600,39845888,6413120,6480684,17,18⟩ State.av004 28642646 := FitPieceTen.cutX 2 (by decide) 79167488 n0031 n0035
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,19398656,19922944,3206560,3240342,17,18⟩ State.av004 28642646 := FitPieceTen.cutX 2 (by decide) 39321600 n0026 n0030
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,19398656,19922944,3178960,3240342,17,18⟩ State.av004 28642646 := FitPieceTen.clip (400820/655360) ⟨5242880,64,19398656,19922944,3206560,3240342,17,18⟩ C003.ok n0025
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,19398656,19922944,3178960,3240342,8,9⟩ State.av004 28642646 := FitPieceTen.cutT 2 (by decide) 17 n0011 n0024
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,19398656,19922944,3178960,3240342,8,9⟩ State.av003 28433152 := FitPieceTen.fee F004.valid n0010
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,19398656,19922944,3240342,3670016,8,9⟩ State.av003 28433152 := (L010.paid State.av003)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2424832,2490368,397370,458752,8,9⟩ State.av003 28433152 := FitPieceTen.cutY 8 (by decide) 3240342 n0009 n0036
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2424832,2490368,397370,458752,8,9⟩ State.av002 28066082 := FitPieceTen.fee F003.valid n0008
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4849664,4915200,808318,917504,18,19⟩ State.av007 28737168 := (L011.paid State.av007)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,9830400,9895936,1616636,1835008,36,37⟩ State.av007 28737168 := (L012.paid State.av007)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,9830400,9895936,1623144,1835008,37,38⟩ State.av007 28737168 := (L013.paid State.av007)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,9830400,9895936,1616636,1835008,37,38⟩ State.av007 28737168 := FitPieceTen.clip (405786/655360) ⟨2621440,128,9830400,9895936,1623144,1835008,37,38⟩ C007.ok n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,9830400,9895936,1616636,1835008,18,19⟩ State.av007 28737168 := FitPieceTen.cutT 2 (by decide) 37 n0044 n0045
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,9895936,9961472,1616636,1835008,18,19⟩ State.av007 28737168 := (L014.paid State.av007)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4915200,4980736,808318,917504,18,19⟩ State.av007 28737168 := FitPieceTen.cutX 2 (by decide) 9895936 n0043 n0047
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2424832,2490368,404159,458752,18,19⟩ State.av007 28737168 := FitPieceTen.cutX 2 (by decide) 4915200 n0041 n0042
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4849664,4915200,814772,917504,19,20⟩ State.av007 28737168 := (L015.paid State.av007)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,4915200,4980736,814772,917504,38,39⟩ State.av008 29372354 := (L016.paid State.av008)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,4915200,4980736,817916,917504,39,40⟩ State.av008 29372354 := (L017.paid State.av008)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,4915200,4980736,814772,917504,39,40⟩ State.av008 29372354 := FitPieceTen.clip (408958/655360) ⟨1310720,128,4915200,4980736,817916,917504,39,40⟩ C009.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4915200,4980736,814772,917504,19,20⟩ State.av008 29372354 := FitPieceTen.cutT 2 (by decide) 39 n0053 n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4915200,4980736,814772,917504,19,20⟩ State.av007 28737168 := FitPieceTen.fee F008.valid n0052
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2424832,2490368,407386,458752,19,20⟩ State.av007 28737168 := FitPieceTen.cutX 2 (by decide) 4915200 n0050 n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2424832,2490368,404159,458752,19,20⟩ State.av007 28737168 := FitPieceTen.clip (407386/655360) ⟨655360,64,2424832,2490368,407386,458752,19,20⟩ C008.ok n0049
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2424832,2490368,404159,458752,9,10⟩ State.av007 28737168 := FitPieceTen.cutT 2 (by decide) 19 n0040 n0048
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2424832,2490368,404159,458752,9,10⟩ State.av002 28066082 := FitPieceTen.fee F007.valid n0039
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2424832,2490368,397370,458752,9,10⟩ State.av002 28066082 := FitPieceTen.clip (404159/655360) ⟨655360,32,2424832,2490368,404159,458752,9,10⟩ C006.ok n0038
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,397370,458752,4,5⟩ State.av002 28066082 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0037
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,397370,458752,4,5⟩ State.av001 27539482 := FitPieceTen.fee F002.valid n0006
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4849664,4915200,821004,917504,10,11⟩ State.av010 28492178 := (L018.paid State.av010)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4915200,4980736,821004,917504,20,21⟩ State.av010 28492178 := (L019.paid State.av010)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4915200,4980736,827016,917504,21,22⟩ State.av010 28492178 := (L020.paid State.av010)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4915200,4980736,821004,917504,21,22⟩ State.av010 28492178 := FitPieceTen.clip (413508/655360) ⟨1310720,64,4915200,4980736,827016,917504,21,22⟩ C011.ok n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4915200,4980736,821004,917504,10,11⟩ State.av010 28492178 := FitPieceTen.cutT 2 (by decide) 21 n0063 n0064
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2424832,2490368,410502,458752,10,11⟩ State.av010 28492178 := FitPieceTen.cutX 2 (by decide) 4915200 n0061 n0062
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2424832,2490368,410502,458752,10,11⟩ State.av009 28125108 := FitPieceTen.fee F010.valid n0060
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4849664,4915200,832808,917504,11,12⟩ State.av009 28125108 := (L021.paid State.av009)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4915200,4980736,832808,917504,11,12⟩ State.av009 28125108 := (L022.paid State.av009)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2424832,2490368,416404,458752,11,12⟩ State.av009 28125108 := FitPieceTen.cutX 2 (by decide) 4915200 n0068 n0069
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2424832,2490368,410502,458752,11,12⟩ State.av009 28125108 := FitPieceTen.clip (416404/655360) ⟨655360,32,2424832,2490368,416404,458752,11,12⟩ C012.ok n0067
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,410502,458752,5,6⟩ State.av009 28125108 := FitPieceTen.cutT 2 (by decide) 11 n0059 n0066
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,410502,458752,5,6⟩ State.av001 27539482 := FitPieceTen.fee F009.valid n0058
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,397370,458752,5,6⟩ State.av001 27539482 := FitPieceTen.clip (410502/655360) ⟨655360,16,2424832,2490368,410502,458752,5,6⟩ C010.ok n0057
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2424832,2490368,397370,458752,2,3⟩ State.av001 27539482 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0056
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2424832,2490368,397370,458752,2,3⟩ State.av000 15626754 := FitPieceTen.fee F001.valid n0004
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4849664,4915200,843744,917504,12,13⟩ State.av012 29350326 := (L023.paid State.av012)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4849664,4915200,853830,917504,13,14⟩ State.av012 29350326 := (L024.paid State.av012)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4849664,4915200,843744,917504,13,14⟩ State.av012 29350326 := FitPieceTen.clip (426915/655360) ⟨1310720,32,4849664,4915200,853830,917504,13,14⟩ C014.ok n0078
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4849664,4915200,843744,917504,6,7⟩ State.av012 29350326 := FitPieceTen.cutT 2 (by decide) 13 n0076 n0077
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4915200,4980736,843744,917504,6,7⟩ State.av013 29805018 := (L025.paid State.av013)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4915200,4980736,843744,917504,6,7⟩ State.av012 29350326 := FitPieceTen.fee F013.valid n0080
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,421872,458752,6,7⟩ State.av012 29350326 := FitPieceTen.cutX 2 (by decide) 4915200 n0075 n0079
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,421872,458752,6,7⟩ State.av011 28548756 := FitPieceTen.fee F012.valid n0074
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4849664,4915200,863092,917504,14,15⟩ State.av015 30523638 := (L026.paid State.av015)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4849664,4915200,871558,917504,30,31⟩ State.av015 30523638 := (L027.paid State.av015)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4849664,4915200,875500,917504,31,32⟩ State.av015 30523638 := (L028.paid State.av015)
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,4849664,4915200,871558,917504,31,32⟩ State.av015 30523638 := FitPieceTen.clip (437750/655360) ⟨1310720,64,4849664,4915200,875500,917504,31,32⟩ C017.ok n0091
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4849664,4915200,871558,917504,15,16⟩ State.av015 30523638 := FitPieceTen.cutT 2 (by decide) 31 n0089 n0090
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4849664,4915200,863092,917504,15,16⟩ State.av015 30523638 := FitPieceTen.clip (435779/655360) ⟨1310720,32,4849664,4915200,871558,917504,15,16⟩ C016.ok n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4849664,4915200,863092,917504,7,8⟩ State.av015 30523638 := FitPieceTen.cutT 2 (by decide) 15 n0086 n0087
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4849664,4915200,863092,917504,7,8⟩ State.av014 29633110 := FitPieceTen.fee F015.valid n0085
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4915200,4980736,863092,917504,7,8⟩ State.av014 29633110 := (L029.paid State.av014)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,431546,458752,7,8⟩ State.av014 29633110 := FitPieceTen.cutX 2 (by decide) 4915200 n0084 n0092
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,431546,458752,7,8⟩ State.av011 28548756 := FitPieceTen.fee F014.valid n0083
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2424832,2490368,421872,458752,7,8⟩ State.av011 28548756 := FitPieceTen.clip (431546/655360) ⟨655360,16,2424832,2490368,431546,458752,7,8⟩ C015.ok n0082
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2424832,2490368,421872,458752,3,4⟩ State.av011 28548756 := FitPieceTen.cutT 2 (by decide) 7 n0073 n0081
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2424832,2490368,421872,458752,3,4⟩ State.av000 15626754 := FitPieceTen.fee F011.valid n0072
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2424832,2490368,397370,458752,3,4⟩ State.av000 15626754 := FitPieceTen.clip (421872/655360) ⟨655360,8,2424832,2490368,421872,458752,3,4⟩ C013.ok n0071
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2424832,2490368,397370,458752,1,2⟩ State.av000 15626754 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0070
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2424832,2490368,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,37,38,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,2424832,2490368,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨37,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,37,38,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_37_06_3
