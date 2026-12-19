import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_62_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [113,47,16,0,0,8,14,0,4,11,5,0,3,5,1,8,0,2,0,0,1,1,1,0,0,0,3,0,0,2,0,0,0,1,1,5,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,4452,231,24,2,0,7,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,2,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,2,0,0,1,1,5,0,1,0,0,1,0,1,6,1,1,10,12,4,1,0,62,10,35,31]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,1,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,1,7,3,4,5,13,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,8,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,6,10,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,10,5]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,0,1,1,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,1,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [15,2,1,1,0,0,0,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [2,10,2]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [17,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,1,1,0,0,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3,4]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [10,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [9,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [2,0,7,5,0,3]
noncomputable def av025 := keep p025 av012
def p026 : List ℕ := [3,0,0,0,1,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [11,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [2,8,1,3,0,0,2]
noncomputable def av032 := keep p032 av012
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,1,1]
noncomputable def av034 := keep p034 av032
end State
namespace L000
def region : Geom := ⟨20,16,62,63,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104297797 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,62,63,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,8),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106298475 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,248,252,48,49,28,29⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108698601 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,7936,7952,1536,1544,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110093532 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,7952,7968,1536,1544,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110336093 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3984,4000,768,772,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111606873 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,4000,4016,768,772,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014121282764800),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112562000 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,4016,4032,768,772,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112562000 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,992,1008,193,196,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,47),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108580302 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,248,252,48,49,15,16⟩ ⟨655360,64,2031616,2064384,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨5242880,512,16252928,16318464,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109908281 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,512,16318464,16384000,3150464,3180864,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111294784 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L010
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,8126464,8192000,1575232,1590432,121,122⟩ ⟨2621440,512,8126464,8192000,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L011
def region : Geom := ⟨5242880,512,16252928,16318464,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110029091 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,512,16318464,16384000,3154072,3180864,121,122⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111665470 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,8126464,8192000,1575232,1590432,61,62⟩ ⟨2621440,256,8126464,8192000,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨5242880,512,16252928,16318464,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110044264 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,512,16318464,16384000,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111680643 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,8126464,8192000,1578836,1590432,123,124⟩ ⟨2621440,512,8126464,8192000,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨5242880,512,16252928,16318464,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110044264 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,16318464,16384000,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111680643 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,8192000,8257536,1575232,1590432,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,27),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113285245 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L017
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,8192000,8257536,1575232,1590432,121,122⟩ ⟨2621440,512,8192000,8257536,1577036,1590432,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C004
namespace L018
def region : Geom := ⟨2621440,512,8192000,8257536,1577036,1590432,121,122⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,27),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113285245 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L018
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,8192000,8257536,1575232,1590432,61,62⟩ ⟨2621440,256,8192000,8257536,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L019
def region : Geom := ⟨2621440,512,8192000,8257536,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,27),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113285245 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,8192000,8257536,1578836,1590432,123,124⟩ ⟨2621440,512,8192000,8257536,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨2621440,512,8192000,8257536,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,27),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113285245 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,4063232,4128768,787616,795216,31,32⟩ ⟨1310720,128,4063232,4128768,791206,795216,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨5242880,512,16252928,16318464,3164824,3180864,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110358495 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,16318464,16384000,3164824,3180864,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111397791 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,8126464,8192000,1582412,1590432,125,126⟩ ⟨2621440,512,8126464,8192000,1584188,1590432,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨2621440,1024,8126464,8192000,1584188,1590432,250,251⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111397791 := PieceCheck.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8126464,8192000,1584188,1590432,251,252⟩ ⟨2621440,1024,8126464,8192000,1585076,1590432,251,252⟩ 9 (396269/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨2621440,1024,8126464,8192000,1585076,1590432,251,252⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111397791 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,8126464,8192000,1582412,1590432,63,64⟩ ⟨2621440,256,8126464,8192000,1585960,1590432,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨2621440,1024,8126464,8192000,1585960,1590432,252,253⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111238809 := PieceCheck.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8126464,8192000,1585960,1590432,253,254⟩ ⟨2621440,1024,8126464,8192000,1586840,1590432,253,254⟩ 9 (396710/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨2621440,1024,8126464,8192000,1586840,1590432,253,254⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111238809 := PieceCheck.leaf _ _ _ _ 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,8126464,8192000,1585960,1590432,127,128⟩ ⟨2621440,512,8126464,8192000,1587724,1590432,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨2621440,1024,8126464,8192000,1587724,1590432,254,255⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111238809 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8126464,8192000,1587724,1590432,255,256⟩ ⟨2621440,1024,8126464,8192000,1588604,1590432,255,256⟩ 9 (397151/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨2621440,1024,8126464,8192000,1588604,1590432,255,256⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111238809 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,8192000,8257536,1582412,1590432,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,27),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113457107 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,8192000,8257536,1582412,1590432,125,126⟩ ⟨2621440,512,8192000,8257536,1584188,1590432,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨2621440,512,8192000,8257536,1584188,1590432,125,126⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,27),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113457107 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,8192000,8257536,1582412,1590432,63,64⟩ ⟨2621440,256,8192000,8257536,1585960,1590432,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨2621440,512,8192000,8257536,1585960,1590432,126,127⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113457107 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,8192000,8257536,1585960,1590432,127,128⟩ ⟨2621440,512,8192000,8257536,1587724,1590432,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨2621440,512,8192000,8257536,1587724,1590432,127,128⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113457107 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,64,8126464,8192000,1590432,1605632,15,16⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109619220 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,8192000,8257536,1590432,1605632,15,16⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111444538 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,248,252,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107114083 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,62,63,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 104297797 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,62,63,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 104297797 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,62,63,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 104297797 106298475 = true) ∧ (PieceCheck.feeOK ⟨20,32,62,63,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 106298475 107114083 = true) ∧ (PieceCheck.feeOK ⟨80,32,248,252,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 107114083 107851485 = true) ∧ (PieceCheck.feeOK ⟨80,64,248,252,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 107851485 108257927 = true) ∧ (PieceCheck.feeOK ⟨80,128,248,252,48,49,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 108257927 108698601 = true) ∧ (PieceCheck.feeOK ⟨80,128,248,252,48,49,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av004 108257927 108580302 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,2000,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 108580302 109601214 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3968,3984,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 109601214 110093532 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7952,7968,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 110093532 110336093 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3984,4000,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av007 109601214 111606873 = true) ∧ (PieceCheck.feeOK ⟨640,128,2000,2016,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av006 108580302 112562000 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av003 107851485 108331554 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4063232,4128768,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 108331554 108516535 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 108516535 109658405 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16252928,16318464,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 109658405 109908281 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16318464,16384000,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av014 109658405 111294784 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,62,63,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 104297797 106298475 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,62,63,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 106298475 107114083 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,248,252,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 107114083 107851485 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,248,252,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 107851485 108257927 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,248,252,48,49,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 108257927 108698601 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,128,248,252,48,49,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av004 108257927 108580302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,1984,2000,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av006 108580302 109601214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,3968,3984,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 109601214 110093532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2560,128,7952,7968,1536,1544,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p009 State.av008 110093532 110336093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,3984,4000,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av007 109601214 111606873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,2000,2016,384,386,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av006 108580302 112562000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av003 107851485 108331554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,4063232,4128768,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 108331554 108516535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 108516535 109658405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,16252928,16318464,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 109658405 109908281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,512,16318464,16384000,3150464,3180864,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av014 109658405 111294784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,8126464,8192000,1577036,1590432,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p017 State.av014 109658405 110029091 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16318464,16384000,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p018 State.av017 110029091 111665470 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p019 State.av014 109658405 109885282 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8126464,8192000,1578836,1590432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p020 State.av019 109885282 110044264 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16318464,16384000,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av020 110044264 111680643 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8126464,8192000,1580628,1590432,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p022 State.av019 109885282 110044264 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16318464,16384000,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p023 State.av022 110044264 111680643 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av013 108516535 113285245 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4063232,4128768,791206,795216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av012 108331554 109119704 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 109119704 110199513 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 110199513 110358495 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16318464,16384000,3164824,3180864,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 110358495 111397791 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8126464,8192000,1584188,1590432,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p029 State.av027 110358495 111397791 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p030 State.av026 110199513 111238809 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av025 109119704 113457107 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4063232,4128768,795216,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av012 108331554 109168933 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,8126464,8192000,1577036,1590432,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p017 State.av014 109658405 110029091 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,16318464,16384000,3154072,3180864,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p018 State.av017 110029091 111665470 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p019 State.av014 109658405 109885282 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,512,8126464,8192000,1578836,1590432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p020 State.av019 109885282 110044264 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,16318464,16384000,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p021 State.av020 110044264 111680643 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,8126464,8192000,1580628,1590432,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p022 State.av019 109885282 110044264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,16318464,16384000,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p023 State.av022 110044264 111680643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av013 108516535 113285245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,4063232,4128768,791206,795216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av012 108331554 109119704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av025 109119704 110199513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 110199513 110358495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,16318464,16384000,3164824,3180864,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 110358495 111397791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,8126464,8192000,1584188,1590432,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p029 State.av027 110358495 111397791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p030 State.av026 110199513 111238809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1582412,1590432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av025 109119704 113457107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4128768,795216,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av012 108331554 109168933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 109168933 109619220 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av032 109168933 111444538 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 109168933 109619220 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p034 State.av032 109168933 111444538 = true := And.right (G003.all)
end F034
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,12,13,2,3⟩ State.av000 104297797 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,62,63,12,13,6,7⟩ State.av001 106298475 := FitPiece.plain (L001.paid State.av001)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,128,248,252,48,49,28,29⟩ State.av005 108698601 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,248,252,48,49,28,29⟩ State.av004 108257927 := FitPiece.fee F005.valid n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2560,128,7936,7952,1536,1544,29,30⟩ State.av008 110093532 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,128,7952,7968,1536,1544,29,30⟩ State.av009 110336093 := FitPiece.plain (L004.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2560,128,7952,7968,1536,1544,29,30⟩ State.av008 110093532 := FitPiece.fee F009.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,128,3968,3984,768,772,29,30⟩ State.av008 110093532 := FitPiece.cutX 2 (by decide) 7952 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,128,3968,3984,768,772,29,30⟩ State.av007 109601214 := FitPiece.fee F008.valid n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,128,3984,4000,768,772,29,30⟩ State.av010 111606873 := FitPiece.plain (L005.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,128,3984,4000,768,772,29,30⟩ State.av007 109601214 := FitPiece.fee F010.valid n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,128,1984,2000,384,386,29,30⟩ State.av007 109601214 := FitPiece.cutX 2 (by decide) 3984 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,128,1984,2000,384,386,29,30⟩ State.av006 108580302 := FitPiece.fee F007.valid n0018
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,128,4000,4016,768,772,29,30⟩ State.av011 112562000 := FitPiece.plain (L006.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,128,4016,4032,768,772,29,30⟩ State.av011 112562000 := FitPiece.plain (L007.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,128,2000,2016,384,386,29,30⟩ State.av011 112562000 := FitPiece.cutX 2 (by decide) 4016 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,2000,2016,384,386,29,30⟩ State.av006 108580302 := FitPiece.fee F011.valid n0027
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,128,992,1008,192,193,29,30⟩ State.av006 108580302 := FitPiece.cutX 2 (by decide) 2000 n0017 n0026
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,128,992,1008,193,196,29,30⟩ State.av006 108580302 := FitPiece.plain (L008.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,128,248,252,48,49,29,30⟩ State.av006 108580302 := FitPiece.cutY 4 (by decide) 193 n0016 n0030
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,128,248,252,48,49,29,30⟩ State.av004 108257927 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,248,252,48,49,14,15⟩ State.av004 108257927 := FitPiece.cutT 2 (by decide) 29 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,248,252,48,49,14,15⟩ State.av003 107851485 := FitPiece.fee F004.valid n0011
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16318464,3150464,3180864,120,121⟩ State.av015 109908281 := FitPiece.plain (L009.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16318464,3150464,3180864,120,121⟩ State.av014 109658405 := FitPiece.fee F015.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,16318464,16384000,3150464,3180864,120,121⟩ State.av016 111294784 := FitPiece.plain (L010.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,16318464,16384000,3150464,3180864,120,121⟩ State.av014 109658405 := FitPiece.fee F016.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1575232,1590432,120,121⟩ State.av014 109658405 := FitPiece.cutX 2 (by decide) 16318464 n0041 n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16318464,3154072,3180864,121,122⟩ State.av017 110029091 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,16318464,16384000,3154072,3180864,121,122⟩ State.av018 111665470 := FitPiece.plain (L012.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,16318464,16384000,3154072,3180864,121,122⟩ State.av017 110029091 := FitPiece.fee F018.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1577036,1590432,121,122⟩ State.av017 110029091 := FitPiece.cutX 2 (by decide) 16318464 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1577036,1590432,121,122⟩ State.av014 109658405 := FitPiece.fee F017.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1575232,1590432,121,122⟩ State.av014 109658405 := FitPiece.clip (394259/655360) ⟨2621440,512,8126464,8192000,1577036,1590432,121,122⟩ C001.ok n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1575232,1590432,60,61⟩ State.av014 109658405 := FitPiece.cutT 2 (by decide) 121 n0040 n0045
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16318464,3157672,3180864,122,123⟩ State.av020 110044264 := FitPiece.plain (L013.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,16318464,16384000,3157672,3180864,122,123⟩ State.av021 111680643 := FitPiece.plain (L014.paid State.av021)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,16318464,16384000,3157672,3180864,122,123⟩ State.av020 110044264 := FitPiece.fee F021.valid n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1578836,1590432,122,123⟩ State.av020 110044264 := FitPiece.cutX 2 (by decide) 16318464 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1578836,1590432,122,123⟩ State.av019 109885282 := FitPiece.fee F020.valid n0055
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16318464,3161256,3180864,123,124⟩ State.av022 110044264 := FitPiece.plain (L015.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,16318464,16384000,3161256,3180864,123,124⟩ State.av023 111680643 := FitPiece.plain (L016.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,16318464,16384000,3161256,3180864,123,124⟩ State.av022 110044264 := FitPiece.fee F023.valid n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1580628,1590432,123,124⟩ State.av022 110044264 := FitPiece.cutX 2 (by decide) 16318464 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1580628,1590432,123,124⟩ State.av019 109885282 := FitPiece.fee F022.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1578836,1590432,123,124⟩ State.av019 109885282 := FitPiece.clip (395157/655360) ⟨2621440,512,8126464,8192000,1580628,1590432,123,124⟩ C003.ok n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1578836,1590432,61,62⟩ State.av019 109885282 := FitPiece.cutT 2 (by decide) 123 n0054 n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1578836,1590432,61,62⟩ State.av014 109658405 := FitPiece.fee F019.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1575232,1590432,61,62⟩ State.av014 109658405 := FitPiece.clip (394709/655360) ⟨2621440,256,8126464,8192000,1578836,1590432,61,62⟩ C002.ok n0052
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1575232,1590432,30,31⟩ State.av014 109658405 := FitPiece.cutT 2 (by decide) 61 n0039 n0051
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1575232,1590432,30,31⟩ State.av013 108516535 := FitPiece.fee F014.valid n0038
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1575232,1590432,120,121⟩ State.av024 113285245 := FitPiece.plain (L017.paid State.av024)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1577036,1590432,121,122⟩ State.av024 113285245 := FitPiece.plain (L018.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1575232,1590432,121,122⟩ State.av024 113285245 := FitPiece.clip (394259/655360) ⟨2621440,512,8192000,8257536,1577036,1590432,121,122⟩ C004.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1575232,1590432,60,61⟩ State.av024 113285245 := FitPiece.cutT 2 (by decide) 121 n0068 n0069
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1578836,1590432,122,123⟩ State.av024 113285245 := FitPiece.plain (L019.paid State.av024)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1580628,1590432,123,124⟩ State.av024 113285245 := FitPiece.plain (L020.paid State.av024)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1578836,1590432,123,124⟩ State.av024 113285245 := FitPiece.clip (395157/655360) ⟨2621440,512,8192000,8257536,1580628,1590432,123,124⟩ C006.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1578836,1590432,61,62⟩ State.av024 113285245 := FitPiece.cutT 2 (by decide) 123 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1575232,1590432,61,62⟩ State.av024 113285245 := FitPiece.clip (394709/655360) ⟨2621440,256,8192000,8257536,1578836,1590432,61,62⟩ C005.ok n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1575232,1590432,30,31⟩ State.av024 113285245 := FitPiece.cutT 2 (by decide) 61 n0067 n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1575232,1590432,30,31⟩ State.av013 108516535 := FitPiece.fee F024.valid n0066
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,787616,795216,30,31⟩ State.av013 108516535 := FitPiece.cutX 2 (by decide) 8192000 n0037 n0065
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,787616,795216,30,31⟩ State.av012 108331554 := FitPiece.fee F013.valid n0036
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16318464,3164824,3180864,124,125⟩ State.av027 110358495 := FitPiece.plain (L021.paid State.av027)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,16318464,16384000,3164824,3180864,124,125⟩ State.av028 111397791 := FitPiece.plain (L022.paid State.av028)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,16318464,16384000,3164824,3180864,124,125⟩ State.av027 110358495 := FitPiece.fee F028.valid n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1582412,1590432,124,125⟩ State.av027 110358495 := FitPiece.cutX 2 (by decide) 16318464 n0084 n0085
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1584188,1590432,250,251⟩ State.av029 111397791 := FitPiece.plain (L023.paid State.av029)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1585076,1590432,251,252⟩ State.av029 111397791 := FitPiece.plain (L024.paid State.av029)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1584188,1590432,251,252⟩ State.av029 111397791 := FitPiece.clip (396269/655360) ⟨2621440,1024,8126464,8192000,1585076,1590432,251,252⟩ C009.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1584188,1590432,125,126⟩ State.av029 111397791 := FitPiece.cutT 2 (by decide) 251 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1584188,1590432,125,126⟩ State.av027 110358495 := FitPiece.fee F029.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1582412,1590432,125,126⟩ State.av027 110358495 := FitPiece.clip (396047/655360) ⟨2621440,512,8126464,8192000,1584188,1590432,125,126⟩ C008.ok n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1582412,1590432,62,63⟩ State.av027 110358495 := FitPiece.cutT 2 (by decide) 125 n0083 n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1582412,1590432,62,63⟩ State.av026 110199513 := FitPiece.fee F027.valid n0082
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1585960,1590432,252,253⟩ State.av030 111238809 := FitPiece.plain (L025.paid State.av030)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1586840,1590432,253,254⟩ State.av030 111238809 := FitPiece.plain (L026.paid State.av030)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1585960,1590432,253,254⟩ State.av030 111238809 := FitPiece.clip (396710/655360) ⟨2621440,1024,8126464,8192000,1586840,1590432,253,254⟩ C011.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1585960,1590432,126,127⟩ State.av030 111238809 := FitPiece.cutT 2 (by decide) 253 n0097 n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1587724,1590432,254,255⟩ State.av030 111238809 := FitPiece.plain (L027.paid State.av030)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1588604,1590432,255,256⟩ State.av030 111238809 := FitPiece.plain (L028.paid State.av030)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1587724,1590432,255,256⟩ State.av030 111238809 := FitPiece.clip (397151/655360) ⟨2621440,1024,8126464,8192000,1588604,1590432,255,256⟩ C013.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1587724,1590432,127,128⟩ State.av030 111238809 := FitPiece.cutT 2 (by decide) 255 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1585960,1590432,127,128⟩ State.av030 111238809 := FitPiece.clip (396931/655360) ⟨2621440,512,8126464,8192000,1587724,1590432,127,128⟩ C012.ok n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1585960,1590432,63,64⟩ State.av030 111238809 := FitPiece.cutT 2 (by decide) 127 n0096 n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1585960,1590432,63,64⟩ State.av026 110199513 := FitPiece.fee F030.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1582412,1590432,63,64⟩ State.av026 110199513 := FitPiece.clip (396490/655360) ⟨2621440,256,8126464,8192000,1585960,1590432,63,64⟩ C010.ok n0094
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1582412,1590432,31,32⟩ State.av026 110199513 := FitPiece.cutT 2 (by decide) 63 n0081 n0093
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1582412,1590432,31,32⟩ State.av025 109119704 := FitPiece.fee F026.valid n0080
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1582412,1590432,124,125⟩ State.av031 113457107 := FitPiece.plain (L029.paid State.av031)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1584188,1590432,125,126⟩ State.av031 113457107 := FitPiece.plain (L030.paid State.av031)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1582412,1590432,125,126⟩ State.av031 113457107 := FitPiece.clip (396047/655360) ⟨2621440,512,8192000,8257536,1584188,1590432,125,126⟩ C014.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1582412,1590432,62,63⟩ State.av031 113457107 := FitPiece.cutT 2 (by decide) 125 n0108 n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1585960,1590432,126,127⟩ State.av031 113457107 := FitPiece.plain (L031.paid State.av031)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1587724,1590432,127,128⟩ State.av031 113457107 := FitPiece.plain (L032.paid State.av031)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1585960,1590432,127,128⟩ State.av031 113457107 := FitPiece.clip (396931/655360) ⟨2621440,512,8192000,8257536,1587724,1590432,127,128⟩ C016.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1585960,1590432,63,64⟩ State.av031 113457107 := FitPiece.cutT 2 (by decide) 127 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1582412,1590432,63,64⟩ State.av031 113457107 := FitPiece.clip (396490/655360) ⟨2621440,256,8192000,8257536,1585960,1590432,63,64⟩ C015.ok n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1582412,1590432,31,32⟩ State.av031 113457107 := FitPiece.cutT 2 (by decide) 63 n0107 n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1582412,1590432,31,32⟩ State.av025 109119704 := FitPiece.fee F031.valid n0106
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,791206,795216,31,32⟩ State.av025 109119704 := FitPiece.cutX 2 (by decide) 8192000 n0079 n0105
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,791206,795216,31,32⟩ State.av012 108331554 := FitPiece.fee F025.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,787616,795216,31,32⟩ State.av012 108331554 := FitPiece.clip (395603/655360) ⟨1310720,128,4063232,4128768,791206,795216,31,32⟩ C007.ok n0077
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,787616,795216,15,16⟩ State.av012 108331554 := FitPiece.cutT 2 (by decide) 31 n0035 n0076
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1590432,1605632,15,16⟩ State.av033 109619220 := FitPiece.plain (L033.paid State.av033)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1590432,1605632,15,16⟩ State.av032 109168933 := FitPiece.fee F033.valid n0119
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1590432,1605632,15,16⟩ State.av034 111444538 := FitPiece.plain (L034.paid State.av034)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1590432,1605632,15,16⟩ State.av032 109168933 := FitPiece.fee F034.valid n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,795216,802816,15,16⟩ State.av032 109168933 := FitPiece.cutX 2 (by decide) 8192000 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,795216,802816,15,16⟩ State.av012 108331554 := FitPiece.fee F032.valid n0117
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,393808,401408,15,16⟩ State.av012 108331554 := FitPiece.cutY 2 (by decide) 795216 n0034 n0116
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,393808,401408,15,16⟩ State.av003 107851485 := FitPiece.fee F012.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,64,248,252,48,49,15,16⟩ State.av003 107851485 := FitPiece.clip (393808/655360) ⟨655360,64,2031616,2064384,393808,401408,15,16⟩ C000.ok n0032
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,48,49,7,8⟩ State.av003 107851485 := FitPiece.cutT 2 (by decide) 15 n0010 n0031
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,48,49,7,8⟩ State.av002 107114083 := FitPiece.fee F003.valid n0009
theorem n0122 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,49,52,7,8⟩ State.av002 107114083 := FitPiece.plain (L035.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,62,63,12,13,7,8⟩ State.av002 107114083 := FitPiece.cutY 4 (by decide) 49 n0008 n0122
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,62,63,12,13,7,8⟩ State.av001 106298475 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,12,13,3,4⟩ State.av001 106298475 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,12,13,3,4⟩ State.av000 104297797 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,12,13,1,2⟩ State.av000 104297797 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,62,63,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨62,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_62_12_3
