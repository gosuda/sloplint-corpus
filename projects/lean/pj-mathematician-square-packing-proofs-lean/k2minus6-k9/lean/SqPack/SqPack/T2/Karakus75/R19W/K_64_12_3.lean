import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_64_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,1,3,0,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,28,0,5,6,2,2,2,4,6,0,0,1,0,2,2,2,3,2,0,3,2,1,0,0,3,4757,11,5,2,2,1,4,0,11,1,5,4,1,0,0,2,2,5,0,1,3,3,3,1,2,2,1,0,0,4,0,1,4,0,1,0,1,1,0,0,0,0,2,3,0,1,2,0,1,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,2,0,0,0,1,1,0,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,4,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,2,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,3,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,1,1,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,5,5,2,0,3,1,1,5,5,2,4,3,4,2,11,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,1,0,1,2,0,1,1,0,0,2,2,0,0,0,0,0,1,1,2,0,2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,10,6,8,4,1,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,4,1,1,3,1,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5,0,0,6,5]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,0,0,0,0,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,12,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [5,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,2,2,1,0]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,0]
noncomputable def av022 := keep p022 av020
end State
namespace L000
def region : Geom := ⟨20,16,64,65,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,16),(0,29),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102297778 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,64,65,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104854444 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,256,260,48,49,28,29⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108712426 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1024,1028,192,196,29,30⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(52,64),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112863010 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1028,1032,192,196,29,30⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112280561 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,516,520,96,98,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112079379 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,256,260,48,49,15,16⟩ ⟨655360,64,2097152,2129920,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,512,4194304,4227072,787616,802816,120,121⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112586547 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,787616,802816,121,122⟩ ⟨1310720,512,4194304,4227072,788518,802816,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨1310720,512,4194304,4227072,788518,802816,121,122⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112586547 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,4227072,4259840,787616,802816,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113077795 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,393808,401408,61,62⟩ ⟨655360,256,2097152,2129920,394709,401408,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨2621440,512,8388608,8421376,1578836,1605632,122,123⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,71),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112713711 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8421376,1578836,1605632,123,124⟩ ⟨2621440,512,8388608,8421376,1580628,1605632,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨2621440,512,8388608,8421376,1580628,1605632,123,124⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,71),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112713711 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,256,8421376,8519680,1578836,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,50),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113512440 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,393808,401408,31,32⟩ ⟨655360,128,2097152,2129920,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨2621440,512,8388608,8421376,1582412,1605632,124,125⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112946427 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8421376,1582412,1605632,125,126⟩ ⟨2621440,512,8388608,8421376,1584188,1605632,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨2621440,512,8388608,8421376,1584188,1605632,125,126⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112946427 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,8421376,8519680,1582412,1605632,62,63⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113745156 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,395603,401408,63,64⟩ ⟨655360,256,2097152,2129920,396490,401408,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨2621440,512,8388608,8421376,1585960,1605632,126,127⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113197510 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8421376,1585960,1605632,127,128⟩ ⟨2621440,512,8388608,8421376,1587724,1605632,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨2621440,512,8388608,8421376,1587724,1605632,127,128⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113197510 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,256,8421376,8519680,1585960,1605632,63,64⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114120976 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,256,260,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,3),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107754514 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,64,65,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 102297778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,64,65,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 102297778 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,64,65,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 102297778 104854444 = true) ∧ (PieceCheck.feeOK ⟨20,32,64,65,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 104854444 107754514 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 107754514 108045350 = true) ∧ (PieceCheck.feeOK ⟨80,64,256,260,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 108045350 108712426 = true) ∧ (PieceCheck.feeOK ⟨80,128,256,260,48,49,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 108712426 110473155 = true) ∧ (PieceCheck.feeOK ⟨160,128,512,516,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 110473155 112280561 = true) ∧ (PieceCheck.feeOK ⟨320,128,1024,1028,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 112280561 112863010 = true) ∧ (PieceCheck.feeOK ⟨160,128,516,520,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av005 110473155 112079379 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av003 108045350 110250308 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 110250308 110413690 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 110413690 112586547 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av010 110413690 113077795 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av010 110413690 111906216 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8421376,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av013 111906216 112713711 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8421376,8519680,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p015 State.av013 111906216 113512440 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av009 110250308 111990570 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,64,65,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 102297778 104854444 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,64,65,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 104854444 107754514 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 107754514 108045350 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,256,260,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 108045350 108712426 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,256,260,48,49,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 108712426 110473155 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,512,516,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av005 110473155 112280561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,1024,1028,192,196,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 112280561 112863010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,516,520,96,98,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av005 110473155 112079379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av003 108045350 110250308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 110250308 110413690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 110413690 112586547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av010 110413690 113077795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av010 110413690 111906216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8421376,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av013 111906216 112713711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,8421376,8519680,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p015 State.av013 111906216 113512440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av009 110250308 111990570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2097152,2129920,395603,401408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 111990570 112138932 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8421376,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av017 112138932 112946427 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8421376,8519680,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av017 112138932 113745156 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av016 111990570 112138932 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8421376,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 112138932 113197510 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8421376,8519680,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av020 112138932 114120976 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,395603,401408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 111990570 112138932 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8421376,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av017 112138932 112946427 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,8421376,8519680,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av017 112138932 113745156 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av016 111990570 112138932 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8421376,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 112138932 113197510 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,8421376,8519680,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av020 112138932 114120976 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,12,13,2,3⟩ State.av000 102297778 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,64,65,12,13,6,7⟩ State.av001 104854444 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,256,260,48,49,28,29⟩ State.av004 108712426 := FitPiece.plain (L002.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,128,1024,1028,192,196,29,30⟩ State.av007 112863010 := FitPiece.plain (L003.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,128,1024,1028,192,196,29,30⟩ State.av006 112280561 := FitPiece.fee F007.valid n0018
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,1028,1032,192,196,29,30⟩ State.av006 112280561 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,512,516,96,98,29,30⟩ State.av006 112280561 := FitPiece.cutX 2 (by decide) 1028 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,512,516,96,98,29,30⟩ State.av005 110473155 := FitPiece.fee F006.valid n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,128,516,520,96,98,29,30⟩ State.av008 112079379 := FitPiece.plain (L005.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,128,516,520,96,98,29,30⟩ State.av005 110473155 := FitPiece.fee F008.valid n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,128,256,260,48,49,29,30⟩ State.av005 110473155 := FitPiece.cutX 2 (by decide) 516 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,256,260,48,49,29,30⟩ State.av004 108712426 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,256,260,48,49,14,15⟩ State.av004 108712426 := FitPiece.cutT 2 (by decide) 29 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,256,260,48,49,14,15⟩ State.av003 108045350 := FitPiece.fee F004.valid n0011
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,787616,802816,120,121⟩ State.av011 112586547 := FitPiece.plain (L006.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,788518,802816,121,122⟩ State.av011 112586547 := FitPiece.plain (L007.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,787616,802816,121,122⟩ State.av011 112586547 := FitPiece.clip (394259/655360) ⟨1310720,512,4194304,4227072,788518,802816,121,122⟩ C001.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,787616,802816,60,61⟩ State.av011 112586547 := FitPiece.cutT 2 (by decide) 121 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,787616,802816,60,61⟩ State.av010 110413690 := FitPiece.fee F011.valid n0029
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,787616,802816,60,61⟩ State.av012 113077795 := FitPiece.plain (L008.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,787616,802816,60,61⟩ State.av010 110413690 := FitPiece.fee F012.valid n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,393808,401408,60,61⟩ State.av010 110413690 := FitPiece.cutX 2 (by decide) 4227072 n0028 n0033
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1578836,1605632,122,123⟩ State.av014 112713711 := FitPiece.plain (L009.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1580628,1605632,123,124⟩ State.av014 112713711 := FitPiece.plain (L010.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1578836,1605632,123,124⟩ State.av014 112713711 := FitPiece.clip (395157/655360) ⟨2621440,512,8388608,8421376,1580628,1605632,123,124⟩ C003.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8421376,1578836,1605632,61,62⟩ State.av014 112713711 := FitPiece.cutT 2 (by decide) 123 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8421376,1578836,1605632,61,62⟩ State.av013 111906216 := FitPiece.fee F014.valid n0039
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,8421376,8519680,1578836,1605632,61,62⟩ State.av015 113512440 := FitPiece.plain (L011.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,8421376,8519680,1578836,1605632,61,62⟩ State.av013 111906216 := FitPiece.fee F015.valid n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,394709,401408,61,62⟩ State.av013 111906216 := FitPiece.cutX 4 (by decide) 8421376 n0038 n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,394709,401408,61,62⟩ State.av010 110413690 := FitPiece.fee F013.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,393808,401408,61,62⟩ State.av010 110413690 := FitPiece.clip (394709/655360) ⟨655360,256,2097152,2129920,394709,401408,61,62⟩ C002.ok n0036
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,393808,401408,30,31⟩ State.av010 110413690 := FitPiece.cutT 2 (by decide) 61 n0027 n0035
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,393808,401408,30,31⟩ State.av009 110250308 := FitPiece.fee F010.valid n0026
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1582412,1605632,124,125⟩ State.av018 112946427 := FitPiece.plain (L012.paid State.av018)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1584188,1605632,125,126⟩ State.av018 112946427 := FitPiece.plain (L013.paid State.av018)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1582412,1605632,125,126⟩ State.av018 112946427 := FitPiece.clip (396047/655360) ⟨2621440,512,8388608,8421376,1584188,1605632,125,126⟩ C005.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8421376,1582412,1605632,62,63⟩ State.av018 112946427 := FitPiece.cutT 2 (by decide) 125 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8421376,1582412,1605632,62,63⟩ State.av017 112138932 := FitPiece.fee F018.valid n0051
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,8421376,8519680,1582412,1605632,62,63⟩ State.av019 113745156 := FitPiece.plain (L014.paid State.av019)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,8421376,8519680,1582412,1605632,62,63⟩ State.av017 112138932 := FitPiece.fee F019.valid n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,395603,401408,62,63⟩ State.av017 112138932 := FitPiece.cutX 4 (by decide) 8421376 n0050 n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,395603,401408,62,63⟩ State.av016 111990570 := FitPiece.fee F017.valid n0049
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1585960,1605632,126,127⟩ State.av021 113197510 := FitPiece.plain (L015.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1587724,1605632,127,128⟩ State.av021 113197510 := FitPiece.plain (L016.paid State.av021)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1585960,1605632,127,128⟩ State.av021 113197510 := FitPiece.clip (396931/655360) ⟨2621440,512,8388608,8421376,1587724,1605632,127,128⟩ C007.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8421376,1585960,1605632,63,64⟩ State.av021 113197510 := FitPiece.cutT 2 (by decide) 127 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8421376,1585960,1605632,63,64⟩ State.av020 112138932 := FitPiece.fee F021.valid n0061
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,8421376,8519680,1585960,1605632,63,64⟩ State.av022 114120976 := FitPiece.plain (L017.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,8421376,8519680,1585960,1605632,63,64⟩ State.av020 112138932 := FitPiece.fee F022.valid n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,396490,401408,63,64⟩ State.av020 112138932 := FitPiece.cutX 4 (by decide) 8421376 n0060 n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,396490,401408,63,64⟩ State.av016 111990570 := FitPiece.fee F020.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,395603,401408,63,64⟩ State.av016 111990570 := FitPiece.clip (396490/655360) ⟨655360,256,2097152,2129920,396490,401408,63,64⟩ C006.ok n0058
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,395603,401408,31,32⟩ State.av016 111990570 := FitPiece.cutT 2 (by decide) 63 n0048 n0057
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,395603,401408,31,32⟩ State.av009 110250308 := FitPiece.fee F016.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,393808,401408,31,32⟩ State.av009 110250308 := FitPiece.clip (395603/655360) ⟨655360,128,2097152,2129920,395603,401408,31,32⟩ C004.ok n0046
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,393808,401408,15,16⟩ State.av009 110250308 := FitPiece.cutT 2 (by decide) 31 n0025 n0045
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,393808,401408,15,16⟩ State.av003 108045350 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,256,260,48,49,15,16⟩ State.av003 108045350 := FitPiece.clip (393808/655360) ⟨655360,64,2097152,2129920,393808,401408,15,16⟩ C000.ok n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,256,260,48,49,7,8⟩ State.av003 108045350 := FitPiece.cutT 2 (by decide) 15 n0010 n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,256,260,48,49,7,8⟩ State.av002 107754514 := FitPiece.fee F003.valid n0009
theorem n0067 : FitPiece.Good Runs9.All.table ⟨80,32,256,260,49,52,7,8⟩ State.av002 107754514 := FitPiece.plain (L018.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,64,65,12,13,7,8⟩ State.av002 107754514 := FitPiece.cutY 4 (by decide) 49 n0008 n0067
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,64,65,12,13,7,8⟩ State.av001 104854444 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,12,13,3,4⟩ State.av001 104854444 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,64,65,12,13,3,4⟩ State.av000 102297778 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,64,65,12,13,1,2⟩ State.av000 102297778 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,64,65,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨64,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_64_12_3
