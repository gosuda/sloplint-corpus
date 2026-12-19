import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_63_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [108,3,0,0,46,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,1,1,0,0,0,3,0,0,2,0,0,0,1,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,0,5,6,2,2,2,4,3,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,4754,2,8,5,2,2,1,4,0,11,0,0,5,2,1,1,0,0,2,2,5,0,1,3,3,3,1,2,0,1,1,0,0,4,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,1,0,0,0,4,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,2,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,5,5,2,0,3,3,5,5,7,8,2,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,3,0,3,0,3,4,1,0,0,2,1,0,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,1,0,4,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,3,0,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [11,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,1,6,1,1]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [3,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,5,0,1,0,0,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,0,1]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,4,0,0,0,0,0,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨20,16,63,64,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106154546 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,63,64,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(52,20),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109774085 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2016,2032,384,386,28,29⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111850571 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2016,2032,384,386,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112223841 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,4064,4080,768,772,14,15⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462377500750236352523),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111767041 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,4080,4096,768,772,14,15⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112859530 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1008,1024,193,196,14,15⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462377500750236352523),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110851952 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,252,256,48,49,15,16⟩ ⟨655360,64,2064384,2097152,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨2621440,512,8257536,8323072,1575232,1590432,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112020522 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,8257536,8323072,1575232,1590432,121,122⟩ ⟨2621440,512,8257536,8323072,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨2621440,512,8257536,8323072,1577036,1590432,121,122⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,9),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112020522 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,8257536,8323072,1575232,1590432,61,62⟩ ⟨2621440,256,8257536,8323072,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨2621440,512,8257536,8323072,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112020522 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,8257536,8323072,1578836,1590432,123,124⟩ ⟨2621440,512,8257536,8323072,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨2621440,512,8257536,8323072,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112020522 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,256,16646144,16711680,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028313633816576),(0,288216764863479808),(0,604462386507949491093515),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112359382 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,256,16711680,16777216,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113543539 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,8323072,8388608,1575232,1590432,61,62⟩ ⟨2621440,256,8323072,8388608,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨2621440,512,8323072,8388608,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112725783 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,8323072,8388608,1578836,1590432,123,124⟩ ⟨2621440,512,8323072,8388608,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨2621440,512,8323072,8388608,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112725783 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,128,4128768,4194304,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111259353 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,393808,401408,31,32⟩ ⟨655360,128,2064384,2097152,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨2621440,512,8257536,8323072,1582412,1594022,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112617776 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,8257536,8323072,1582412,1594022,125,126⟩ ⟨2621440,512,8257536,8323072,1584188,1594022,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨2621440,512,8257536,8323072,1584188,1594022,125,126⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112617776 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,8257536,8323072,1582412,1594022,63,64⟩ ⟨2621440,256,8257536,8323072,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨2621440,512,8257536,8323072,1585960,1594022,126,127⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112617776 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,8257536,8323072,1585960,1594022,127,128⟩ ⟨2621440,512,8257536,8323072,1587724,1594022,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨2621440,512,8257536,8323072,1587724,1594022,127,128⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112617776 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,512,8323072,8388608,1582412,1594022,124,125⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113361482 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,8323072,8388608,1582412,1594022,125,126⟩ ⟨2621440,512,8323072,8388608,1584188,1594022,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨2621440,512,8323072,8388608,1584188,1594022,125,126⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113361482 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,256,8323072,8388608,1582412,1594022,63,64⟩ ⟨2621440,256,8323072,8388608,1585960,1594022,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨2621440,256,8323072,8388608,1585960,1594022,63,64⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113657452 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,4128768,4194304,797011,802816,31,32⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028442482835456),(0,288216764863479808),(0,604462449558344274280459),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111773239 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,252,256,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110180211 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,63,64,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 106154546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 106154546 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,63,64,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 106154546 109774085 = true) ∧ (PieceCheck.feeOK ⟨20,32,63,64,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 109774085 110180211 = true) ∧ (PieceCheck.feeOK ⟨80,64,252,256,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 110180211 110851952 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2032,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 110851952 111850571 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2032,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 111850571 112223841 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2048,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 110851952 111767041 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4096,768,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 111767041 112859530 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 110180211 110658020 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 110658020 111259353 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8257536,8323072,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 111259353 112020522 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8323072,8388608,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 111259353 112359382 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16711680,16777216,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 112359382 113543539 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8323072,8388608,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av011 112359382 112725783 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av008 110658020 111773239 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8257536,8323072,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 111773239 112617776 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8323072,8388608,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av014 111773239 113361482 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 106154546 109774085 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,63,64,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 109774085 110180211 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,252,256,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 110180211 110851952 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2032,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 110851952 111850571 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2032,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 111850571 112223841 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2048,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 110851952 111767041 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4096,768,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 111767041 112859530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 110180211 110658020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 110658020 111259353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,128,8257536,8323072,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 111259353 112020522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,8323072,8388608,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 111259353 112359382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,16711680,16777216,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 112359382 113543539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,8323072,8388608,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av011 112359382 112725783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av008 110658020 111773239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,8257536,8323072,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 111773239 112617776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,8323072,8388608,1582412,1594022,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p016 State.av014 111773239 113361482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,8323072,8388608,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p017 State.av016 113361482 113657452 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,8323072,8388608,1585960,1594022,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p017 State.av016 113361482 113657452 = true := G002.all
end F017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,12,13,2,3⟩ State.av000 106154546 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,63,64,12,13,6,7⟩ State.av001 109774085 := FitPiece.plain (L001.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,2016,2032,384,386,28,29⟩ State.av004 111850571 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,128,2016,2032,384,386,29,30⟩ State.av005 112223841 := FitPiece.plain (L003.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,128,2016,2032,384,386,29,30⟩ State.av004 111850571 := FitPiece.fee F005.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,64,2016,2032,384,386,14,15⟩ State.av004 111850571 := FitPiece.cutT 2 (by decide) 29 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,64,2016,2032,384,386,14,15⟩ State.av003 110851952 := FitPiece.fee F004.valid n0013
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,64,4064,4080,768,772,14,15⟩ State.av006 111767041 := FitPiece.plain (L004.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,64,4080,4096,768,772,14,15⟩ State.av007 112859530 := FitPiece.plain (L005.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,64,4080,4096,768,772,14,15⟩ State.av006 111767041 := FitPiece.fee F007.valid n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,64,2032,2048,384,386,14,15⟩ State.av006 111767041 := FitPiece.cutX 2 (by decide) 4080 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,64,2032,2048,384,386,14,15⟩ State.av003 110851952 := FitPiece.fee F006.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,1008,1024,192,193,14,15⟩ State.av003 110851952 := FitPiece.cutX 2 (by decide) 2032 n0012 n0017
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,64,1008,1024,193,196,14,15⟩ State.av003 110851952 := FitPiece.plain (L006.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,252,256,48,49,14,15⟩ State.av003 110851952 := FitPiece.cutY 4 (by decide) 193 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,252,256,48,49,14,15⟩ State.av002 110180211 := FitPiece.fee F003.valid n0010
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1575232,1590432,120,121⟩ State.av010 112020522 := FitPiece.plain (L007.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1577036,1590432,121,122⟩ State.av010 112020522 := FitPiece.plain (L008.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1575232,1590432,121,122⟩ State.av010 112020522 := FitPiece.clip (394259/655360) ⟨2621440,512,8257536,8323072,1577036,1590432,121,122⟩ C001.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8323072,1575232,1590432,60,61⟩ State.av010 112020522 := FitPiece.cutT 2 (by decide) 121 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1578836,1590432,122,123⟩ State.av010 112020522 := FitPiece.plain (L009.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1580628,1590432,123,124⟩ State.av010 112020522 := FitPiece.plain (L010.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1578836,1590432,123,124⟩ State.av010 112020522 := FitPiece.clip (395157/655360) ⟨2621440,512,8257536,8323072,1580628,1590432,123,124⟩ C003.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8323072,1578836,1590432,61,62⟩ State.av010 112020522 := FitPiece.cutT 2 (by decide) 123 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8323072,1575232,1590432,61,62⟩ State.av010 112020522 := FitPiece.clip (394709/655360) ⟨2621440,256,8257536,8323072,1578836,1590432,61,62⟩ C002.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1575232,1590432,30,31⟩ State.av010 112020522 := FitPiece.cutT 2 (by decide) 61 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1575232,1590432,30,31⟩ State.av009 111259353 := FitPiece.fee F010.valid n0030
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,16646144,16711680,3150464,3180864,60,61⟩ State.av011 112359382 := FitPiece.plain (L011.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,16711680,16777216,3150464,3180864,60,61⟩ State.av012 113543539 := FitPiece.plain (L012.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,16711680,16777216,3150464,3180864,60,61⟩ State.av011 112359382 := FitPiece.fee F012.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,256,8323072,8388608,1575232,1590432,60,61⟩ State.av011 112359382 := FitPiece.cutX 2 (by decide) 16711680 n0043 n0044
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1578836,1590432,122,123⟩ State.av013 112725783 := FitPiece.plain (L013.paid State.av013)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1580628,1590432,123,124⟩ State.av013 112725783 := FitPiece.plain (L014.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1578836,1590432,123,124⟩ State.av013 112725783 := FitPiece.clip (395157/655360) ⟨2621440,512,8323072,8388608,1580628,1590432,123,124⟩ C005.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,8323072,8388608,1578836,1590432,61,62⟩ State.av013 112725783 := FitPiece.cutT 2 (by decide) 123 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,256,8323072,8388608,1578836,1590432,61,62⟩ State.av011 112359382 := FitPiece.fee F013.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,256,8323072,8388608,1575232,1590432,61,62⟩ State.av011 112359382 := FitPiece.clip (394709/655360) ⟨2621440,256,8323072,8388608,1578836,1590432,61,62⟩ C004.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1575232,1590432,30,31⟩ State.av011 112359382 := FitPiece.cutT 2 (by decide) 61 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1575232,1590432,30,31⟩ State.av009 111259353 := FitPiece.fee F011.valid n0041
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,787616,795216,30,31⟩ State.av009 111259353 := FitPiece.cutX 2 (by decide) 8323072 n0029 n0040
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,795216,802816,30,31⟩ State.av009 111259353 := FitPiece.plain (L015.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,393808,401408,30,31⟩ State.av009 111259353 := FitPiece.cutY 2 (by decide) 795216 n0028 n0052
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,393808,401408,30,31⟩ State.av008 110658020 := FitPiece.fee F009.valid n0027
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1582412,1594022,124,125⟩ State.av015 112617776 := FitPiece.plain (L016.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1584188,1594022,125,126⟩ State.av015 112617776 := FitPiece.plain (L017.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1582412,1594022,125,126⟩ State.av015 112617776 := FitPiece.clip (396047/655360) ⟨2621440,512,8257536,8323072,1584188,1594022,125,126⟩ C007.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8323072,1582412,1594022,62,63⟩ State.av015 112617776 := FitPiece.cutT 2 (by decide) 125 n0060 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1585960,1594022,126,127⟩ State.av015 112617776 := FitPiece.plain (L018.paid State.av015)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1587724,1594022,127,128⟩ State.av015 112617776 := FitPiece.plain (L019.paid State.av015)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,8257536,8323072,1585960,1594022,127,128⟩ State.av015 112617776 := FitPiece.clip (396931/655360) ⟨2621440,512,8257536,8323072,1587724,1594022,127,128⟩ C009.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8323072,1585960,1594022,63,64⟩ State.av015 112617776 := FitPiece.cutT 2 (by decide) 127 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,256,8257536,8323072,1582412,1594022,63,64⟩ State.av015 112617776 := FitPiece.clip (396490/655360) ⟨2621440,256,8257536,8323072,1585960,1594022,63,64⟩ C008.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1582412,1594022,31,32⟩ State.av015 112617776 := FitPiece.cutT 2 (by decide) 63 n0059 n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1582412,1594022,31,32⟩ State.av014 111773239 := FitPiece.fee F015.valid n0058
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1582412,1594022,124,125⟩ State.av016 113361482 := FitPiece.plain (L020.paid State.av016)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1584188,1594022,125,126⟩ State.av016 113361482 := FitPiece.plain (L021.paid State.av016)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,8323072,8388608,1582412,1594022,125,126⟩ State.av016 113361482 := FitPiece.clip (396047/655360) ⟨2621440,512,8323072,8388608,1584188,1594022,125,126⟩ C010.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,8323072,8388608,1582412,1594022,62,63⟩ State.av016 113361482 := FitPiece.cutT 2 (by decide) 125 n0071 n0072
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,8323072,8388608,1585960,1594022,63,64⟩ State.av017 113657452 := FitPiece.plain (L022.paid State.av017)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,8323072,8388608,1585960,1594022,63,64⟩ State.av016 113361482 := FitPiece.fee F017.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,8323072,8388608,1582412,1594022,63,64⟩ State.av016 113361482 := FitPiece.clip (396490/655360) ⟨2621440,256,8323072,8388608,1585960,1594022,63,64⟩ C011.ok n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1582412,1594022,31,32⟩ State.av016 113361482 := FitPiece.cutT 2 (by decide) 63 n0070 n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1582412,1594022,31,32⟩ State.av014 111773239 := FitPiece.fee F016.valid n0069
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,791206,797011,31,32⟩ State.av014 111773239 := FitPiece.cutX 2 (by decide) 8323072 n0057 n0068
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,797011,802816,31,32⟩ State.av014 111773239 := FitPiece.plain (L023.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,395603,401408,31,32⟩ State.av014 111773239 := FitPiece.cutY 2 (by decide) 797011 n0056 n0077
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,395603,401408,31,32⟩ State.av008 110658020 := FitPiece.fee F014.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,393808,401408,31,32⟩ State.av008 110658020 := FitPiece.clip (395603/655360) ⟨655360,128,2064384,2097152,395603,401408,31,32⟩ C006.ok n0054
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,393808,401408,15,16⟩ State.av008 110658020 := FitPiece.cutT 2 (by decide) 31 n0026 n0053
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,393808,401408,15,16⟩ State.av002 110180211 := FitPiece.fee F008.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,64,252,256,48,49,15,16⟩ State.av002 110180211 := FitPiece.clip (393808/655360) ⟨655360,64,2064384,2097152,393808,401408,15,16⟩ C000.ok n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,48,49,7,8⟩ State.av002 110180211 := FitPiece.cutT 2 (by decide) 15 n0009 n0023
theorem n0078 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,49,52,7,8⟩ State.av002 110180211 := FitPiece.plain (L024.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,63,64,12,13,7,8⟩ State.av002 110180211 := FitPiece.cutY 4 (by decide) 49 n0008 n0078
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,63,64,12,13,7,8⟩ State.av001 109774085 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,12,13,3,4⟩ State.av001 109774085 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,12,13,3,4⟩ State.av000 106154546 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,12,13,1,2⟩ State.av000 106154546 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨63,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_63_12_3
