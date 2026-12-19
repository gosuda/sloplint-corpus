import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,16,9,11,14,10,12,29,0,2,22,2,9,6,3,25,6,12,12,25,16,10,14,6,15,7,4,22,3,2,16,4,1,17,5,21,3,1,30,4,8,1,5,14,9,25,3,0,20,10,2,19,27,13,4,8,0,24,1,4,26,17,16,3,11,1,1,7,3,9,31,2,5,24,2,1,37,15,6,1,2,17,1,33,11,0,0,18,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av002
end State
namespace L000
def region : Geom := ⟨10,16,6,7,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,510),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28408518 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,384,392,1920,1928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,2198920499247),(1,122)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30180424 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,384,392,1928,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30180424 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,768,772,3840,3872,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨81920,512,49152,49216,245760,245888,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30932236 := FitPieceTen.leaf 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨81920,512,49152,49216,245760,245888,119,120⟩ ⟨655360,512,393355,393728,1966080,1967104,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,1024,393355,393728,1966080,1967104,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30932236 := FitPieceTen.leaf 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,393355,393728,1966080,1967104,239,240⟩ ⟨655360,1024,393581,393728,1966080,1967104,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,1024,393581,393728,1966080,1967104,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30932236 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨81920,256,49152,49216,245888,247808,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,3076,3088,15360,15488,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,1536,1544,7744,7776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,1024,1536,1544,7776,7808,224,239⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨2560,1024,1536,1544,7776,7808,239,240⟩ ⟨655360,1024,393581,395264,1990656,1998848,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨655360,1024,393581,395264,1990656,1998848,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,386,388,1920,1952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨320,64,192,194,960,976,15,16⟩ ⟨655360,64,393808,397312,1966080,1998848,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨1310720,1024,787616,794624,3932160,3964928,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,787616,794624,3932160,3964928,241,242⟩ ⟨1310720,1024,788068,794624,3932160,3964928,241,242⟩ 10 (394034/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨1310720,1024,788068,794624,3932160,3964928,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,787616,794624,3932160,3964928,121,122⟩ ⟨1310720,512,788518,794624,3932160,3964928,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨1310720,512,788518,794624,3932160,3964928,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,787616,794624,3932160,3964928,61,62⟩ ⟨1310720,256,789418,794624,3932160,3964928,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨1310720,256,789418,794624,3932160,3964928,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,794624,3932160,3964928,31,32⟩ ⟨1310720,128,791206,794624,3932160,3964928,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨1310720,256,791206,794624,3932160,3964928,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,794624,3932160,3964928,63,64⟩ ⟨1310720,256,792980,794624,3932160,3964928,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨1310720,256,792980,794624,3932160,3964928,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,787616,794624,3964928,3997696,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,787616,794624,3964928,3997696,121,122⟩ ⟨1310720,512,788518,794624,3964928,3997696,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,512,788518,794624,3964928,3997696,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,787616,794624,3964928,3997696,61,62⟩ ⟨1310720,256,789418,794624,3964928,3997696,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨1310720,512,789418,794624,3964928,3997696,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,4092),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30495942 := FitPieceTen.leaf 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,789418,794624,3964928,3997696,123,124⟩ ⟨1310720,512,790314,794624,3964928,3997696,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,512,790314,794624,3964928,3997696,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,8188),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30709510 := FitPieceTen.leaf 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,794624,3964928,3997696,31,32⟩ ⟨1310720,128,791206,794624,3964928,3997696,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,512,791206,794624,3964928,3997696,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,8188),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30875074 := FitPieceTen.leaf 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,791206,794624,3964928,3997696,125,126⟩ ⟨1310720,512,792094,794624,3964928,3997696,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,512,792094,794624,3964928,3997696,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30875074 := FitPieceTen.leaf 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,794624,3964928,3997696,63,64⟩ ⟨1310720,256,792980,794624,3964928,3997696,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,512,792980,794624,3964928,3997696,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30875074 := FitPieceTen.leaf 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,792980,794624,3964928,3997696,127,128⟩ ⟨1310720,512,793862,794624,3964928,3997696,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨1310720,512,793862,794624,3964928,3997696,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30875074 := FitPieceTen.leaf 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,512,192,194,976,992,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30365968 := FitPieceTen.leaf 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨320,512,192,194,976,992,119,120⟩ ⟨655360,512,393355,397312,1998848,2031616,119,120⟩ 10 (393355/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨655360,1024,393355,397312,1998848,2031616,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30579536 := FitPieceTen.leaf 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,393355,397312,1998848,2031616,239,240⟩ ⟨655360,1024,393581,397312,1998848,2031616,239,240⟩ 10 (393581/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨655360,1024,393581,397312,1998848,2031616,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30579536 := FitPieceTen.leaf 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨320,64,192,194,976,992,15,16⟩ ⟨655360,64,393808,397312,1998848,2031616,15,16⟩ 10 (393808/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨655360,1024,393808,397312,1998848,2031616,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,393808,397312,1998848,2031616,241,242⟩ ⟨655360,1024,394034,397312,1998848,2031616,241,242⟩ 10 (394034/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨655360,1024,394034,397312,1998848,2031616,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,393808,397312,1998848,2031616,121,122⟩ ⟨655360,512,394259,397312,1998848,2031616,121,122⟩ 10 (394259/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨655360,1024,394259,397312,1998848,2031616,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,394259,397312,1998848,2031616,243,244⟩ ⟨655360,1024,394484,397312,1998848,2031616,243,244⟩ 10 (394484/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨655360,1024,394484,397312,1998848,2031616,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,397312,1998848,2031616,61,62⟩ ⟨655360,256,394709,397312,1998848,2031616,61,62⟩ 10 (394709/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨655360,1024,394709,397312,1998848,2031616,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,394709,397312,1998848,2031616,245,246⟩ ⟨655360,1024,394933,397312,1998848,2031616,245,246⟩ 10 (394933/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨655360,1024,394933,397312,1998848,2031616,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,394709,397312,1998848,2031616,123,124⟩ ⟨655360,512,395157,397312,1998848,2031616,123,124⟩ 10 (395157/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨655360,2048,395157,397312,1998848,2031616,492,493⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 972281623 233812841 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,2048,395157,397312,1998848,2031616,493,494⟩ ⟨655360,2048,395268,397312,1998848,2031616,493,494⟩ 10 (395268/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨655360,2048,395268,397312,1998848,2031616,493,494⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 972173606 234261560 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,1024,395157,397312,1998848,2031616,247,248⟩ ⟨655360,1024,395380,397312,1998848,2031616,247,248⟩ 10 (395380/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨655360,2048,395380,397312,1998848,2031616,494,495⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 972065406 234710128 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,2048,395380,397312,1998848,2031616,495,496⟩ ⟨655360,2048,395491,397312,1998848,2031616,495,496⟩ 10 (395491/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨655360,2048,395491,397312,1998848,2031616,495,496⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 971957024 235158547 hor ver (by decide +kernel)
end L039
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,1998848,2031616,31,32⟩ ⟨655360,128,395603,397312,1998848,2031616,31,32⟩ 10 (395603/655360) = true := by decide +kernel
end C028
namespace L040
def region : Geom := ⟨655360,2048,395603,397312,1998848,2031616,496,497⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 971848459 235606816 hor ver (by decide +kernel)
end L040
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,2048,395603,397312,1998848,2031616,497,498⟩ ⟨655360,2048,395714,397312,1998848,2031616,497,498⟩ 10 (395714/655360) = true := by decide +kernel
end C029
namespace L041
def region : Geom := ⟨655360,2048,395714,397312,1998848,2031616,497,498⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 971739711 236054934 hor ver (by decide +kernel)
end L041
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,1024,395603,397312,1998848,2031616,249,250⟩ ⟨655360,1024,395825,397312,1998848,2031616,249,250⟩ 10 (395825/655360) = true := by decide +kernel
end C030
namespace L042
def region : Geom := ⟨655360,2048,395825,397312,1998848,2031616,498,499⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 971630782 236502902 hor ver (by decide +kernel)
end L042
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,2048,395825,397312,1998848,2031616,499,500⟩ ⟨655360,2048,395936,397312,1998848,2031616,499,500⟩ 10 (395936/655360) = true := by decide +kernel
end C031
namespace L043
def region : Geom := ⟨655360,2048,395936,397312,1998848,2031616,499,500⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 971521670 236950719 hor ver (by decide +kernel)
end L043
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,395603,397312,1998848,2031616,125,126⟩ ⟨655360,512,396047,397312,1998848,2031616,125,126⟩ 10 (396047/655360) = true := by decide +kernel
end C032
namespace L044
def region : Geom := ⟨655360,2048,396047,397312,1998848,2031616,500,501⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 971412377 237398386 hor ver (by decide +kernel)
end L044
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,2048,396047,397312,1998848,2031616,501,502⟩ ⟨655360,2048,396158,397312,1998848,2031616,501,502⟩ 10 (396158/655360) = true := by decide +kernel
end C033
namespace L045
def region : Geom := ⟨655360,2048,396158,397312,1998848,2031616,501,502⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 971302901 237845901 hor ver (by decide +kernel)
end L045
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,1024,396047,397312,1998848,2031616,251,252⟩ ⟨655360,1024,396269,397312,1998848,2031616,251,252⟩ 10 (396269/655360) = true := by decide +kernel
end C034
namespace L046
def region : Geom := ⟨655360,2048,396269,397312,1998848,2031616,502,503⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 971193245 238293264 hor ver (by decide +kernel)
end L046
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,2048,396269,397312,1998848,2031616,503,504⟩ ⟨655360,2048,396379,397312,1998848,2031616,503,504⟩ 10 (396379/655360) = true := by decide +kernel
end C035
namespace L047
def region : Geom := ⟨655360,2048,396379,397312,1998848,2031616,503,504⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 971083407 238740476 hor ver (by decide +kernel)
end L047
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,397312,1998848,2031616,63,64⟩ ⟨655360,256,396490,397312,1998848,2031616,63,64⟩ 10 (396490/655360) = true := by decide +kernel
end C036
namespace L048
def region : Geom := ⟨655360,2048,396490,397312,1998848,2031616,504,505⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 970973389 239187536 hor ver (by decide +kernel)
end L048
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,2048,396490,397312,1998848,2031616,505,506⟩ ⟨655360,2048,396600,397312,1998848,2031616,505,506⟩ 10 (396600/655360) = true := by decide +kernel
end C037
namespace L049
def region : Geom := ⟨655360,2048,396600,397312,1998848,2031616,505,506⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 970863189 239634444 hor ver (by decide +kernel)
end L049
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,1024,396490,397312,1998848,2031616,253,254⟩ ⟨655360,1024,396710,397312,1998848,2031616,253,254⟩ 10 (396710/655360) = true := by decide +kernel
end C038
namespace L050
def region : Geom := ⟨655360,2048,396710,397312,1998848,2031616,506,507⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 970752809 240081200 hor ver (by decide +kernel)
end L050
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,2048,396710,397312,1998848,2031616,507,508⟩ ⟨655360,2048,396821,397312,1998848,2031616,507,508⟩ 10 (396821/655360) = true := by decide +kernel
end C039
namespace L051
def region : Geom := ⟨655360,2048,396821,397312,1998848,2031616,507,508⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 970642249 240527803 hor ver (by decide +kernel)
end L051
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,512,396490,397312,1998848,2031616,127,128⟩ ⟨655360,512,396931,397312,1998848,2031616,127,128⟩ 10 (396931/655360) = true := by decide +kernel
end C040
namespace L052
def region : Geom := ⟨655360,2048,396931,397312,1998848,2031616,508,509⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 970531508 240974253 hor ver (by decide +kernel)
end L052
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,2048,396931,397312,1998848,2031616,509,510⟩ ⟨655360,2048,397041,397312,1998848,2031616,509,510⟩ 10 (397041/655360) = true := by decide +kernel
end C041
namespace L053
def region : Geom := ⟨655360,2048,397041,397312,1998848,2031616,509,510⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 970420587 241420551 hor ver (by decide +kernel)
end L053
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,1024,396931,397312,1998848,2031616,255,256⟩ ⟨655360,1024,397151,397312,1998848,2031616,255,256⟩ 10 (397151/655360) = true := by decide +kernel
end C042
namespace L054
def region : Geom := ⟨655360,2048,397151,397312,1998848,2031616,510,511⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 970309487 241866695 hor ver (by decide +kernel)
end L054
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,2048,397151,397312,1998848,2031616,511,512⟩ ⟨655360,2048,397260,397312,1998848,2031616,511,512⟩ 10 (397260/655360) = true := by decide +kernel
end C043
namespace L055
def region : Geom := ⟨655360,2048,397260,397312,1998848,2031616,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30745100 := FitPieceTen.leaf 1000000000 970198207 242312687 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,388,392,1920,1936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,3),(1,15),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,1099408871471),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30365968 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,388,392,1936,1952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30365968 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,194,196,976,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30579536 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,194,196,976,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,511),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30579536 := FitPieceTen.leaf 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,49,50,240,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16768896),(1,2198920499247),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30180424 := FitPieceTen.leaf 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,49,50,240,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,1),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,1),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,4092),(1,16777088),(1,2198920499247),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30180424 := FitPieceTen.leaf 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,16,25,28,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,28),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,16777088),(1,2198920499247),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30180424 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L062
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28408518 = true) ∧ (PieceTen.feeOK ⟨10,16,6,7,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 28408518 30180424 = true) ∧ (PieceTen.feeOK ⟨80,32,48,49,240,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 30180424 30365968 = true) ∧ (PieceTen.feeOK ⟨320,32,192,194,960,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 30365968 30495942 = true) ∧ (PieceTen.feeOK ⟨81920,256,49152,49216,245760,245888,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p004 State.av003 30495942 30932236 = true) ∧ (PieceTen.feeOK ⟨1310720,512,790314,794624,3964928,3997696,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p005 State.av003 30495942 30709510 = true) ∧ (PieceTen.feeOK ⟨1310720,128,791206,794624,3964928,3997696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p006 State.av003 30495942 30875074 = true) ∧ (PieceTen.feeOK ⟨655360,512,393355,397312,1998848,2031616,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p007 State.av002 30365968 30579536 = true) ∧ (PieceTen.feeOK ⟨655360,64,393808,397312,1998848,2031616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 30365968 30745100 = true) ∧ (PieceTen.feeOK ⟨320,32,194,196,976,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av002 30365968 30579536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28408518 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,6,7,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 28408518 30180424 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,48,49,240,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 30180424 30365968 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,32,192,194,960,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 30365968 30495942 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨81920,256,49152,49216,245760,245888,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p004 State.av003 30495942 30932236 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1310720,512,790314,794624,3964928,3997696,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p005 State.av003 30495942 30709510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1310720,128,791206,794624,3964928,3997696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p006 State.av003 30495942 30875074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,512,393355,397312,1998848,2031616,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p007 State.av002 30365968 30579536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,64,393808,397312,1998848,2031616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 30365968 30745100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,194,196,976,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av002 30365968 30579536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,30,31,2,3⟩ State.av000 28408518 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,392,1920,1928,6,7⟩ State.av001 30180424 := (L001.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,384,392,1928,1984,6,7⟩ State.av001 30180424 := (L002.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,49,240,248,6,7⟩ State.av001 30180424 := FitPieceTen.cutY 8 (by decide) 1928 n0008 n0009
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,768,772,3840,3872,56,59⟩ State.av003 30495942 := (L003.paid State.av003)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,512,49152,49216,245760,245888,118,119⟩ State.av004 30932236 := (L004.paid State.av004)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,393728,1966080,1967104,238,239⟩ State.av004 30932236 := (L005.paid State.av004)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,393728,1966080,1967104,239,240⟩ State.av004 30932236 := (L006.paid State.av004)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,393728,1966080,1967104,239,240⟩ State.av004 30932236 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,393728,1966080,1967104,239,240⟩ C001.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,393728,1966080,1967104,119,120⟩ State.av004 30932236 := FitPieceTen.cutT 2 (by decide) 239 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,512,49152,49216,245760,245888,119,120⟩ State.av004 30932236 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,393728,1966080,1967104,119,120⟩ C000.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,256,49152,49216,245760,245888,59,60⟩ State.av004 30932236 := FitPieceTen.cutT 2 (by decide) 119 n0023 n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,256,49152,49216,245760,245888,59,60⟩ State.av003 30495942 := FitPieceTen.fee F004.valid n0022
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨81920,256,49152,49216,245888,247808,59,60⟩ State.av003 30495942 := (L007.paid State.av003)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3072,3076,15360,15488,59,60⟩ State.av003 30495942 := FitPieceTen.cutY 16 (by decide) 245888 n0021 n0029
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5120,256,3076,3088,15360,15488,59,60⟩ State.av003 30495942 := (L008.paid State.av003)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,768,772,3840,3872,59,60⟩ State.av003 30495942 := FitPieceTen.cutX 4 (by decide) 3076 n0020 n0030
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,768,772,3840,3872,14,15⟩ State.av003 30495942 := FitPieceTen.cutT 4 (by decide) 59 n0018 n0019
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,1536,1544,7744,7776,14,15⟩ State.av003 30495942 := (L009.paid State.av003)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,1024,1536,1544,7776,7808,224,239⟩ State.av003 30495942 := (L010.paid State.av003)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,395264,1990656,1998848,239,240⟩ State.av003 30495942 := (L011.paid State.av003)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,1024,1536,1544,7776,7808,239,240⟩ State.av003 30495942 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,395264,1990656,1998848,239,240⟩ C002.ok n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,64,1536,1544,7776,7808,14,15⟩ State.av003 30495942 := FitPieceTen.cutT 16 (by decide) 239 n0034 n0035
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,768,772,3872,3904,14,15⟩ State.av003 30495942 := FitPieceTen.cutY 2 (by decide) 7776 n0032 n0033
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,384,386,1920,1952,14,15⟩ State.av003 30495942 := FitPieceTen.cutY 2 (by decide) 3872 n0017 n0031
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,64,386,388,1920,1952,14,15⟩ State.av003 30495942 := (L012.paid State.av003)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,194,960,976,14,15⟩ State.av003 30495942 := FitPieceTen.cutX 2 (by decide) 386 n0016 n0037
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787616,794624,3932160,3964928,240,241⟩ State.av003 30495942 := (L013.paid State.av003)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,788068,794624,3932160,3964928,241,242⟩ State.av003 30495942 := (L014.paid State.av003)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,1024,787616,794624,3932160,3964928,241,242⟩ State.av003 30495942 := FitPieceTen.clip (394034/655360) ⟨1310720,1024,788068,794624,3932160,3964928,241,242⟩ C004.ok n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,787616,794624,3932160,3964928,120,121⟩ State.av003 30495942 := FitPieceTen.cutT 2 (by decide) 241 n0044 n0045
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,788518,794624,3932160,3964928,121,122⟩ State.av003 30495942 := (L015.paid State.av003)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,787616,794624,3932160,3964928,121,122⟩ State.av003 30495942 := FitPieceTen.clip (394259/655360) ⟨1310720,512,788518,794624,3932160,3964928,121,122⟩ C005.ok n0048
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,787616,794624,3932160,3964928,60,61⟩ State.av003 30495942 := FitPieceTen.cutT 2 (by decide) 121 n0043 n0047
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,789418,794624,3932160,3964928,61,62⟩ State.av003 30495942 := (L016.paid State.av003)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,787616,794624,3932160,3964928,61,62⟩ State.av003 30495942 := FitPieceTen.clip (394709/655360) ⟨1310720,256,789418,794624,3932160,3964928,61,62⟩ C006.ok n0050
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,787616,794624,3932160,3964928,30,31⟩ State.av003 30495942 := FitPieceTen.cutT 2 (by decide) 61 n0042 n0049
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,794624,3932160,3964928,62,63⟩ State.av003 30495942 := (L017.paid State.av003)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,792980,794624,3932160,3964928,63,64⟩ State.av003 30495942 := (L018.paid State.av003)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,794624,3932160,3964928,63,64⟩ State.av003 30495942 := FitPieceTen.clip (396490/655360) ⟨1310720,256,792980,794624,3932160,3964928,63,64⟩ C008.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,794624,3932160,3964928,31,32⟩ State.av003 30495942 := FitPieceTen.cutT 2 (by decide) 63 n0053 n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,787616,794624,3932160,3964928,31,32⟩ State.av003 30495942 := FitPieceTen.clip (395603/655360) ⟨1310720,128,791206,794624,3932160,3964928,31,32⟩ C007.ok n0052
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,787616,794624,3932160,3964928,15,16⟩ State.av003 30495942 := FitPieceTen.cutT 2 (by decide) 31 n0041 n0051
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,787616,794624,3964928,3997696,120,121⟩ State.av003 30495942 := (L019.paid State.av003)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,788518,794624,3964928,3997696,121,122⟩ State.av003 30495942 := (L020.paid State.av003)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,787616,794624,3964928,3997696,121,122⟩ State.av003 30495942 := FitPieceTen.clip (394259/655360) ⟨1310720,512,788518,794624,3964928,3997696,121,122⟩ C009.ok n0061
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,787616,794624,3964928,3997696,60,61⟩ State.av003 30495942 := FitPieceTen.cutT 2 (by decide) 121 n0059 n0060
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,789418,794624,3964928,3997696,122,123⟩ State.av003 30495942 := (L021.paid State.av003)
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,790314,794624,3964928,3997696,123,124⟩ State.av005 30709510 := (L022.paid State.av005)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,790314,794624,3964928,3997696,123,124⟩ State.av003 30495942 := FitPieceTen.fee F005.valid n0067
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,789418,794624,3964928,3997696,123,124⟩ State.av003 30495942 := FitPieceTen.clip (395157/655360) ⟨1310720,512,790314,794624,3964928,3997696,123,124⟩ C011.ok n0066
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,789418,794624,3964928,3997696,61,62⟩ State.av003 30495942 := FitPieceTen.cutT 2 (by decide) 123 n0064 n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,787616,794624,3964928,3997696,61,62⟩ State.av003 30495942 := FitPieceTen.clip (394709/655360) ⟨1310720,256,789418,794624,3964928,3997696,61,62⟩ C010.ok n0063
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,787616,794624,3964928,3997696,30,31⟩ State.av003 30495942 := FitPieceTen.cutT 2 (by decide) 61 n0058 n0062
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,791206,794624,3964928,3997696,124,125⟩ State.av006 30875074 := (L023.paid State.av006)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,792094,794624,3964928,3997696,125,126⟩ State.av006 30875074 := (L024.paid State.av006)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,791206,794624,3964928,3997696,125,126⟩ State.av006 30875074 := FitPieceTen.clip (396047/655360) ⟨1310720,512,792094,794624,3964928,3997696,125,126⟩ C013.ok n0074
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,794624,3964928,3997696,62,63⟩ State.av006 30875074 := FitPieceTen.cutT 2 (by decide) 125 n0072 n0073
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,792980,794624,3964928,3997696,126,127⟩ State.av006 30875074 := (L025.paid State.av006)
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,793862,794624,3964928,3997696,127,128⟩ State.av006 30875074 := (L026.paid State.av006)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,792980,794624,3964928,3997696,127,128⟩ State.av006 30875074 := FitPieceTen.clip (396931/655360) ⟨1310720,512,793862,794624,3964928,3997696,127,128⟩ C015.ok n0079
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,792980,794624,3964928,3997696,63,64⟩ State.av006 30875074 := FitPieceTen.cutT 2 (by decide) 127 n0077 n0078
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,791206,794624,3964928,3997696,63,64⟩ State.av006 30875074 := FitPieceTen.clip (396490/655360) ⟨1310720,256,792980,794624,3964928,3997696,63,64⟩ C014.ok n0076
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,794624,3964928,3997696,31,32⟩ State.av006 30875074 := FitPieceTen.cutT 2 (by decide) 63 n0071 n0075
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,791206,794624,3964928,3997696,31,32⟩ State.av003 30495942 := FitPieceTen.fee F006.valid n0070
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,787616,794624,3964928,3997696,31,32⟩ State.av003 30495942 := FitPieceTen.clip (395603/655360) ⟨1310720,128,791206,794624,3964928,3997696,31,32⟩ C012.ok n0069
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,787616,794624,3964928,3997696,15,16⟩ State.av003 30495942 := FitPieceTen.cutT 2 (by decide) 31 n0057 n0068
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,397312,1966080,1998848,15,16⟩ State.av003 30495942 := FitPieceTen.cutY 2 (by decide) 3964928 n0040 n0056
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,194,960,976,15,16⟩ State.av003 30495942 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,397312,1966080,1998848,15,16⟩ C003.ok n0039
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,194,960,976,7,8⟩ State.av003 30495942 := FitPieceTen.cutT 2 (by decide) 15 n0015 n0038
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,194,960,976,7,8⟩ State.av002 30365968 := FitPieceTen.fee F003.valid n0014
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,192,194,976,992,112,119⟩ State.av002 30365968 := (L027.paid State.av002)
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,397312,1998848,2031616,238,239⟩ State.av007 30579536 := (L028.paid State.av007)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393581,397312,1998848,2031616,239,240⟩ State.av007 30579536 := (L029.paid State.av007)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393355,397312,1998848,2031616,239,240⟩ State.av007 30579536 := FitPieceTen.clip (393581/655360) ⟨655360,1024,393581,397312,1998848,2031616,239,240⟩ C017.ok n0088
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,397312,1998848,2031616,119,120⟩ State.av007 30579536 := FitPieceTen.cutT 2 (by decide) 239 n0086 n0087
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393355,397312,1998848,2031616,119,120⟩ State.av002 30365968 := FitPieceTen.fee F007.valid n0085
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,512,192,194,976,992,119,120⟩ State.av002 30365968 := FitPieceTen.clip (393355/655360) ⟨655360,512,393355,397312,1998848,2031616,119,120⟩ C016.ok n0084
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,194,976,992,14,15⟩ State.av002 30365968 := FitPieceTen.cutT 8 (by decide) 119 n0082 n0083
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393808,397312,1998848,2031616,240,241⟩ State.av008 30745100 := (L030.paid State.av008)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,394034,397312,1998848,2031616,241,242⟩ State.av008 30745100 := (L031.paid State.av008)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,393808,397312,1998848,2031616,241,242⟩ State.av008 30745100 := FitPieceTen.clip (394034/655360) ⟨655360,1024,394034,397312,1998848,2031616,241,242⟩ C019.ok n0097
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393808,397312,1998848,2031616,120,121⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 241 n0095 n0096
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,394259,397312,1998848,2031616,242,243⟩ State.av008 30745100 := (L032.paid State.av008)
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,394484,397312,1998848,2031616,243,244⟩ State.av008 30745100 := (L033.paid State.av008)
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,394259,397312,1998848,2031616,243,244⟩ State.av008 30745100 := FitPieceTen.clip (394484/655360) ⟨655360,1024,394484,397312,1998848,2031616,243,244⟩ C021.ok n0102
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394259,397312,1998848,2031616,121,122⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 243 n0100 n0101
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,393808,397312,1998848,2031616,121,122⟩ State.av008 30745100 := FitPieceTen.clip (394259/655360) ⟨655360,512,394259,397312,1998848,2031616,121,122⟩ C020.ok n0099
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,397312,1998848,2031616,60,61⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 121 n0094 n0098
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,394709,397312,1998848,2031616,244,245⟩ State.av008 30745100 := (L034.paid State.av008)
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,394933,397312,1998848,2031616,245,246⟩ State.av008 30745100 := (L035.paid State.av008)
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,394709,397312,1998848,2031616,245,246⟩ State.av008 30745100 := FitPieceTen.clip (394933/655360) ⟨655360,1024,394933,397312,1998848,2031616,245,246⟩ C023.ok n0108
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394709,397312,1998848,2031616,122,123⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 245 n0106 n0107
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395157,397312,1998848,2031616,492,493⟩ State.av008 30745100 := (L036.paid State.av008)
theorem n0114 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395268,397312,1998848,2031616,493,494⟩ State.av008 30745100 := (L037.paid State.av008)
theorem n0113 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395157,397312,1998848,2031616,493,494⟩ State.av008 30745100 := FitPieceTen.clip (395268/655360) ⟨655360,2048,395268,397312,1998848,2031616,493,494⟩ C025.ok n0114
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,395157,397312,1998848,2031616,246,247⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 493 n0112 n0113
theorem n0117 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395380,397312,1998848,2031616,494,495⟩ State.av008 30745100 := (L038.paid State.av008)
theorem n0119 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395491,397312,1998848,2031616,495,496⟩ State.av008 30745100 := (L039.paid State.av008)
theorem n0118 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395380,397312,1998848,2031616,495,496⟩ State.av008 30745100 := FitPieceTen.clip (395491/655360) ⟨655360,2048,395491,397312,1998848,2031616,495,496⟩ C027.ok n0119
theorem n0116 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,395380,397312,1998848,2031616,247,248⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 495 n0117 n0118
theorem n0115 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,395157,397312,1998848,2031616,247,248⟩ State.av008 30745100 := FitPieceTen.clip (395380/655360) ⟨655360,1024,395380,397312,1998848,2031616,247,248⟩ C026.ok n0116
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,395157,397312,1998848,2031616,123,124⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 247 n0111 n0115
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,394709,397312,1998848,2031616,123,124⟩ State.av008 30745100 := FitPieceTen.clip (395157/655360) ⟨655360,512,395157,397312,1998848,2031616,123,124⟩ C024.ok n0110
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,394709,397312,1998848,2031616,61,62⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 123 n0105 n0109
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,393808,397312,1998848,2031616,61,62⟩ State.av008 30745100 := FitPieceTen.clip (394709/655360) ⟨655360,256,394709,397312,1998848,2031616,61,62⟩ C022.ok n0104
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,397312,1998848,2031616,30,31⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 61 n0093 n0103
theorem n0125 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395603,397312,1998848,2031616,496,497⟩ State.av008 30745100 := (L040.paid State.av008)
theorem n0127 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395714,397312,1998848,2031616,497,498⟩ State.av008 30745100 := (L041.paid State.av008)
theorem n0126 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395603,397312,1998848,2031616,497,498⟩ State.av008 30745100 := FitPieceTen.clip (395714/655360) ⟨655360,2048,395714,397312,1998848,2031616,497,498⟩ C029.ok n0127
theorem n0124 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,395603,397312,1998848,2031616,248,249⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 497 n0125 n0126
theorem n0130 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395825,397312,1998848,2031616,498,499⟩ State.av008 30745100 := (L042.paid State.av008)
theorem n0132 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395936,397312,1998848,2031616,499,500⟩ State.av008 30745100 := (L043.paid State.av008)
theorem n0131 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,395825,397312,1998848,2031616,499,500⟩ State.av008 30745100 := FitPieceTen.clip (395936/655360) ⟨655360,2048,395936,397312,1998848,2031616,499,500⟩ C031.ok n0132
theorem n0129 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,395825,397312,1998848,2031616,249,250⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 499 n0130 n0131
theorem n0128 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,395603,397312,1998848,2031616,249,250⟩ State.av008 30745100 := FitPieceTen.clip (395825/655360) ⟨655360,1024,395825,397312,1998848,2031616,249,250⟩ C030.ok n0129
theorem n0123 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,395603,397312,1998848,2031616,124,125⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 249 n0124 n0128
theorem n0136 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396047,397312,1998848,2031616,500,501⟩ State.av008 30745100 := (L044.paid State.av008)
theorem n0138 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396158,397312,1998848,2031616,501,502⟩ State.av008 30745100 := (L045.paid State.av008)
theorem n0137 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396047,397312,1998848,2031616,501,502⟩ State.av008 30745100 := FitPieceTen.clip (396158/655360) ⟨655360,2048,396158,397312,1998848,2031616,501,502⟩ C033.ok n0138
theorem n0135 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,396047,397312,1998848,2031616,250,251⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 501 n0136 n0137
theorem n0141 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396269,397312,1998848,2031616,502,503⟩ State.av008 30745100 := (L046.paid State.av008)
theorem n0143 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396379,397312,1998848,2031616,503,504⟩ State.av008 30745100 := (L047.paid State.av008)
theorem n0142 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396269,397312,1998848,2031616,503,504⟩ State.av008 30745100 := FitPieceTen.clip (396379/655360) ⟨655360,2048,396379,397312,1998848,2031616,503,504⟩ C035.ok n0143
theorem n0140 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,396269,397312,1998848,2031616,251,252⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 503 n0141 n0142
theorem n0139 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,396047,397312,1998848,2031616,251,252⟩ State.av008 30745100 := FitPieceTen.clip (396269/655360) ⟨655360,1024,396269,397312,1998848,2031616,251,252⟩ C034.ok n0140
theorem n0134 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,396047,397312,1998848,2031616,125,126⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 251 n0135 n0139
theorem n0133 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,395603,397312,1998848,2031616,125,126⟩ State.av008 30745100 := FitPieceTen.clip (396047/655360) ⟨655360,512,396047,397312,1998848,2031616,125,126⟩ C032.ok n0134
theorem n0122 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,397312,1998848,2031616,62,63⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 125 n0123 n0133
theorem n0148 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396490,397312,1998848,2031616,504,505⟩ State.av008 30745100 := (L048.paid State.av008)
theorem n0150 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396600,397312,1998848,2031616,505,506⟩ State.av008 30745100 := (L049.paid State.av008)
theorem n0149 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396490,397312,1998848,2031616,505,506⟩ State.av008 30745100 := FitPieceTen.clip (396600/655360) ⟨655360,2048,396600,397312,1998848,2031616,505,506⟩ C037.ok n0150
theorem n0147 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,396490,397312,1998848,2031616,252,253⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 505 n0148 n0149
theorem n0153 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396710,397312,1998848,2031616,506,507⟩ State.av008 30745100 := (L050.paid State.av008)
theorem n0155 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396821,397312,1998848,2031616,507,508⟩ State.av008 30745100 := (L051.paid State.av008)
theorem n0154 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396710,397312,1998848,2031616,507,508⟩ State.av008 30745100 := FitPieceTen.clip (396821/655360) ⟨655360,2048,396821,397312,1998848,2031616,507,508⟩ C039.ok n0155
theorem n0152 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,396710,397312,1998848,2031616,253,254⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 507 n0153 n0154
theorem n0151 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,396490,397312,1998848,2031616,253,254⟩ State.av008 30745100 := FitPieceTen.clip (396710/655360) ⟨655360,1024,396710,397312,1998848,2031616,253,254⟩ C038.ok n0152
theorem n0146 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,396490,397312,1998848,2031616,126,127⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 253 n0147 n0151
theorem n0159 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396931,397312,1998848,2031616,508,509⟩ State.av008 30745100 := (L052.paid State.av008)
theorem n0161 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,397041,397312,1998848,2031616,509,510⟩ State.av008 30745100 := (L053.paid State.av008)
theorem n0160 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,396931,397312,1998848,2031616,509,510⟩ State.av008 30745100 := FitPieceTen.clip (397041/655360) ⟨655360,2048,397041,397312,1998848,2031616,509,510⟩ C041.ok n0161
theorem n0158 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,396931,397312,1998848,2031616,254,255⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 509 n0159 n0160
theorem n0164 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,397151,397312,1998848,2031616,510,511⟩ State.av008 30745100 := (L054.paid State.av008)
theorem n0166 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,397260,397312,1998848,2031616,511,512⟩ State.av008 30745100 := (L055.paid State.av008)
theorem n0165 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2048,397151,397312,1998848,2031616,511,512⟩ State.av008 30745100 := FitPieceTen.clip (397260/655360) ⟨655360,2048,397260,397312,1998848,2031616,511,512⟩ C043.ok n0166
theorem n0163 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,397151,397312,1998848,2031616,255,256⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 511 n0164 n0165
theorem n0162 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,1024,396931,397312,1998848,2031616,255,256⟩ State.av008 30745100 := FitPieceTen.clip (397151/655360) ⟨655360,1024,397151,397312,1998848,2031616,255,256⟩ C042.ok n0163
theorem n0157 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,396931,397312,1998848,2031616,127,128⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 255 n0158 n0162
theorem n0156 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,512,396490,397312,1998848,2031616,127,128⟩ State.av008 30745100 := FitPieceTen.clip (396931/655360) ⟨655360,512,396931,397312,1998848,2031616,127,128⟩ C040.ok n0157
theorem n0145 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,396490,397312,1998848,2031616,63,64⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 127 n0146 n0156
theorem n0144 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,256,395603,397312,1998848,2031616,63,64⟩ State.av008 30745100 := FitPieceTen.clip (396490/655360) ⟨655360,256,396490,397312,1998848,2031616,63,64⟩ C036.ok n0145
theorem n0121 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,395603,397312,1998848,2031616,31,32⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 63 n0122 n0144
theorem n0120 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,393808,397312,1998848,2031616,31,32⟩ State.av008 30745100 := FitPieceTen.clip (395603/655360) ⟨655360,128,395603,397312,1998848,2031616,31,32⟩ C028.ok n0121
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,397312,1998848,2031616,15,16⟩ State.av008 30745100 := FitPieceTen.cutT 2 (by decide) 31 n0092 n0120
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,393808,397312,1998848,2031616,15,16⟩ State.av002 30365968 := FitPieceTen.fee F008.valid n0091
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,192,194,976,992,15,16⟩ State.av002 30365968 := FitPieceTen.clip (393808/655360) ⟨655360,64,393808,397312,1998848,2031616,15,16⟩ C018.ok n0090
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,192,194,976,992,7,8⟩ State.av002 30365968 := FitPieceTen.cutT 2 (by decide) 15 n0081 n0089
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,96,97,480,496,7,8⟩ State.av002 30365968 := FitPieceTen.cutY 2 (by decide) 976 n0013 n0080
theorem n0169 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,388,392,1920,1936,7,8⟩ State.av002 30365968 := (L056.paid State.av002)
theorem n0170 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,388,392,1936,1952,7,8⟩ State.av002 30365968 := (L057.paid State.av002)
theorem n0168 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,194,196,960,976,7,8⟩ State.av002 30365968 := FitPieceTen.cutY 2 (by decide) 1936 n0169 n0170
theorem n0173 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,194,196,976,992,14,15⟩ State.av009 30579536 := (L058.paid State.av009)
theorem n0174 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,194,196,976,992,15,16⟩ State.av009 30579536 := (L059.paid State.av009)
theorem n0172 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,194,196,976,992,7,8⟩ State.av009 30579536 := FitPieceTen.cutT 2 (by decide) 15 n0173 n0174
theorem n0171 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,194,196,976,992,7,8⟩ State.av002 30365968 := FitPieceTen.fee F009.valid n0172
theorem n0167 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,97,98,480,496,7,8⟩ State.av002 30365968 := FitPieceTen.cutY 2 (by decide) 976 n0168 n0171
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,49,240,248,7,8⟩ State.av002 30365968 := FitPieceTen.cutX 2 (by decide) 97 n0012 n0167
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,48,49,240,248,7,8⟩ State.av001 30180424 := FitPieceTen.fee F002.valid n0011
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,48,49,240,248,3,4⟩ State.av001 30180424 := FitPieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0176 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,49,50,240,248,6,7⟩ State.av001 30180424 := (L060.paid State.av001)
theorem n0177 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,49,50,240,248,7,8⟩ State.av001 30180424 := (L061.paid State.av001)
theorem n0175 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,49,50,240,248,3,4⟩ State.av001 30180424 := FitPieceTen.cutT 2 (by decide) 7 n0176 n0177
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,24,25,120,124,3,4⟩ State.av001 30180424 := FitPieceTen.cutX 2 (by decide) 49 n0006 n0175
theorem n0178 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,25,28,120,124,3,4⟩ State.av001 30180424 := (L062.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,30,31,3,4⟩ State.av001 30180424 := FitPieceTen.cutX 4 (by decide) 25 n0005 n0178
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,6,7,30,31,3,4⟩ State.av000 28408518 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,30,31,1,2⟩ State.av000 28408518 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,30,31,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,30,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,30,31,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_30_2
