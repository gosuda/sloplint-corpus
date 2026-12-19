import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,9,5,12,2,7,17,21,5,43,5,14,11,3,48,31,5,1,31,5,7,12,41,1,18,16,18,7,23,7,9,39,42,14,44,67,16,15,5,67,13,8,10,9,1,24,20,18,22,4,28,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,2,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,1]
noncomputable def av010 := keep p010 av009
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,19,20,1,2⟩ ⟨655360,2,439628,458752,1245184,1310720,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,64,3517024,3555272,9961472,10223616,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20289358 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,64,3517024,3555272,9961472,10223616,33,34⟩ ⟨5242880,64,3531320,3555272,9961472,10223616,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,64,3531320,3555272,9961472,10223616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20289358 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,64,3517024,3555272,10223616,10485760,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20289358 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,64,3517024,3555272,10223616,10485760,33,34⟩ ⟨5242880,64,3531320,3555272,10223616,10485760,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,64,3531320,3555272,10223616,10485760,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20289358 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,32,1777636,1796760,4980736,5242880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,7),(1,1),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20289358 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,32,898380,917504,2490368,2621440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,7),(1,3),(1,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19960192 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1245184,1310720,17,18⟩ ⟨655360,32,443112,458752,1245184,1310720,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨2621440,64,1772448,1803728,4980736,5111808,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,5),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18964650 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1803728,4980736,5111808,35,36⟩ ⟨2621440,64,1778884,1803728,4980736,5111808,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨2621440,64,1778884,1803728,4980736,5111808,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,7),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18964650 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,64,1772448,1803728,5111808,5242880,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18964650 := FitPieceTen.leaf 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1803728,5111808,5242880,35,36⟩ ⟨2621440,64,1778884,1803728,5111808,5242880,35,36⟩ 10 (444721/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨2621440,64,1778884,1803728,5111808,5242880,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18964650 := FitPieceTen.leaf 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,32,901864,917504,2490368,2621440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(3,30)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18964650 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1245184,1310720,9,10⟩ ⟨655360,16,446246,458752,1245184,1310720,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨2621440,64,1784984,1809996,4980736,5111808,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,3),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,4980736,5111808,37,38⟩ ⟨2621440,64,1790752,1809996,4980736,5111808,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨2621440,64,1790752,1809996,4980736,5111808,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,7),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,32,1784984,1809996,4980736,5111808,19,20⟩ ⟨2621440,32,1796200,1809996,4980736,5111808,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨2621440,64,1796200,1809996,4980736,5111808,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,7),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1809996,4980736,5111808,39,40⟩ ⟨2621440,64,1801336,1809996,4980736,5111808,39,40⟩ 10 (450334/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨2621440,64,1801336,1809996,4980736,5111808,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,7),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,1784984,1809996,5111808,5242880,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,5111808,5242880,37,38⟩ ⟨2621440,64,1790752,1809996,5111808,5242880,37,38⟩ 10 (447688/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨2621440,64,1790752,1809996,5111808,5242880,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,32,1784984,1809996,5111808,5242880,19,20⟩ ⟨2621440,32,1796200,1809996,5111808,5242880,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨2621440,32,1796200,1809996,5111808,5242880,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20378452 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,16,904998,917504,2490368,2621440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,5),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,2),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1245184,1310720,5,6⟩ ⟨655360,8,451542,458752,1245184,1310720,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨1310720,64,903084,917504,2490368,2555904,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,5),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,16382),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,2490368,2555904,41,42⟩ ⟨1310720,64,905352,917504,2490368,2555904,41,42⟩ 10 (452676/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,64,905352,917504,2490368,2555904,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,16382),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,32,903084,917504,2555904,2621440,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(1,6),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1245184,1310720,21,22⟩ ⟨655360,32,453739,458752,1245184,1310720,21,22⟩ 10 (453739/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,32,907478,917504,2490368,2555904,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671),(1,1),(1,6),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21002612 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,32,907478,917504,2555904,2621440,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19501042 := FitPieceTen.leaf 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1245184,1310720,11,12⟩ ⟨655360,16,455662,458752,1245184,1310720,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨1310720,32,911324,917504,2490368,2555904,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671),(1,1),(1,6),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18492110 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,2490368,2555904,23,24⟩ ⟨1310720,32,914654,917504,2490368,2555904,23,24⟩ 10 (457327/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨1310720,32,914654,917504,2490368,2555904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,8190),(1,1073690671),(1,1),(1,6),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18492110 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,16,911324,917504,2555904,2621440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073690671),(1,1),(3,30)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18492110 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1245184,1310720,3,4⟩ ⟨655360,4,458752,458752,1245184,1310720,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨655360,64,458752,458752,1245184,1310720,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,24574),(1,1073690671),(1,3),(1,4),(1,24),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16869286 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L027
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1245184,1310720,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,1245184,1310720,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16869286 = true) ∧ (PieceTen.feeOK ⟨655360,4,439628,458752,1245184,1310720,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16869286 17634730 = true) ∧ (PieceTen.feeOK ⟨655360,8,439628,458752,1245184,1310720,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17634730 18162944 = true) ∧ (PieceTen.feeOK ⟨655360,16,439628,458752,1245184,1310720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18162944 18964650 = true) ∧ (PieceTen.feeOK ⟨655360,32,439628,458752,1245184,1310720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18964650 19960192 = true) ∧ (PieceTen.feeOK ⟨1310720,32,879256,898380,2490368,2621440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19960192 20289358 = true) ∧ (PieceTen.feeOK ⟨655360,16,446246,458752,1245184,1310720,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 18162944 19501042 = true) ∧ (PieceTen.feeOK ⟨2621440,32,1796200,1809996,5111808,5242880,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 19501042 20378452 = true) ∧ (PieceTen.feeOK ⟨655360,8,451542,458752,1245184,1310720,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 17634730 18492110 = true) ∧ (PieceTen.feeOK ⟨655360,16,451542,458752,1245184,1310720,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 18492110 19501042 = true) ∧ (PieceTen.feeOK ⟨1310720,32,907478,917504,2490368,2555904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 19501042 21002612 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,1245184,1310720,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16869286 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,439628,458752,1245184,1310720,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16869286 17634730 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,439628,458752,1245184,1310720,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17634730 18162944 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,439628,458752,1245184,1310720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18162944 18964650 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,32,439628,458752,1245184,1310720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18964650 19960192 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1310720,32,879256,898380,2490368,2621440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19960192 20289358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,16,446246,458752,1245184,1310720,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 18162944 19501042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2621440,32,1796200,1809996,5111808,5242880,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 19501042 20378452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,8,451542,458752,1245184,1310720,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 17634730 18492110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,16,451542,458752,1245184,1310720,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 18492110 19501042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1310720,32,907478,917504,2490368,2555904,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 19501042 21002612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3517024,3555272,9961472,10223616,32,33⟩ State.av005 20289358 := (L000.paid State.av005)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3531320,3555272,9961472,10223616,33,34⟩ State.av005 20289358 := (L001.paid State.av005)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3517024,3555272,9961472,10223616,33,34⟩ State.av005 20289358 := FitPieceTen.clip (441415/655360) ⟨5242880,64,3531320,3555272,9961472,10223616,33,34⟩ C001.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3517024,3555272,9961472,10223616,16,17⟩ State.av005 20289358 := FitPieceTen.cutT 2 (by decide) 33 n0015 n0016
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3517024,3555272,10223616,10485760,32,33⟩ State.av005 20289358 := (L002.paid State.av005)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3531320,3555272,10223616,10485760,33,34⟩ State.av005 20289358 := (L003.paid State.av005)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,64,3517024,3555272,10223616,10485760,33,34⟩ State.av005 20289358 := FitPieceTen.clip (441415/655360) ⟨5242880,64,3531320,3555272,10223616,10485760,33,34⟩ C002.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,3517024,3555272,10223616,10485760,16,17⟩ State.av005 20289358 := FitPieceTen.cutT 2 (by decide) 33 n0019 n0020
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1758512,1777636,4980736,5242880,16,17⟩ State.av005 20289358 := FitPieceTen.cutY 2 (by decide) 10223616 n0014 n0018
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1777636,1796760,4980736,5242880,16,17⟩ State.av005 20289358 := (L004.paid State.av005)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,898380,2490368,2621440,16,17⟩ State.av005 20289358 := FitPieceTen.cutX 2 (by decide) 1777636 n0013 n0022
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,898380,2490368,2621440,16,17⟩ State.av004 19960192 := FitPieceTen.fee F005.valid n0012
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,898380,917504,2490368,2621440,16,17⟩ State.av004 19960192 := (L005.paid State.av004)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,1245184,1310720,16,17⟩ State.av004 19960192 := FitPieceTen.cutX 2 (by decide) 898380 n0011 n0023
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,1245184,1310720,16,17⟩ State.av003 18964650 := FitPieceTen.fee F004.valid n0010
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1803728,4980736,5111808,34,35⟩ State.av003 18964650 := (L006.paid State.av003)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1803728,4980736,5111808,35,36⟩ State.av003 18964650 := (L007.paid State.av003)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1803728,4980736,5111808,35,36⟩ State.av003 18964650 := FitPieceTen.clip (444721/655360) ⟨2621440,64,1778884,1803728,4980736,5111808,35,36⟩ C004.ok n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1803728,4980736,5111808,17,18⟩ State.av003 18964650 := FitPieceTen.cutT 2 (by decide) 35 n0028 n0029
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1803728,5111808,5242880,34,35⟩ State.av003 18964650 := (L008.paid State.av003)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1778884,1803728,5111808,5242880,35,36⟩ State.av003 18964650 := (L009.paid State.av003)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1772448,1803728,5111808,5242880,35,36⟩ State.av003 18964650 := FitPieceTen.clip (444721/655360) ⟨2621440,64,1778884,1803728,5111808,5242880,35,36⟩ C005.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1772448,1803728,5111808,5242880,17,18⟩ State.av003 18964650 := FitPieceTen.cutT 2 (by decide) 35 n0032 n0033
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,886224,901864,2490368,2621440,17,18⟩ State.av003 18964650 := FitPieceTen.cutY 2 (by decide) 5111808 n0027 n0031
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,901864,917504,2490368,2621440,17,18⟩ State.av003 18964650 := (L010.paid State.av003)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,443112,458752,1245184,1310720,17,18⟩ State.av003 18964650 := FitPieceTen.cutX 2 (by decide) 901864 n0026 n0035
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,1245184,1310720,17,18⟩ State.av003 18964650 := FitPieceTen.clip (443112/655360) ⟨655360,32,443112,458752,1245184,1310720,17,18⟩ C003.ok n0025
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1245184,1310720,8,9⟩ State.av003 18964650 := FitPieceTen.cutT 2 (by decide) 17 n0009 n0024
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1245184,1310720,8,9⟩ State.av002 18162944 := FitPieceTen.fee F003.valid n0008
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,4980736,5111808,36,37⟩ State.av006 19501042 := (L011.paid State.av006)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1790752,1809996,4980736,5111808,37,38⟩ State.av006 19501042 := (L012.paid State.av006)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,4980736,5111808,37,38⟩ State.av006 19501042 := FitPieceTen.clip (447688/655360) ⟨2621440,64,1790752,1809996,4980736,5111808,37,38⟩ C007.ok n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,4980736,5111808,18,19⟩ State.av006 19501042 := FitPieceTen.cutT 2 (by decide) 37 n0042 n0043
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1796200,1809996,4980736,5111808,38,39⟩ State.av006 19501042 := (L013.paid State.av006)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1801336,1809996,4980736,5111808,39,40⟩ State.av006 19501042 := (L014.paid State.av006)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1796200,1809996,4980736,5111808,39,40⟩ State.av006 19501042 := FitPieceTen.clip (450334/655360) ⟨2621440,64,1801336,1809996,4980736,5111808,39,40⟩ C009.ok n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1796200,1809996,4980736,5111808,19,20⟩ State.av006 19501042 := FitPieceTen.cutT 2 (by decide) 39 n0047 n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,4980736,5111808,19,20⟩ State.av006 19501042 := FitPieceTen.clip (449050/655360) ⟨2621440,32,1796200,1809996,4980736,5111808,19,20⟩ C008.ok n0046
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1784984,1809996,4980736,5111808,9,10⟩ State.av006 19501042 := FitPieceTen.cutT 2 (by decide) 19 n0041 n0045
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,5111808,5242880,36,37⟩ State.av006 19501042 := (L015.paid State.av006)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1790752,1809996,5111808,5242880,37,38⟩ State.av006 19501042 := (L016.paid State.av006)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1784984,1809996,5111808,5242880,37,38⟩ State.av006 19501042 := FitPieceTen.clip (447688/655360) ⟨2621440,64,1790752,1809996,5111808,5242880,37,38⟩ C010.ok n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,5111808,5242880,18,19⟩ State.av006 19501042 := FitPieceTen.cutT 2 (by decide) 37 n0052 n0053
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1796200,1809996,5111808,5242880,19,20⟩ State.av007 20378452 := (L017.paid State.av007)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1796200,1809996,5111808,5242880,19,20⟩ State.av006 19501042 := FitPieceTen.fee F007.valid n0057
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,1784984,1809996,5111808,5242880,19,20⟩ State.av006 19501042 := FitPieceTen.clip (449050/655360) ⟨2621440,32,1796200,1809996,5111808,5242880,19,20⟩ C011.ok n0056
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1784984,1809996,5111808,5242880,9,10⟩ State.av006 19501042 := FitPieceTen.cutT 2 (by decide) 19 n0051 n0055
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,904998,2490368,2621440,9,10⟩ State.av006 19501042 := FitPieceTen.cutY 2 (by decide) 5111808 n0040 n0050
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,904998,917504,2490368,2621440,9,10⟩ State.av006 19501042 := (L018.paid State.av006)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,1245184,1310720,9,10⟩ State.av006 19501042 := FitPieceTen.cutX 2 (by decide) 904998 n0039 n0058
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,1245184,1310720,9,10⟩ State.av002 18162944 := FitPieceTen.fee F006.valid n0038
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1245184,1310720,9,10⟩ State.av002 18162944 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,1245184,1310720,9,10⟩ C006.ok n0037
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1245184,1310720,4,5⟩ State.av002 18162944 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0036
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1245184,1310720,4,5⟩ State.av001 17634730 := FitPieceTen.fee F002.valid n0006
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,2490368,2555904,40,41⟩ State.av009 19501042 := (L019.paid State.av009)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,905352,917504,2490368,2555904,41,42⟩ State.av009 19501042 := (L020.paid State.av009)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,903084,917504,2490368,2555904,41,42⟩ State.av009 19501042 := FitPieceTen.clip (452676/655360) ⟨1310720,64,905352,917504,2490368,2555904,41,42⟩ C013.ok n0068
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,2490368,2555904,20,21⟩ State.av009 19501042 := FitPieceTen.cutT 2 (by decide) 41 n0066 n0067
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,903084,917504,2555904,2621440,20,21⟩ State.av009 19501042 := (L021.paid State.av009)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,451542,458752,1245184,1310720,20,21⟩ State.av009 19501042 := FitPieceTen.cutY 2 (by decide) 2555904 n0065 n0069
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,907478,917504,2490368,2555904,21,22⟩ State.av010 21002612 := (L022.paid State.av010)
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,907478,917504,2490368,2555904,21,22⟩ State.av009 19501042 := FitPieceTen.fee F010.valid n0073
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,907478,917504,2555904,2621440,21,22⟩ State.av009 19501042 := (L023.paid State.av009)
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,453739,458752,1245184,1310720,21,22⟩ State.av009 19501042 := FitPieceTen.cutY 2 (by decide) 2555904 n0072 n0074
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,451542,458752,1245184,1310720,21,22⟩ State.av009 19501042 := FitPieceTen.clip (453739/655360) ⟨655360,32,453739,458752,1245184,1310720,21,22⟩ C014.ok n0071
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,1245184,1310720,10,11⟩ State.av009 19501042 := FitPieceTen.cutT 2 (by decide) 21 n0064 n0070
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,1245184,1310720,10,11⟩ State.av008 18492110 := FitPieceTen.fee F009.valid n0063
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,2490368,2555904,22,23⟩ State.av008 18492110 := (L024.paid State.av008)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,914654,917504,2490368,2555904,23,24⟩ State.av008 18492110 := (L025.paid State.av008)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,911324,917504,2490368,2555904,23,24⟩ State.av008 18492110 := FitPieceTen.clip (457327/655360) ⟨1310720,32,914654,917504,2490368,2555904,23,24⟩ C016.ok n0080
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,2490368,2555904,11,12⟩ State.av008 18492110 := FitPieceTen.cutT 2 (by decide) 23 n0078 n0079
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,911324,917504,2555904,2621440,11,12⟩ State.av008 18492110 := (L026.paid State.av008)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,1245184,1310720,11,12⟩ State.av008 18492110 := FitPieceTen.cutY 2 (by decide) 2555904 n0077 n0081
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,1245184,1310720,11,12⟩ State.av008 18492110 := FitPieceTen.clip (455662/655360) ⟨655360,16,455662,458752,1245184,1310720,11,12⟩ C015.ok n0076
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,1245184,1310720,5,6⟩ State.av008 18492110 := FitPieceTen.cutT 2 (by decide) 11 n0062 n0075
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,1245184,1310720,5,6⟩ State.av001 17634730 := FitPieceTen.fee F008.valid n0061
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1245184,1310720,5,6⟩ State.av001 17634730 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,1245184,1310720,5,6⟩ C012.ok n0060
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1245184,1310720,2,3⟩ State.av001 17634730 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0059
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1245184,1310720,2,3⟩ State.av000 16869286 := FitPieceTen.fee F001.valid n0004
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,1245184,1310720,48,49⟩ State.av000 16869286 := (L027.paid State.av000)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,1245184,1310720,49,64⟩ State.av000 16869286 := FitPieceTen.void (459379/655360) V000.ok
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1245184,1310720,3,4⟩ State.av000 16869286 := FitPieceTen.cutT 16 (by decide) 49 n0084 n0085
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1245184,1310720,3,4⟩ State.av000 16869286 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,1245184,1310720,3,4⟩ C017.ok n0083
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1245184,1310720,1,2⟩ State.av000 16869286 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0082
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1245184,1310720,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,19,20,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,1245184,1310720,1,2⟩ C000.ok n0001
def key : Key := ⟨6,19,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,19,20,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_19_4
