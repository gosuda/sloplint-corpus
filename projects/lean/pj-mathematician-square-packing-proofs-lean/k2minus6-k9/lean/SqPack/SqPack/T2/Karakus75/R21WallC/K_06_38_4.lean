import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,27,7,8,23,15,1,20,6,14,2,9,0,14,4,17,15,10,1,12,4,2,0,16,7,6,20,8,6,7,12,10,0,6,10,9,2,13,24,3,1,8,8,3,16,5,5,3,11,8,0,25,7,0,4,32,6,7,33,8,20,7,5,1,0,19,5,4,12,1,25,3,2,1,8,0,7,0,5,9,8,17,15,1,15,26,19,7,7,5,2,16,10,12,7,2,0,7,24,9,0,6,1,11,16,13,18,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,1,1,2,6,5,0,2,5,2,2,4,0,4,1,4,1,4,0,2,5,0,5,0,0,0,1,3,6,0,3,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,0,2,0,0,1,1,2,1,1,0,0,1,0,0,0,4,5,0,0,3,0,3,3,1,2,6,2,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,0,2,0,0,0,1,2,1,0,1,3,0,0,1,0,1,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,2,2,3,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2,1,2,0,0,1,3,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,0,2,1,0,0,0,0,1,0,1,1,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [4,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,1,2,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,0,1,0,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [1,0,0,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0,1,2,0,0,0,0,0,1,0,4,1,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,2,0,0,0,0,0,5]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [3,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,2,0]
noncomputable def av014 := keep p014 av013
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,38,39,1,2⟩ ⟨655360,2,439628,458752,2490368,2555904,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,64,1758512,1796760,9961472,10092544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,11),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,4048),(1,256),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31061310 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,9961472,10092544,33,34⟩ ⟨2621440,64,1765660,1796760,9961472,10092544,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,64,1765660,1796760,9961472,10092544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,8144),(1,256),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31061310 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,32,1758512,1796760,9961472,10092544,17,18⟩ ⟨2621440,32,1772448,1796760,9961472,10092544,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,64,1772448,1796760,9961472,10092544,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31061310 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1796760,9961472,10092544,35,36⟩ ⟨2621440,64,1778884,1796760,9961472,10092544,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,64,1778884,1796760,9961472,10092544,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,4048),(1,256),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31061310 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,64,1758512,1796760,10092544,10223616,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,127),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,261888),(1,17179803648),(1,281472833425455),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31061310 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,10092544,10223616,33,34⟩ ⟨2621440,64,1765660,1796760,10092544,10223616,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨2621440,64,1765660,1796760,10092544,10223616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,127),(1,511),(1,63),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,281472833425455),(1,8144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31061310 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,32,1758512,1796760,10092544,10223616,17,18⟩ ⟨2621440,32,1772448,1796760,10092544,10223616,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨2621440,64,1772448,1796760,10092544,10223616,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,127),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,175919717158959),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31061310 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1796760,10092544,10223616,35,36⟩ ⟨2621440,64,1778884,1796760,10092544,10223616,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨2621440,64,1778884,1796760,10092544,10223616,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,127),(1,511),(1,63),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,175919717158959),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31061310 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,16,898380,917504,4980736,5111808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,11),(1,127),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31061310 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2490368,2555904,9,10⟩ ⟨655360,16,446246,458752,2490368,2555904,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,64,892492,917504,4980736,5046272,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32264352 := FitPieceTen.leaf 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,892492,917504,4980736,5046272,37,38⟩ ⟨1310720,64,895376,917504,4980736,5046272,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,64,895376,917504,4980736,5046272,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32264352 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,4980736,5046272,19,20⟩ ⟨1310720,32,898100,917504,4980736,5046272,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,64,898100,917504,4980736,5046272,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32264352 := FitPieceTen.leaf 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,4980736,5046272,39,40⟩ ⟨1310720,64,900668,917504,4980736,5046272,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,64,900668,917504,4980736,5046272,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32264352 := FitPieceTen.leaf 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,64,892492,917504,5046272,5111808,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,127),(1,511),(1,127),(1,31),(1,63),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,281472833425455),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31759490 := FitPieceTen.leaf 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,64,892492,917504,5046272,5111808,37,38⟩ ⟨1310720,64,895376,917504,5046272,5111808,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,64,895376,917504,5046272,5111808,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(66,3),(1,127),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,246288461336623),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31759490 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,5046272,5111808,19,20⟩ ⟨1310720,32,898100,917504,5046272,5111808,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,64,898100,917504,5046272,5111808,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(66,11),(1,127),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,246288461336623),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31759490 := FitPieceTen.leaf 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,898100,917504,5046272,5111808,39,40⟩ ⟨1310720,64,900668,917504,5046272,5111808,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,64,900668,917504,5046272,5111808,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,127),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,246288461336623),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31759490 := FitPieceTen.leaf 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2490368,2555904,5,6⟩ ⟨655360,8,451542,458752,2490368,2555904,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨1310720,128,903084,917504,4980736,5046272,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,17179803648),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33963580 := FitPieceTen.leaf 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,903084,917504,4980736,5046272,81,82⟩ ⟨1310720,128,904236,917504,4980736,5046272,81,82⟩ 10 (452118/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨1310720,128,904236,917504,4980736,5046272,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,8589869056),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33963580 := FitPieceTen.leaf 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,4980736,5046272,41,42⟩ ⟨1310720,64,905352,917504,4980736,5046272,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨1310720,128,905352,917504,4980736,5046272,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,8589869056),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33963580 := FitPieceTen.leaf 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L019
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,905352,917504,4980736,5046272,83,84⟩ ⟨1310720,128,906434,917504,4980736,5046272,83,84⟩ 10 (453217/655360) = true := by decide +kernel
end C017
namespace L020
def region : Geom := ⟨1310720,128,906434,917504,4980736,5046272,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,12884836352),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33963580 := FitPieceTen.leaf 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,4980736,5046272,21,22⟩ ⟨1310720,32,907478,917504,4980736,5046272,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨1310720,128,907478,917504,4980736,5046272,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,12884836352),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33963580 := FitPieceTen.leaf 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L021
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,128,907478,917504,4980736,5046272,85,86⟩ ⟨1310720,128,908490,917504,4980736,5046272,85,86⟩ 10 (454245/655360) = true := by decide +kernel
end C019
namespace L022
def region : Geom := ⟨1310720,128,908490,917504,4980736,5046272,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,12884836352),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33963580 := FitPieceTen.leaf 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L022
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,4980736,5046272,43,44⟩ ⟨1310720,64,909468,917504,4980736,5046272,43,44⟩ 10 (454734/655360) = true := by decide +kernel
end C020
namespace L023
def region : Geom := ⟨1310720,128,909468,917504,4980736,5046272,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,63),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33963580 := FitPieceTen.leaf 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L023
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,128,909468,917504,4980736,5046272,87,88⟩ ⟨1310720,128,910412,917504,4980736,5046272,87,88⟩ 10 (455206/655360) = true := by decide +kernel
end C021
namespace L024
def region : Geom := ⟨1310720,128,910412,917504,4980736,5046272,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33963580 := FitPieceTen.leaf 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,64,903084,917504,5046272,5111808,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,127),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,246288461336623),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32403628 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L025
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,5046272,5111808,41,42⟩ ⟨1310720,64,905352,917504,5046272,5111808,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C022
namespace L026
def region : Geom := ⟨1310720,64,905352,917504,5046272,5111808,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,127),(1,511),(1,63),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,35182228803631),(1,8144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32403628 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L026
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,5046272,5111808,21,22⟩ ⟨1310720,32,907478,917504,5046272,5111808,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C023
namespace L027
def region : Geom := ⟨1310720,64,907478,917504,5046272,5111808,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(66,5),(1,127),(1,511),(1,63),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,70366600892463),(1,8144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32403628 := FitPieceTen.leaf 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L027
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,5046272,5111808,43,44⟩ ⟨1310720,64,909468,917504,5046272,5111808,43,44⟩ 10 (454734/655360) = true := by decide +kernel
end C024
namespace L028
def region : Geom := ⟨1310720,64,909468,917504,5046272,5111808,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,127),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,35182228803631),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32403628 := FitPieceTen.leaf 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L028
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2490368,2555904,11,12⟩ ⟨655360,16,455662,458752,2490368,2555904,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C025
namespace L029
def region : Geom := ⟨2621440,64,1822648,1835008,9961472,10027008,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,4294901760),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34715092 := FitPieceTen.leaf 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L029
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,9961472,10027008,45,46⟩ ⟨2621440,64,1826100,1835008,9961472,10027008,45,46⟩ 10 (456525/655360) = true := by decide +kernel
end C026
namespace L030
def region : Geom := ⟨2621440,64,1826100,1835008,9961472,10027008,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,4294901760),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34715092 := FitPieceTen.leaf 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,64,1822648,1835008,10027008,10092544,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,35182228803631),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34715092 := FitPieceTen.leaf 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,10027008,10092544,45,46⟩ ⟨2621440,64,1826100,1835008,10027008,10092544,45,46⟩ 10 (456525/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨2621440,64,1826100,1835008,10027008,10092544,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,35182228803631),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34715092 := FitPieceTen.leaf 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L032
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,4980736,5046272,23,24⟩ ⟨1310720,32,914654,917504,4980736,5046272,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C028
namespace L033
def region : Geom := ⟨1310720,64,914654,917504,4980736,5046272,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,4294901760),(1,35182228803631),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34715092 := FitPieceTen.leaf 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L033
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,4980736,5046272,47,48⟩ ⟨1310720,64,916136,917504,4980736,5046272,47,48⟩ 10 (458068/655360) = true := by decide +kernel
end C029
namespace L034
def region : Geom := ⟨1310720,64,916136,917504,4980736,5046272,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,4294901760),(1,35182228803631),(1,4048),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34715092 := FitPieceTen.leaf 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,32,911324,917504,5046272,5111808,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,35182228803631),(1,8144),(1,768),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32621694 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L035
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,5046272,5111808,23,24⟩ ⟨1310720,32,914654,917504,5046272,5111808,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C030
namespace L036
def region : Geom := ⟨1310720,32,914654,917504,5046272,5111808,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,35182228803631),(1,8144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32621694 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L036
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2490368,2555904,3,4⟩ ⟨655360,4,458752,458752,2490368,2555904,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C031
namespace L037
def region : Geom := ⟨1310720,64,917504,917504,4980736,5046272,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,127),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,7),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,254),(1,524032),(1,4294901760),(1,35182228803631),(1,8144),(1,512),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 34603110 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,64,917504,917504,5046272,5111808,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,35182228803631),(1,8144),(1,512),(1,15360),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33181958 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L038
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2490368,2555904,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,2490368,2555904,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12286818 = true) ∧ (PieceTen.feeOK ⟨655360,4,439628,458752,2490368,2555904,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12286818 22598432 = true) ∧ (PieceTen.feeOK ⟨655360,8,439628,458752,2490368,2555904,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22598432 29014716 = true) ∧ (PieceTen.feeOK ⟨655360,16,439628,458752,2490368,2555904,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29014716 31061310 = true) ∧ (PieceTen.feeOK ⟨655360,16,446246,458752,2490368,2555904,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 29014716 31759490 = true) ∧ (PieceTen.feeOK ⟨1310720,16,892492,917504,4980736,5046272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 31759490 32264352 = true) ∧ (PieceTen.feeOK ⟨655360,8,451542,458752,2490368,2555904,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 22598432 31033656 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,2490368,2555904,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12286818 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,439628,458752,2490368,2555904,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12286818 22598432 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,439628,458752,2490368,2555904,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22598432 29014716 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,439628,458752,2490368,2555904,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29014716 31061310 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,16,446246,458752,2490368,2555904,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 29014716 31759490 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1310720,16,892492,917504,4980736,5046272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 31759490 32264352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,8,451542,458752,2490368,2555904,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 22598432 31033656 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,16,451542,458752,2490368,2555904,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 31033656 31870182 = true) ∧ (PieceTen.feeOK ⟨1310720,16,903084,917504,4980736,5046272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 31870182 33963580 = true) ∧ (PieceTen.feeOK ⟨1310720,16,903084,917504,5046272,5111808,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av007 31870182 32403628 = true) ∧ (PieceTen.feeOK ⟨655360,16,455662,458752,2490368,2555904,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av006 31033656 32621694 = true) ∧ (PieceTen.feeOK ⟨1310720,16,911324,917504,4980736,5046272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 32621694 34715092 = true) ∧ (PieceTen.feeOK ⟨655360,4,458752,458752,2490368,2555904,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 12286818 26632496 = true) ∧ (PieceTen.feeOK ⟨655360,64,458752,458752,2490368,2555904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p013 State.av012 26632496 33181958 = true) ∧ (PieceTen.feeOK ⟨1310720,64,917504,917504,4980736,5046272,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p014 State.av013 33181958 34603110 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,16,451542,458752,2490368,2555904,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 31033656 31870182 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1310720,16,903084,917504,4980736,5046272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 31870182 33963580 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1310720,16,903084,917504,5046272,5111808,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av007 31870182 32403628 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,16,455662,458752,2490368,2555904,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av006 31033656 32621694 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1310720,16,911324,917504,4980736,5046272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 32621694 34715092 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,4,458752,458752,2490368,2555904,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 12286818 26632496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨655360,64,458752,458752,2490368,2555904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p013 State.av012 26632496 33181958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1310720,64,917504,917504,4980736,5046272,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p014 State.av013 33181958 34603110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,9961472,10092544,32,33⟩ State.av003 31061310 := (L000.paid State.av003)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1765660,1796760,9961472,10092544,33,34⟩ State.av003 31061310 := (L001.paid State.av003)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,9961472,10092544,33,34⟩ State.av003 31061310 := FitPieceTen.clip (441415/655360) ⟨2621440,64,1765660,1796760,9961472,10092544,33,34⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,9961472,10092544,16,17⟩ State.av003 31061310 := FitPieceTen.cutT 2 (by decide) 33 n0012 n0013
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,9961472,10092544,34,35⟩ State.av003 31061310 := (L002.paid State.av003)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1796760,9961472,10092544,35,36⟩ State.av003 31061310 := (L003.paid State.av003)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,9961472,10092544,35,36⟩ State.av003 31061310 := FitPieceTen.clip (444721/655360) ⟨2621440,64,1778884,1796760,9961472,10092544,35,36⟩ C003.ok n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1796760,9961472,10092544,17,18⟩ State.av003 31061310 := FitPieceTen.cutT 2 (by decide) 35 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,9961472,10092544,17,18⟩ State.av003 31061310 := FitPieceTen.clip (443112/655360) ⟨2621440,32,1772448,1796760,9961472,10092544,17,18⟩ C002.ok n0016
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1758512,1796760,9961472,10092544,8,9⟩ State.av003 31061310 := FitPieceTen.cutT 2 (by decide) 17 n0011 n0015
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,10092544,10223616,32,33⟩ State.av003 31061310 := (L004.paid State.av003)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1765660,1796760,10092544,10223616,33,34⟩ State.av003 31061310 := (L005.paid State.av003)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,10092544,10223616,33,34⟩ State.av003 31061310 := FitPieceTen.clip (441415/655360) ⟨2621440,64,1765660,1796760,10092544,10223616,33,34⟩ C004.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,10092544,10223616,16,17⟩ State.av003 31061310 := FitPieceTen.cutT 2 (by decide) 33 n0022 n0023
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,10092544,10223616,34,35⟩ State.av003 31061310 := (L006.paid State.av003)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1796760,10092544,10223616,35,36⟩ State.av003 31061310 := (L007.paid State.av003)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,10092544,10223616,35,36⟩ State.av003 31061310 := FitPieceTen.clip (444721/655360) ⟨2621440,64,1778884,1796760,10092544,10223616,35,36⟩ C006.ok n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1796760,10092544,10223616,17,18⟩ State.av003 31061310 := FitPieceTen.cutT 2 (by decide) 35 n0027 n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,10092544,10223616,17,18⟩ State.av003 31061310 := FitPieceTen.clip (443112/655360) ⟨2621440,32,1772448,1796760,10092544,10223616,17,18⟩ C005.ok n0026
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1758512,1796760,10092544,10223616,8,9⟩ State.av003 31061310 := FitPieceTen.cutT 2 (by decide) 17 n0021 n0025
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,898380,4980736,5111808,8,9⟩ State.av003 31061310 := FitPieceTen.cutY 2 (by decide) 10092544 n0010 n0020
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,898380,917504,4980736,5111808,8,9⟩ State.av003 31061310 := (L008.paid State.av003)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2490368,2555904,8,9⟩ State.av003 31061310 := FitPieceTen.cutX 2 (by decide) 898380 n0009 n0030
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2490368,2555904,8,9⟩ State.av002 29014716 := FitPieceTen.fee F003.valid n0008
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,892492,917504,4980736,5046272,36,37⟩ State.av005 32264352 := (L009.paid State.av005)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,895376,917504,4980736,5046272,37,38⟩ State.av005 32264352 := (L010.paid State.av005)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,892492,917504,4980736,5046272,37,38⟩ State.av005 32264352 := FitPieceTen.clip (447688/655360) ⟨1310720,64,895376,917504,4980736,5046272,37,38⟩ C008.ok n0039
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,892492,917504,4980736,5046272,18,19⟩ State.av005 32264352 := FitPieceTen.cutT 2 (by decide) 37 n0037 n0038
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,898100,917504,4980736,5046272,38,39⟩ State.av005 32264352 := (L011.paid State.av005)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,900668,917504,4980736,5046272,39,40⟩ State.av005 32264352 := (L012.paid State.av005)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,898100,917504,4980736,5046272,39,40⟩ State.av005 32264352 := FitPieceTen.clip (450334/655360) ⟨1310720,64,900668,917504,4980736,5046272,39,40⟩ C010.ok n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,898100,917504,4980736,5046272,19,20⟩ State.av005 32264352 := FitPieceTen.cutT 2 (by decide) 39 n0042 n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,892492,917504,4980736,5046272,19,20⟩ State.av005 32264352 := FitPieceTen.clip (449050/655360) ⟨1310720,32,898100,917504,4980736,5046272,19,20⟩ C009.ok n0041
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,4980736,5046272,9,10⟩ State.av005 32264352 := FitPieceTen.cutT 2 (by decide) 19 n0036 n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,4980736,5046272,9,10⟩ State.av004 31759490 := FitPieceTen.fee F005.valid n0035
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,892492,917504,5046272,5111808,36,37⟩ State.av004 31759490 := (L013.paid State.av004)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,895376,917504,5046272,5111808,37,38⟩ State.av004 31759490 := (L014.paid State.av004)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,892492,917504,5046272,5111808,37,38⟩ State.av004 31759490 := FitPieceTen.clip (447688/655360) ⟨1310720,64,895376,917504,5046272,5111808,37,38⟩ C011.ok n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,892492,917504,5046272,5111808,18,19⟩ State.av004 31759490 := FitPieceTen.cutT 2 (by decide) 37 n0047 n0048
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,898100,917504,5046272,5111808,38,39⟩ State.av004 31759490 := (L015.paid State.av004)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,900668,917504,5046272,5111808,39,40⟩ State.av004 31759490 := (L016.paid State.av004)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,898100,917504,5046272,5111808,39,40⟩ State.av004 31759490 := FitPieceTen.clip (450334/655360) ⟨1310720,64,900668,917504,5046272,5111808,39,40⟩ C013.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,898100,917504,5046272,5111808,19,20⟩ State.av004 31759490 := FitPieceTen.cutT 2 (by decide) 39 n0052 n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,892492,917504,5046272,5111808,19,20⟩ State.av004 31759490 := FitPieceTen.clip (449050/655360) ⟨1310720,32,898100,917504,5046272,5111808,19,20⟩ C012.ok n0051
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,5046272,5111808,9,10⟩ State.av004 31759490 := FitPieceTen.cutT 2 (by decide) 19 n0046 n0050
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,2490368,2555904,9,10⟩ State.av004 31759490 := FitPieceTen.cutY 2 (by decide) 5046272 n0034 n0045
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,2490368,2555904,9,10⟩ State.av002 29014716 := FitPieceTen.fee F004.valid n0033
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2490368,2555904,9,10⟩ State.av002 29014716 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,2490368,2555904,9,10⟩ C007.ok n0032
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2490368,2555904,4,5⟩ State.av002 29014716 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0031
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2490368,2555904,4,5⟩ State.av001 22598432 := FitPieceTen.fee F002.valid n0006
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,903084,917504,4980736,5046272,80,81⟩ State.av008 33963580 := (L017.paid State.av008)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,904236,917504,4980736,5046272,81,82⟩ State.av008 33963580 := (L018.paid State.av008)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,903084,917504,4980736,5046272,81,82⟩ State.av008 33963580 := FitPieceTen.clip (452118/655360) ⟨1310720,128,904236,917504,4980736,5046272,81,82⟩ C015.ok n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,4980736,5046272,40,41⟩ State.av008 33963580 := FitPieceTen.cutT 2 (by decide) 81 n0064 n0065
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,905352,917504,4980736,5046272,82,83⟩ State.av008 33963580 := (L019.paid State.av008)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,906434,917504,4980736,5046272,83,84⟩ State.av008 33963580 := (L020.paid State.av008)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,905352,917504,4980736,5046272,83,84⟩ State.av008 33963580 := FitPieceTen.clip (453217/655360) ⟨1310720,128,906434,917504,4980736,5046272,83,84⟩ C017.ok n0071
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,905352,917504,4980736,5046272,41,42⟩ State.av008 33963580 := FitPieceTen.cutT 2 (by decide) 83 n0069 n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,4980736,5046272,41,42⟩ State.av008 33963580 := FitPieceTen.clip (452676/655360) ⟨1310720,64,905352,917504,4980736,5046272,41,42⟩ C016.ok n0068
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,4980736,5046272,20,21⟩ State.av008 33963580 := FitPieceTen.cutT 2 (by decide) 41 n0063 n0067
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,907478,917504,4980736,5046272,84,85⟩ State.av008 33963580 := (L021.paid State.av008)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,908490,917504,4980736,5046272,85,86⟩ State.av008 33963580 := (L022.paid State.av008)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,907478,917504,4980736,5046272,85,86⟩ State.av008 33963580 := FitPieceTen.clip (454245/655360) ⟨1310720,128,908490,917504,4980736,5046272,85,86⟩ C019.ok n0077
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,907478,917504,4980736,5046272,42,43⟩ State.av008 33963580 := FitPieceTen.cutT 2 (by decide) 85 n0075 n0076
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,909468,917504,4980736,5046272,86,87⟩ State.av008 33963580 := (L023.paid State.av008)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,910412,917504,4980736,5046272,87,88⟩ State.av008 33963580 := (L024.paid State.av008)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,909468,917504,4980736,5046272,87,88⟩ State.av008 33963580 := FitPieceTen.clip (455206/655360) ⟨1310720,128,910412,917504,4980736,5046272,87,88⟩ C021.ok n0082
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,909468,917504,4980736,5046272,43,44⟩ State.av008 33963580 := FitPieceTen.cutT 2 (by decide) 87 n0080 n0081
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,907478,917504,4980736,5046272,43,44⟩ State.av008 33963580 := FitPieceTen.clip (454734/655360) ⟨1310720,64,909468,917504,4980736,5046272,43,44⟩ C020.ok n0079
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,907478,917504,4980736,5046272,21,22⟩ State.av008 33963580 := FitPieceTen.cutT 2 (by decide) 43 n0074 n0078
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,4980736,5046272,21,22⟩ State.av008 33963580 := FitPieceTen.clip (453739/655360) ⟨1310720,32,907478,917504,4980736,5046272,21,22⟩ C018.ok n0073
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,903084,917504,4980736,5046272,10,11⟩ State.av008 33963580 := FitPieceTen.cutT 2 (by decide) 21 n0062 n0072
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,903084,917504,4980736,5046272,10,11⟩ State.av007 31870182 := FitPieceTen.fee F008.valid n0061
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,5046272,5111808,40,41⟩ State.av009 32403628 := (L025.paid State.av009)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,905352,917504,5046272,5111808,41,42⟩ State.av009 32403628 := (L026.paid State.av009)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,5046272,5111808,41,42⟩ State.av009 32403628 := FitPieceTen.clip (452676/655360) ⟨1310720,64,905352,917504,5046272,5111808,41,42⟩ C022.ok n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,5046272,5111808,20,21⟩ State.av009 32403628 := FitPieceTen.cutT 2 (by decide) 41 n0086 n0087
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,907478,917504,5046272,5111808,42,43⟩ State.av009 32403628 := (L027.paid State.av009)
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,909468,917504,5046272,5111808,43,44⟩ State.av009 32403628 := (L028.paid State.av009)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,907478,917504,5046272,5111808,43,44⟩ State.av009 32403628 := FitPieceTen.clip (454734/655360) ⟨1310720,64,909468,917504,5046272,5111808,43,44⟩ C024.ok n0093
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,907478,917504,5046272,5111808,21,22⟩ State.av009 32403628 := FitPieceTen.cutT 2 (by decide) 43 n0091 n0092
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,5046272,5111808,21,22⟩ State.av009 32403628 := FitPieceTen.clip (453739/655360) ⟨1310720,32,907478,917504,5046272,5111808,21,22⟩ C023.ok n0090
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,903084,917504,5046272,5111808,10,11⟩ State.av009 32403628 := FitPieceTen.cutT 2 (by decide) 21 n0085 n0089
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,903084,917504,5046272,5111808,10,11⟩ State.av007 31870182 := FitPieceTen.fee F009.valid n0084
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,2490368,2555904,10,11⟩ State.av007 31870182 := FitPieceTen.cutY 2 (by decide) 5046272 n0060 n0083
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,2490368,2555904,10,11⟩ State.av006 31033656 := FitPieceTen.fee F007.valid n0059
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1822648,1835008,9961472,10027008,44,45⟩ State.av011 34715092 := (L029.paid State.av011)
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1826100,1835008,9961472,10027008,45,46⟩ State.av011 34715092 := (L030.paid State.av011)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1822648,1835008,9961472,10027008,45,46⟩ State.av011 34715092 := FitPieceTen.clip (456525/655360) ⟨2621440,64,1826100,1835008,9961472,10027008,45,46⟩ C026.ok n0103
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1822648,1835008,9961472,10027008,22,23⟩ State.av011 34715092 := FitPieceTen.cutT 2 (by decide) 45 n0101 n0102
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1822648,1835008,10027008,10092544,44,45⟩ State.av011 34715092 := (L031.paid State.av011)
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1826100,1835008,10027008,10092544,45,46⟩ State.av011 34715092 := (L032.paid State.av011)
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1822648,1835008,10027008,10092544,45,46⟩ State.av011 34715092 := FitPieceTen.clip (456525/655360) ⟨2621440,64,1826100,1835008,10027008,10092544,45,46⟩ C027.ok n0107
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1822648,1835008,10027008,10092544,22,23⟩ State.av011 34715092 := FitPieceTen.cutT 2 (by decide) 45 n0105 n0106
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,4980736,5046272,22,23⟩ State.av011 34715092 := FitPieceTen.cutY 2 (by decide) 10027008 n0100 n0104
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,914654,917504,4980736,5046272,46,47⟩ State.av011 34715092 := (L033.paid State.av011)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,916136,917504,4980736,5046272,47,48⟩ State.av011 34715092 := (L034.paid State.av011)
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,914654,917504,4980736,5046272,47,48⟩ State.av011 34715092 := FitPieceTen.clip (458068/655360) ⟨1310720,64,916136,917504,4980736,5046272,47,48⟩ C029.ok n0112
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,914654,917504,4980736,5046272,23,24⟩ State.av011 34715092 := FitPieceTen.cutT 2 (by decide) 47 n0110 n0111
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,4980736,5046272,23,24⟩ State.av011 34715092 := FitPieceTen.clip (457327/655360) ⟨1310720,32,914654,917504,4980736,5046272,23,24⟩ C028.ok n0109
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,4980736,5046272,11,12⟩ State.av011 34715092 := FitPieceTen.cutT 2 (by decide) 23 n0099 n0108
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,4980736,5046272,11,12⟩ State.av010 32621694 := FitPieceTen.fee F011.valid n0098
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,5046272,5111808,22,23⟩ State.av010 32621694 := (L035.paid State.av010)
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,914654,917504,5046272,5111808,23,24⟩ State.av010 32621694 := (L036.paid State.av010)
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,5046272,5111808,23,24⟩ State.av010 32621694 := FitPieceTen.clip (457327/655360) ⟨1310720,32,914654,917504,5046272,5111808,23,24⟩ C030.ok n0116
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,5046272,5111808,11,12⟩ State.av010 32621694 := FitPieceTen.cutT 2 (by decide) 23 n0114 n0115
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,2490368,2555904,11,12⟩ State.av010 32621694 := FitPieceTen.cutY 2 (by decide) 5046272 n0097 n0113
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,2490368,2555904,11,12⟩ State.av006 31033656 := FitPieceTen.fee F010.valid n0096
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,2490368,2555904,11,12⟩ State.av006 31033656 := FitPieceTen.clip (455662/655360) ⟨655360,16,455662,458752,2490368,2555904,11,12⟩ C025.ok n0095
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,2490368,2555904,5,6⟩ State.av006 31033656 := FitPieceTen.cutT 2 (by decide) 11 n0058 n0094
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,2490368,2555904,5,6⟩ State.av001 22598432 := FitPieceTen.fee F006.valid n0057
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2490368,2555904,5,6⟩ State.av001 22598432 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,2490368,2555904,5,6⟩ C014.ok n0056
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2490368,2555904,2,3⟩ State.av001 22598432 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0055
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2490368,2555904,2,3⟩ State.av000 12286818 := FitPieceTen.fee F001.valid n0004
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,917504,917504,4980736,5046272,48,49⟩ State.av014 34603110 := (L037.paid State.av014)
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,917504,917504,4980736,5046272,48,49⟩ State.av013 33181958 := FitPieceTen.fee F014.valid n0123
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,917504,917504,5046272,5111808,48,49⟩ State.av013 33181958 := (L038.paid State.av013)
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2490368,2555904,48,49⟩ State.av013 33181958 := FitPieceTen.cutY 2 (by decide) 5046272 n0122 n0124
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2490368,2555904,48,49⟩ State.av012 26632496 := FitPieceTen.fee F013.valid n0121
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2490368,2555904,49,64⟩ State.av012 26632496 := FitPieceTen.void (459379/655360) V000.ok
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2490368,2555904,3,4⟩ State.av012 26632496 := FitPieceTen.cutT 16 (by decide) 49 n0120 n0125
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2490368,2555904,3,4⟩ State.av000 12286818 := FitPieceTen.fee F012.valid n0119
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2490368,2555904,3,4⟩ State.av000 12286818 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,2490368,2555904,3,4⟩ C031.ok n0118
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2490368,2555904,1,2⟩ State.av000 12286818 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0117
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2490368,2555904,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,38,39,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,2490368,2555904,1,2⟩ C000.ok n0001
def key : Key := ⟨6,38,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,38,39,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_38_4
