import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,35,32,15,1,20,6,14,2,25,4,17,15,10,1,12,4,3,16,14,20,8,6,20,10,0,6,20,2,13,14,9,3,1,8,8,3,16,5,5,3,11,8,26,7,0,37,6,7,33,8,20,7,5,1,0,19,5,4,14,29,2,1,8,8,0,5,9,8,17,15,1,15,13,12,19,7,7,5,2,27,12,7,2,0,7,24,9,0,6,1,11,16,32,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,1,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,4,0,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,39,40,1,2⟩ ⟨655360,2,439628,458752,2555904,2621440,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,128,1758512,1796760,10223616,10354688,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(68,7),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,562947810136111),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30293032 := FitPieceTen.leaf 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,128,1758512,1796760,10223616,10354688,65,66⟩ ⟨2621440,128,1762132,1796760,10223616,10354688,65,66⟩ 10 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,128,1762132,1796760,10223616,10354688,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(68,7),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,562947810136111),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30293032 := FitPieceTen.leaf 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,10223616,10354688,33,34⟩ ⟨2621440,64,1765660,1796760,10223616,10354688,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,128,1765660,1796760,10223616,10354688,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,562947810136111),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30293032 := FitPieceTen.leaf 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,128,1765660,1796760,10223616,10354688,67,68⟩ ⟨2621440,128,1769096,1796760,10223616,10354688,67,68⟩ 10 (442274/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,128,1769096,1796760,10223616,10354688,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,562947810136111),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30293032 := FitPieceTen.leaf 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,32,1758512,1796760,10223616,10354688,17,18⟩ ⟨2621440,32,1772448,1796760,10223616,10354688,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨2621440,64,1772448,1796760,10223616,10354688,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30293032 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1796760,10223616,10354688,35,36⟩ ⟨2621440,64,1778884,1796760,10223616,10354688,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨2621440,64,1778884,1796760,10223616,10354688,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,6656),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30293032 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,64,1758512,1796760,10354688,10485760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,7),(1,255),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,1125897763557423),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29735382 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,10354688,10485760,33,34⟩ ⟨2621440,64,1765660,1796760,10354688,10485760,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨2621440,64,1765660,1796760,10354688,10485760,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,255),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,1125897763557423),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29735382 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,32,1758512,1796760,10354688,10485760,17,18⟩ ⟨2621440,32,1772448,1796760,10354688,10485760,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨2621440,64,1772448,1796760,10354688,10485760,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,255),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29735382 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1796760,10354688,10485760,35,36⟩ ⟨2621440,64,1778884,1796760,10354688,10485760,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨2621440,64,1778884,1796760,10354688,10485760,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,255),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29735382 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,16,1796760,1835008,10223616,10354688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,562947810136111),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29735382 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,16,1796760,1835008,10354688,10485760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,255),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,1125897763557423),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29735382 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2555904,2621440,9,10⟩ ⟨655360,16,446246,458752,2555904,2621440,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨2621440,64,1784984,1809996,10223616,10354688,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,7632),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28964766 := FitPieceTen.leaf 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,10223616,10354688,37,38⟩ ⟨2621440,64,1790752,1809996,10223616,10354688,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨2621440,64,1790752,1809996,10223616,10354688,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,8144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28964766 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,32,1784984,1809996,10223616,10354688,19,20⟩ ⟨2621440,32,1796200,1809996,10223616,10354688,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨2621440,64,1796200,1809996,10223616,10354688,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,6656),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28964766 := FitPieceTen.leaf 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1809996,10223616,10354688,39,40⟩ ⟨2621440,64,1801336,1809996,10223616,10354688,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨2621440,64,1801336,1809996,10223616,10354688,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,7632),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28964766 := FitPieceTen.leaf 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,64,1784984,1809996,10354688,10485760,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,255),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28964766 := FitPieceTen.leaf 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,10354688,10485760,37,38⟩ ⟨2621440,64,1790752,1809996,10354688,10485760,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨2621440,64,1790752,1809996,10354688,10485760,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,255),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,1047040),(1,17179803648),(1,281472833425455),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28964766 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,32,1784984,1809996,10354688,10485760,19,20⟩ ⟨2621440,32,1796200,1809996,10354688,10485760,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨2621440,64,1796200,1809996,10354688,10485760,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,255),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,1047040),(1,17179803648),(1,281472833425455),(1,6144),(1,512),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28964766 := FitPieceTen.leaf 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1809996,10354688,10485760,39,40⟩ ⟨2621440,64,1801336,1809996,10354688,10485760,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨2621440,64,1801336,1809996,10354688,10485760,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,255),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,1047040),(1,17179803648),(1,281472833425455),(1,6144),(1,512),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28964766 := FitPieceTen.leaf 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,16,904998,917504,5111808,5242880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,15),(1,510),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,562947810136111),(1,6144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28964766 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2555904,2621440,5,6⟩ ⟨655360,8,451542,458752,2555904,2621440,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨1310720,64,903084,917504,5111808,5177344,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,8144),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28855074 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,5111808,5177344,41,42⟩ ⟨1310720,64,905352,917504,5111808,5177344,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨1310720,64,905352,917504,5111808,5177344,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,523776),(1,17179803648),(1,281472833425455),(1,7184),(1,512),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28855074 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,32,903084,917504,5177344,5242880,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,7),(1,510),(1,63),(1,31),(1,63),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,508),(1,1047040),(1,17179803648),(1,562947810136111),(1,6144),(1,512),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28855074 := FitPieceTen.leaf 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,2555904,2621440,21,22⟩ ⟨655360,32,453739,458752,2555904,2621440,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨1310720,32,907478,917504,5111808,5177344,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,95),(1,511),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,7168),(1,512),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30025960 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,32,907478,917504,5177344,5242880,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,31),(1,511),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,1047040),(1,17179803648),(1,281472833425455),(1,6144),(1,512),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29357350 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2555904,2621440,11,12⟩ ⟨655360,16,455662,458752,2555904,2621440,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨1310720,16,911324,917504,5111808,5177344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,127),(1,511),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,1048320),(1,17179803648),(1,281472833425455),(1,7632),(1,512),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28296346 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,16,911324,917504,5177344,5242880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,31),(1,510),(1,63),(1,31),(1,127),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,1047040),(1,17179803648),(1,281472833425455),(1,6144),(1,512),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28296346 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2555904,2621440,3,4⟩ ⟨655360,4,458752,458752,2555904,2621440,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨655360,8,458752,458752,2555904,2621440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,63),(1,511),(1,63),(1,31),(1,95),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,508),(1,523008),(1,17179803648),(1,281472833425455),(1,6608),(1,512),(1,29696),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25052060 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,2555904,2621440,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,2555904,2621440,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25052060 = true) ∧ (PieceTen.feeOK ⟨655360,4,439628,458752,2555904,2621440,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 25052060 27822550 = true) ∧ (PieceTen.feeOK ⟨655360,8,439628,458752,2555904,2621440,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27822550 28381278 = true) ∧ (PieceTen.feeOK ⟨655360,16,439628,458752,2555904,2621440,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28381278 29735382 = true) ∧ (PieceTen.feeOK ⟨2621440,16,1758512,1796760,10223616,10354688,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29735382 30293032 = true) ∧ (PieceTen.feeOK ⟨655360,16,446246,458752,2555904,2621440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 28381278 28964766 = true) ∧ (PieceTen.feeOK ⟨655360,8,451542,458752,2555904,2621440,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 27822550 28296346 = true) ∧ (PieceTen.feeOK ⟨655360,16,451542,458752,2555904,2621440,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28296346 28855074 = true) ∧ (PieceTen.feeOK ⟨655360,32,453739,458752,2555904,2621440,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av007 28855074 29357350 = true) ∧ (PieceTen.feeOK ⟨1310720,32,907478,917504,5111808,5177344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 29357350 30025960 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,2555904,2621440,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25052060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,439628,458752,2555904,2621440,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 25052060 27822550 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,439628,458752,2555904,2621440,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27822550 28381278 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,439628,458752,2555904,2621440,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28381278 29735382 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨2621440,16,1758512,1796760,10223616,10354688,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29735382 30293032 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,446246,458752,2555904,2621440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 28381278 28964766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,8,451542,458752,2555904,2621440,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 27822550 28296346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,16,451542,458752,2555904,2621440,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28296346 28855074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,32,453739,458752,2555904,2621440,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av007 28855074 29357350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1310720,32,907478,917504,5111808,5177344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 29357350 30025960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1758512,1796760,10223616,10354688,64,65⟩ State.av004 30293032 := (L000.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1762132,1796760,10223616,10354688,65,66⟩ State.av004 30293032 := (L001.paid State.av004)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1758512,1796760,10223616,10354688,65,66⟩ State.av004 30293032 := FitPieceTen.clip (440533/655360) ⟨2621440,128,1762132,1796760,10223616,10354688,65,66⟩ C001.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,10223616,10354688,32,33⟩ State.av004 30293032 := FitPieceTen.cutT 2 (by decide) 65 n0014 n0015
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1765660,1796760,10223616,10354688,66,67⟩ State.av004 30293032 := (L002.paid State.av004)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1769096,1796760,10223616,10354688,67,68⟩ State.av004 30293032 := (L003.paid State.av004)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,1765660,1796760,10223616,10354688,67,68⟩ State.av004 30293032 := FitPieceTen.clip (442274/655360) ⟨2621440,128,1769096,1796760,10223616,10354688,67,68⟩ C003.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1765660,1796760,10223616,10354688,33,34⟩ State.av004 30293032 := FitPieceTen.cutT 2 (by decide) 67 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,10223616,10354688,33,34⟩ State.av004 30293032 := FitPieceTen.clip (441415/655360) ⟨2621440,64,1765660,1796760,10223616,10354688,33,34⟩ C002.ok n0018
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,10223616,10354688,16,17⟩ State.av004 30293032 := FitPieceTen.cutT 2 (by decide) 33 n0013 n0017
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,10223616,10354688,34,35⟩ State.av004 30293032 := (L004.paid State.av004)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1796760,10223616,10354688,35,36⟩ State.av004 30293032 := (L005.paid State.av004)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,10223616,10354688,35,36⟩ State.av004 30293032 := FitPieceTen.clip (444721/655360) ⟨2621440,64,1778884,1796760,10223616,10354688,35,36⟩ C005.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1796760,10223616,10354688,17,18⟩ State.av004 30293032 := FitPieceTen.cutT 2 (by decide) 35 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,10223616,10354688,17,18⟩ State.av004 30293032 := FitPieceTen.clip (443112/655360) ⟨2621440,32,1772448,1796760,10223616,10354688,17,18⟩ C004.ok n0023
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1758512,1796760,10223616,10354688,8,9⟩ State.av004 30293032 := FitPieceTen.cutT 2 (by decide) 17 n0012 n0022
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1758512,1796760,10223616,10354688,8,9⟩ State.av003 29735382 := FitPieceTen.fee F004.valid n0011
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,10354688,10485760,32,33⟩ State.av003 29735382 := (L006.paid State.av003)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1765660,1796760,10354688,10485760,33,34⟩ State.av003 29735382 := (L007.paid State.av003)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1758512,1796760,10354688,10485760,33,34⟩ State.av003 29735382 := FitPieceTen.clip (441415/655360) ⟨2621440,64,1765660,1796760,10354688,10485760,33,34⟩ C006.ok n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,10354688,10485760,16,17⟩ State.av003 29735382 := FitPieceTen.cutT 2 (by decide) 33 n0029 n0030
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,10354688,10485760,34,35⟩ State.av003 29735382 := (L008.paid State.av003)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1796760,10354688,10485760,35,36⟩ State.av003 29735382 := (L009.paid State.av003)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1796760,10354688,10485760,35,36⟩ State.av003 29735382 := FitPieceTen.clip (444721/655360) ⟨2621440,64,1778884,1796760,10354688,10485760,35,36⟩ C008.ok n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1796760,10354688,10485760,17,18⟩ State.av003 29735382 := FitPieceTen.cutT 2 (by decide) 35 n0034 n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1796760,10354688,10485760,17,18⟩ State.av003 29735382 := FitPieceTen.clip (443112/655360) ⟨2621440,32,1772448,1796760,10354688,10485760,17,18⟩ C007.ok n0033
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1758512,1796760,10354688,10485760,8,9⟩ State.av003 29735382 := FitPieceTen.cutT 2 (by decide) 17 n0028 n0032
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,898380,5111808,5242880,8,9⟩ State.av003 29735382 := FitPieceTen.cutY 2 (by decide) 10354688 n0010 n0027
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1796760,1835008,10223616,10354688,8,9⟩ State.av003 29735382 := (L010.paid State.av003)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1796760,1835008,10354688,10485760,8,9⟩ State.av003 29735382 := (L011.paid State.av003)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,898380,917504,5111808,5242880,8,9⟩ State.av003 29735382 := FitPieceTen.cutY 2 (by decide) 10354688 n0038 n0039
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2555904,2621440,8,9⟩ State.av003 29735382 := FitPieceTen.cutX 2 (by decide) 898380 n0009 n0037
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2555904,2621440,8,9⟩ State.av002 28381278 := FitPieceTen.fee F003.valid n0008
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,10223616,10354688,36,37⟩ State.av005 28964766 := (L012.paid State.av005)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1790752,1809996,10223616,10354688,37,38⟩ State.av005 28964766 := (L013.paid State.av005)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,10223616,10354688,37,38⟩ State.av005 28964766 := FitPieceTen.clip (447688/655360) ⟨2621440,64,1790752,1809996,10223616,10354688,37,38⟩ C010.ok n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,10223616,10354688,18,19⟩ State.av005 28964766 := FitPieceTen.cutT 2 (by decide) 37 n0046 n0047
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1796200,1809996,10223616,10354688,38,39⟩ State.av005 28964766 := (L014.paid State.av005)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1801336,1809996,10223616,10354688,39,40⟩ State.av005 28964766 := (L015.paid State.av005)
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1796200,1809996,10223616,10354688,39,40⟩ State.av005 28964766 := FitPieceTen.clip (450334/655360) ⟨2621440,64,1801336,1809996,10223616,10354688,39,40⟩ C012.ok n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1796200,1809996,10223616,10354688,19,20⟩ State.av005 28964766 := FitPieceTen.cutT 2 (by decide) 39 n0051 n0052
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,10223616,10354688,19,20⟩ State.av005 28964766 := FitPieceTen.clip (449050/655360) ⟨2621440,32,1796200,1809996,10223616,10354688,19,20⟩ C011.ok n0050
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1784984,1809996,10223616,10354688,9,10⟩ State.av005 28964766 := FitPieceTen.cutT 2 (by decide) 19 n0045 n0049
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,10354688,10485760,36,37⟩ State.av005 28964766 := (L016.paid State.av005)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1790752,1809996,10354688,10485760,37,38⟩ State.av005 28964766 := (L017.paid State.av005)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,10354688,10485760,37,38⟩ State.av005 28964766 := FitPieceTen.clip (447688/655360) ⟨2621440,64,1790752,1809996,10354688,10485760,37,38⟩ C013.ok n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,10354688,10485760,18,19⟩ State.av005 28964766 := FitPieceTen.cutT 2 (by decide) 37 n0056 n0057
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1796200,1809996,10354688,10485760,38,39⟩ State.av005 28964766 := (L018.paid State.av005)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1801336,1809996,10354688,10485760,39,40⟩ State.av005 28964766 := (L019.paid State.av005)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1796200,1809996,10354688,10485760,39,40⟩ State.av005 28964766 := FitPieceTen.clip (450334/655360) ⟨2621440,64,1801336,1809996,10354688,10485760,39,40⟩ C015.ok n0063
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1796200,1809996,10354688,10485760,19,20⟩ State.av005 28964766 := FitPieceTen.cutT 2 (by decide) 39 n0061 n0062
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,10354688,10485760,19,20⟩ State.av005 28964766 := FitPieceTen.clip (449050/655360) ⟨2621440,32,1796200,1809996,10354688,10485760,19,20⟩ C014.ok n0060
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1784984,1809996,10354688,10485760,9,10⟩ State.av005 28964766 := FitPieceTen.cutT 2 (by decide) 19 n0055 n0059
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,904998,5111808,5242880,9,10⟩ State.av005 28964766 := FitPieceTen.cutY 2 (by decide) 10354688 n0044 n0054
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,904998,917504,5111808,5242880,9,10⟩ State.av005 28964766 := (L020.paid State.av005)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,2555904,2621440,9,10⟩ State.av005 28964766 := FitPieceTen.cutX 2 (by decide) 904998 n0043 n0064
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,2555904,2621440,9,10⟩ State.av002 28381278 := FitPieceTen.fee F005.valid n0042
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2555904,2621440,9,10⟩ State.av002 28381278 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,2555904,2621440,9,10⟩ C009.ok n0041
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2555904,2621440,4,5⟩ State.av002 28381278 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0040
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2555904,2621440,4,5⟩ State.av001 27822550 := FitPieceTen.fee F002.valid n0006
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,5111808,5177344,40,41⟩ State.av007 28855074 := (L021.paid State.av007)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,905352,917504,5111808,5177344,41,42⟩ State.av007 28855074 := (L022.paid State.av007)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,5111808,5177344,41,42⟩ State.av007 28855074 := FitPieceTen.clip (452676/655360) ⟨1310720,64,905352,917504,5111808,5177344,41,42⟩ C017.ok n0074
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,5111808,5177344,20,21⟩ State.av007 28855074 := FitPieceTen.cutT 2 (by decide) 41 n0072 n0073
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,5177344,5242880,20,21⟩ State.av007 28855074 := (L023.paid State.av007)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,451542,458752,2555904,2621440,20,21⟩ State.av007 28855074 := FitPieceTen.cutY 2 (by decide) 5177344 n0071 n0075
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,907478,917504,5111808,5177344,21,22⟩ State.av009 30025960 := (L024.paid State.av009)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,907478,917504,5111808,5177344,21,22⟩ State.av008 29357350 := FitPieceTen.fee F009.valid n0080
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,907478,917504,5177344,5242880,21,22⟩ State.av008 29357350 := (L025.paid State.av008)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,453739,458752,2555904,2621440,21,22⟩ State.av008 29357350 := FitPieceTen.cutY 2 (by decide) 5177344 n0079 n0081
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,453739,458752,2555904,2621440,21,22⟩ State.av007 28855074 := FitPieceTen.fee F008.valid n0078
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,451542,458752,2555904,2621440,21,22⟩ State.av007 28855074 := FitPieceTen.clip (453739/655360) ⟨655360,32,453739,458752,2555904,2621440,21,22⟩ C018.ok n0077
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,2555904,2621440,10,11⟩ State.av007 28855074 := FitPieceTen.cutT 2 (by decide) 21 n0070 n0076
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,2555904,2621440,10,11⟩ State.av006 28296346 := FitPieceTen.fee F007.valid n0069
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,5111808,5177344,11,12⟩ State.av006 28296346 := (L026.paid State.av006)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,5177344,5242880,11,12⟩ State.av006 28296346 := (L027.paid State.av006)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,2555904,2621440,11,12⟩ State.av006 28296346 := FitPieceTen.cutY 2 (by decide) 5177344 n0084 n0085
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,2555904,2621440,11,12⟩ State.av006 28296346 := FitPieceTen.clip (455662/655360) ⟨655360,16,455662,458752,2555904,2621440,11,12⟩ C019.ok n0083
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,2555904,2621440,5,6⟩ State.av006 28296346 := FitPieceTen.cutT 2 (by decide) 11 n0068 n0082
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,2555904,2621440,5,6⟩ State.av001 27822550 := FitPieceTen.fee F006.valid n0067
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2555904,2621440,5,6⟩ State.av001 27822550 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,2555904,2621440,5,6⟩ C016.ok n0066
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2555904,2621440,2,3⟩ State.av001 27822550 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0065
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2555904,2621440,2,3⟩ State.av000 25052060 := FitPieceTen.fee F001.valid n0004
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,2555904,2621440,6,7⟩ State.av000 25052060 := (L028.paid State.av000)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,2555904,2621440,7,8⟩ State.av000 25052060 := FitPieceTen.void (462383/655360) V000.ok
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2555904,2621440,3,4⟩ State.av000 25052060 := FitPieceTen.cutT 2 (by decide) 7 n0088 n0089
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2555904,2621440,3,4⟩ State.av000 25052060 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,2555904,2621440,3,4⟩ C020.ok n0087
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2555904,2621440,1,2⟩ State.av000 25052060 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0086
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2555904,2621440,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,39,40,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,2555904,2621440,1,2⟩ C000.ok n0001
def key : Key := ⟨6,39,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,39,40,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_39_4
