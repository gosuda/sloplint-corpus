import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_48_06_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,48,63,5,85,39,12,29,15,0,55,50,8,37,25,4,17,41,10,5,62,10,13,48,9,54,19,19,34,10,21,59,43,20,2]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av001
end State
namespace L000
def region : Geom := ⟨20,32,96,97,12,14,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,12550144),(1,137405399040),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21248024 := FitPieceTen.leaf 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,96,97,12,14,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4161536),(1,137405399040),(1,18012208080359471),(1,507904)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,63),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21248024 := FitPieceTen.leaf 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,97,98,12,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,5),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,479)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21248024 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,384,388,48,50,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,12566528),(1,137405399040),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22883782 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,3072,3096,384,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23419132 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,3096,3104,384,392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23032344 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,768,776,96,98,15,16⟩ ⟨655360,64,3145728,3178496,393808,401408,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨2621440,512,12582912,12681216,1575232,1605632,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23163398 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,512,12681216,12713984,1575232,1605632,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23163398 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,3145728,3178496,393808,401408,121,122⟩ ⟨655360,512,3145728,3178496,394259,401408,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨2621440,512,12582912,12681216,1577036,1605632,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,12566528),(1,137405399040),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,4),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23163398 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,512,12681216,12713984,1577036,1605632,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23163398 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,3145728,3178496,393808,401408,61,62⟩ ⟨655360,256,3145728,3178496,394709,401408,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨655360,1024,3145728,3178496,394709,401408,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23419132 := FitPieceTen.leaf 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,3145728,3178496,394709,401408,245,246⟩ ⟨655360,1024,3145728,3178496,394933,401408,245,246⟩ 10 (394933/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨655360,1024,3145728,3178496,394933,401408,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23419132 := FitPieceTen.leaf 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,3145728,3178496,394709,401408,123,124⟩ ⟨655360,512,3145728,3178496,395157,401408,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨655360,1024,3145728,3178496,395157,401408,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23419132 := FitPieceTen.leaf 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,3145728,3178496,395157,401408,247,248⟩ ⟨655360,1024,3145728,3178496,395380,401408,247,248⟩ 10 (395380/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨655360,1024,3145728,3178496,395380,401408,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23419132 := FitPieceTen.leaf 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,3145728,3178496,393808,401408,31,32⟩ ⟨655360,128,3145728,3178496,395603,401408,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨655360,1024,3145728,3178496,395603,401408,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23288078 := FitPieceTen.leaf 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,3145728,3178496,395603,401408,249,250⟩ ⟨655360,1024,3145728,3178496,395825,401408,249,250⟩ 10 (395825/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨655360,1024,3145728,3178496,395825,401408,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23288078 := FitPieceTen.leaf 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,3145728,3178496,395603,401408,125,126⟩ ⟨655360,512,3145728,3178496,396047,401408,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨655360,1024,3145728,3178496,396047,401408,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23288078 := FitPieceTen.leaf 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,3145728,3178496,396047,401408,251,252⟩ ⟨655360,1024,3145728,3178496,396269,401408,251,252⟩ 10 (396269/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨655360,1024,3145728,3178496,396269,401408,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23288078 := FitPieceTen.leaf 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,3145728,3178496,395603,401408,63,64⟩ ⟨655360,256,3145728,3178496,396490,401408,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨655360,1024,3145728,3178496,396490,401408,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23288078 := FitPieceTen.leaf 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,3145728,3178496,396490,401408,253,254⟩ ⟨655360,1024,3145728,3178496,396710,401408,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨655360,1024,3145728,3178496,396710,401408,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23288078 := FitPieceTen.leaf 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,3145728,3178496,396490,401408,127,128⟩ ⟨655360,512,3145728,3178496,396931,401408,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨655360,1024,3145728,3178496,396931,401408,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23288078 := FitPieceTen.leaf 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,3145728,3178496,396931,401408,255,256⟩ ⟨655360,1024,3145728,3178496,397151,401408,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨655360,1024,3145728,3178496,397151,401408,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23288078 := FitPieceTen.leaf 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,768,776,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,8372224),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23032344 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,776,780,96,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,776,780,96,100,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨160,64,776,780,96,100,15,16⟩ ⟨655360,64,3178496,3194880,393808,409600,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,256,6356992,6373376,787616,819200,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,6356992,6373376,787616,819200,61,62⟩ ⟨1310720,256,6356992,6373376,789418,819200,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,256,6356992,6373376,789418,819200,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,128,6373376,6389760,787616,819200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,274844352512),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,3178496,3194880,393808,409600,31,32⟩ ⟨655360,128,3178496,3194880,395603,409600,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨655360,512,3178496,3194880,395603,409600,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,3178496,3194880,395603,409600,125,126⟩ ⟨655360,512,3178496,3194880,396047,409600,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨655360,512,3178496,3194880,396047,409600,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,3178496,3194880,395603,409600,63,64⟩ ⟨655360,256,3178496,3194880,396490,409600,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨655360,256,3178496,3194880,396490,409600,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,18012208080359471),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,780,784,96,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(86,6),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,780,784,96,100,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨160,64,780,784,96,100,15,16⟩ ⟨655360,64,3194880,3211264,393808,409600,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨655360,128,3194880,3211264,393808,409600,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,3194880,3211264,393808,409600,31,32⟩ ⟨655360,128,3194880,3211264,395603,409600,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨655360,128,3194880,3211264,395603,409600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23059952 := FitPieceTen.leaf 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,384,388,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471),(1,475136),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(84,4),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22883782 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,388,392,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,475136),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22883782 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20,16,96,98,13,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,8355840),(1,274844352512),(1,18012208080359471),(1,516096),(1,720896)]
noncomputable def ver := R19Ten.Physical.table [(86,6),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,63),(1,327)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22883782 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21248024 = true) ∧ (PieceTen.feeOK ⟨10,16,48,49,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 21248024 22883782 = true) ∧ (PieceTen.feeOK ⟨80,32,384,388,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 22883782 23032344 = true) ∧ (PieceTen.feeOK ⟨640,64,3072,3096,384,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 23032344 23419132 = true) ∧ (PieceTen.feeOK ⟨655360,128,3145728,3178496,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p004 State.av002 23032344 23163398 = true) ∧ (PieceTen.feeOK ⟨655360,256,3145728,3178496,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p005 State.av004 23163398 23419132 = true) ∧ (PieceTen.feeOK ⟨655360,128,3145728,3178496,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p006 State.av002 23032344 23288078 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,48,50,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 22883782 23059952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,6,7,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21248024 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,48,49,6,7,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 21248024 22883782 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,384,388,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 22883782 23032344 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨640,64,3072,3096,384,392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 23032344 23419132 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,128,3145728,3178496,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p004 State.av002 23032344 23163398 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,256,3145728,3178496,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p005 State.av004 23163398 23419132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,128,3145728,3178496,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p006 State.av002 23032344 23288078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,388,392,48,50,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av001 22883782 23059952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,96,97,12,14,4,5⟩ State.av000 21248024 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,32,96,97,12,14,5,6⟩ State.av000 21248024 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,96,97,12,14,2,3⟩ State.av000 21248024 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,97,98,12,14,2,3⟩ State.av000 21248024 := (L002.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,48,49,6,7,2,3⟩ State.av000 21248024 := FitPieceTen.cutX 2 (by decide) 97 n0003 n0006
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,384,388,48,50,6,7⟩ State.av001 22883782 := (L003.paid State.av001)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,3072,3096,384,392,14,15⟩ State.av003 23419132 := (L004.paid State.av003)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,3072,3096,384,392,14,15⟩ State.av002 23032344 := FitPieceTen.fee F003.valid n0018
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,3096,3104,384,392,14,15⟩ State.av002 23032344 := (L005.paid State.av002)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,768,776,96,98,14,15⟩ State.av002 23032344 := FitPieceTen.cutX 4 (by decide) 3096 n0017 n0019
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,12582912,12681216,1575232,1605632,120,121⟩ State.av004 23163398 := (L006.paid State.av004)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,12681216,12713984,1575232,1605632,120,121⟩ State.av004 23163398 := (L007.paid State.av004)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,393808,401408,120,121⟩ State.av004 23163398 := FitPieceTen.cutX 4 (by decide) 12681216 n0026 n0027
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,12582912,12681216,1577036,1605632,121,122⟩ State.av004 23163398 := (L008.paid State.av004)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,12681216,12713984,1577036,1605632,121,122⟩ State.av004 23163398 := (L009.paid State.av004)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,394259,401408,121,122⟩ State.av004 23163398 := FitPieceTen.cutX 4 (by decide) 12681216 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,393808,401408,121,122⟩ State.av004 23163398 := FitPieceTen.clip (394259/655360) ⟨655360,512,3145728,3178496,394259,401408,121,122⟩ C001.ok n0029
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3145728,3178496,393808,401408,60,61⟩ State.av004 23163398 := FitPieceTen.cutT 2 (by decide) 121 n0025 n0028
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,394709,401408,244,245⟩ State.av005 23419132 := (L010.paid State.av005)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,394933,401408,245,246⟩ State.av005 23419132 := (L011.paid State.av005)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,394709,401408,245,246⟩ State.av005 23419132 := FitPieceTen.clip (394933/655360) ⟨655360,1024,3145728,3178496,394933,401408,245,246⟩ C003.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,394709,401408,122,123⟩ State.av005 23419132 := FitPieceTen.cutT 2 (by decide) 245 n0036 n0037
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,395157,401408,246,247⟩ State.av005 23419132 := (L012.paid State.av005)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,395380,401408,247,248⟩ State.av005 23419132 := (L013.paid State.av005)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,395157,401408,247,248⟩ State.av005 23419132 := FitPieceTen.clip (395380/655360) ⟨655360,1024,3145728,3178496,395380,401408,247,248⟩ C005.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,395157,401408,123,124⟩ State.av005 23419132 := FitPieceTen.cutT 2 (by decide) 247 n0041 n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,394709,401408,123,124⟩ State.av005 23419132 := FitPieceTen.clip (395157/655360) ⟨655360,512,3145728,3178496,395157,401408,123,124⟩ C004.ok n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3145728,3178496,394709,401408,61,62⟩ State.av005 23419132 := FitPieceTen.cutT 2 (by decide) 123 n0035 n0039
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3145728,3178496,394709,401408,61,62⟩ State.av004 23163398 := FitPieceTen.fee F005.valid n0034
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3145728,3178496,393808,401408,61,62⟩ State.av004 23163398 := FitPieceTen.clip (394709/655360) ⟨655360,256,3145728,3178496,394709,401408,61,62⟩ C002.ok n0033
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3145728,3178496,393808,401408,30,31⟩ State.av004 23163398 := FitPieceTen.cutT 2 (by decide) 61 n0024 n0032
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3145728,3178496,393808,401408,30,31⟩ State.av002 23032344 := FitPieceTen.fee F004.valid n0023
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,395603,401408,248,249⟩ State.av006 23288078 := (L014.paid State.av006)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,395825,401408,249,250⟩ State.av006 23288078 := (L015.paid State.av006)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,395603,401408,249,250⟩ State.av006 23288078 := FitPieceTen.clip (395825/655360) ⟨655360,1024,3145728,3178496,395825,401408,249,250⟩ C007.ok n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,395603,401408,124,125⟩ State.av006 23288078 := FitPieceTen.cutT 2 (by decide) 249 n0049 n0050
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,396047,401408,250,251⟩ State.av006 23288078 := (L016.paid State.av006)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,396269,401408,251,252⟩ State.av006 23288078 := (L017.paid State.av006)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,396047,401408,251,252⟩ State.av006 23288078 := FitPieceTen.clip (396269/655360) ⟨655360,1024,3145728,3178496,396269,401408,251,252⟩ C009.ok n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,396047,401408,125,126⟩ State.av006 23288078 := FitPieceTen.cutT 2 (by decide) 251 n0054 n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,395603,401408,125,126⟩ State.av006 23288078 := FitPieceTen.clip (396047/655360) ⟨655360,512,3145728,3178496,396047,401408,125,126⟩ C008.ok n0053
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3145728,3178496,395603,401408,62,63⟩ State.av006 23288078 := FitPieceTen.cutT 2 (by decide) 125 n0048 n0052
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,396490,401408,252,253⟩ State.av006 23288078 := (L018.paid State.av006)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,396710,401408,253,254⟩ State.av006 23288078 := (L019.paid State.av006)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,396490,401408,253,254⟩ State.av006 23288078 := FitPieceTen.clip (396710/655360) ⟨655360,1024,3145728,3178496,396710,401408,253,254⟩ C011.ok n0062
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,396490,401408,126,127⟩ State.av006 23288078 := FitPieceTen.cutT 2 (by decide) 253 n0060 n0061
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,396931,401408,254,255⟩ State.av006 23288078 := (L020.paid State.av006)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,397151,401408,255,256⟩ State.av006 23288078 := (L021.paid State.av006)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,3145728,3178496,396931,401408,255,256⟩ State.av006 23288078 := FitPieceTen.clip (397151/655360) ⟨655360,1024,3145728,3178496,397151,401408,255,256⟩ C013.ok n0067
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,396931,401408,127,128⟩ State.av006 23288078 := FitPieceTen.cutT 2 (by decide) 255 n0065 n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3145728,3178496,396490,401408,127,128⟩ State.av006 23288078 := FitPieceTen.clip (396931/655360) ⟨655360,512,3145728,3178496,396931,401408,127,128⟩ C012.ok n0064
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3145728,3178496,396490,401408,63,64⟩ State.av006 23288078 := FitPieceTen.cutT 2 (by decide) 127 n0059 n0063
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3145728,3178496,395603,401408,63,64⟩ State.av006 23288078 := FitPieceTen.clip (396490/655360) ⟨655360,256,3145728,3178496,396490,401408,63,64⟩ C010.ok n0058
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3145728,3178496,395603,401408,31,32⟩ State.av006 23288078 := FitPieceTen.cutT 2 (by decide) 63 n0047 n0057
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3145728,3178496,395603,401408,31,32⟩ State.av002 23032344 := FitPieceTen.fee F006.valid n0046
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3145728,3178496,393808,401408,31,32⟩ State.av002 23032344 := FitPieceTen.clip (395603/655360) ⟨655360,128,3145728,3178496,395603,401408,31,32⟩ C006.ok n0045
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3145728,3178496,393808,401408,15,16⟩ State.av002 23032344 := FitPieceTen.cutT 2 (by decide) 31 n0022 n0044
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,768,776,96,98,15,16⟩ State.av002 23032344 := FitPieceTen.clip (393808/655360) ⟨655360,64,3145728,3178496,393808,401408,15,16⟩ C000.ok n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,768,776,96,98,7,8⟩ State.av002 23032344 := FitPieceTen.cutT 2 (by decide) 15 n0016 n0020
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,768,776,98,100,7,8⟩ State.av002 23032344 := (L022.paid State.av002)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,384,388,48,50,7,8⟩ State.av002 23032344 := FitPieceTen.cutY 2 (by decide) 98 n0015 n0068
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,384,388,48,50,7,8⟩ State.av001 22883782 := FitPieceTen.fee F002.valid n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,384,388,48,50,3,4⟩ State.av001 22883782 := FitPieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,776,780,96,100,6,7⟩ State.av007 23059952 := (L023.paid State.av007)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,776,780,96,100,14,15⟩ State.av007 23059952 := (L024.paid State.av007)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,6356992,6373376,787616,819200,60,61⟩ State.av007 23059952 := (L025.paid State.av007)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,6356992,6373376,789418,819200,61,62⟩ State.av007 23059952 := (L026.paid State.av007)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,6356992,6373376,787616,819200,61,62⟩ State.av007 23059952 := FitPieceTen.clip (394709/655360) ⟨1310720,256,6356992,6373376,789418,819200,61,62⟩ C015.ok n0081
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,6356992,6373376,787616,819200,30,31⟩ State.av007 23059952 := FitPieceTen.cutT 2 (by decide) 61 n0079 n0080
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,6373376,6389760,787616,819200,30,31⟩ State.av007 23059952 := (L027.paid State.av007)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3178496,3194880,393808,409600,30,31⟩ State.av007 23059952 := FitPieceTen.cutX 2 (by decide) 6373376 n0078 n0082
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3178496,3194880,395603,409600,124,125⟩ State.av007 23059952 := (L028.paid State.av007)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3178496,3194880,396047,409600,125,126⟩ State.av007 23059952 := (L029.paid State.av007)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,3178496,3194880,395603,409600,125,126⟩ State.av007 23059952 := FitPieceTen.clip (396047/655360) ⟨655360,512,3178496,3194880,396047,409600,125,126⟩ C017.ok n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3178496,3194880,395603,409600,62,63⟩ State.av007 23059952 := FitPieceTen.cutT 2 (by decide) 125 n0086 n0087
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3178496,3194880,396490,409600,63,64⟩ State.av007 23059952 := (L030.paid State.av007)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,3178496,3194880,395603,409600,63,64⟩ State.av007 23059952 := FitPieceTen.clip (396490/655360) ⟨655360,256,3178496,3194880,396490,409600,63,64⟩ C018.ok n0090
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3178496,3194880,395603,409600,31,32⟩ State.av007 23059952 := FitPieceTen.cutT 2 (by decide) 63 n0085 n0089
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3178496,3194880,393808,409600,31,32⟩ State.av007 23059952 := FitPieceTen.clip (395603/655360) ⟨655360,128,3178496,3194880,395603,409600,31,32⟩ C016.ok n0084
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3178496,3194880,393808,409600,15,16⟩ State.av007 23059952 := FitPieceTen.cutT 2 (by decide) 31 n0077 n0083
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,776,780,96,100,15,16⟩ State.av007 23059952 := FitPieceTen.clip (393808/655360) ⟨655360,64,3178496,3194880,393808,409600,15,16⟩ C014.ok n0076
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,776,780,96,100,7,8⟩ State.av007 23059952 := FitPieceTen.cutT 2 (by decide) 15 n0074 n0075
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,776,780,96,100,3,4⟩ State.av007 23059952 := FitPieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,780,784,96,100,6,7⟩ State.av007 23059952 := (L031.paid State.av007)
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,780,784,96,100,14,15⟩ State.av007 23059952 := (L032.paid State.av007)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3194880,3211264,393808,409600,30,31⟩ State.av007 23059952 := (L033.paid State.av007)
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3194880,3211264,395603,409600,31,32⟩ State.av007 23059952 := (L034.paid State.av007)
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,3194880,3211264,393808,409600,31,32⟩ State.av007 23059952 := FitPieceTen.clip (395603/655360) ⟨655360,128,3194880,3211264,395603,409600,31,32⟩ C020.ok n0099
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3194880,3211264,393808,409600,15,16⟩ State.av007 23059952 := FitPieceTen.cutT 2 (by decide) 31 n0097 n0098
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,780,784,96,100,15,16⟩ State.av007 23059952 := FitPieceTen.clip (393808/655360) ⟨655360,64,3194880,3211264,393808,409600,15,16⟩ C019.ok n0096
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,780,784,96,100,7,8⟩ State.av007 23059952 := FitPieceTen.cutT 2 (by decide) 15 n0094 n0095
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,780,784,96,100,3,4⟩ State.av007 23059952 := FitPieceTen.cutT 2 (by decide) 7 n0092 n0093
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,388,392,48,50,3,4⟩ State.av007 23059952 := FitPieceTen.cutX 2 (by decide) 780 n0071 n0091
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,388,392,48,50,3,4⟩ State.av001 22883782 := FitPieceTen.fee F007.valid n0070
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,192,196,24,25,3,4⟩ State.av001 22883782 := FitPieceTen.cutX 2 (by decide) 388 n0011 n0069
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,384,388,50,52,3,4⟩ State.av001 22883782 := (L035.paid State.av001)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,388,392,50,52,3,4⟩ State.av001 22883782 := (L036.paid State.av001)
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,192,196,25,26,3,4⟩ State.av001 22883782 := FitPieceTen.cutX 2 (by decide) 388 n0101 n0102
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,96,98,12,13,3,4⟩ State.av001 22883782 := FitPieceTen.cutY 2 (by decide) 25 n0010 n0100
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,16,96,98,13,14,3,4⟩ State.av001 22883782 := (L037.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,48,49,6,7,3,4⟩ State.av001 22883782 := FitPieceTen.cutY 2 (by decide) 13 n0009 n0103
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,48,49,6,7,3,4⟩ State.av000 21248024 := FitPieceTen.fee F001.valid n0008
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,48,49,6,7,1,2⟩ State.av000 21248024 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,48,49,6,7,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨48,6,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,48,49,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_48_06_2
