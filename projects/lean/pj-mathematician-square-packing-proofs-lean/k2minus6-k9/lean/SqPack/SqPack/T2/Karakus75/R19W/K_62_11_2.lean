import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_62_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [108,4,47,16,0,0,8,14,5,11,5,4,5,1,8,0,3,2,1,1,0,0,0,3,1,3,0,0,3,5,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,29,5,6,2,2,7,6,1,1,0,0,1,5,3,3,3,2,1,0,4,4757,2,14,2,2,0,0,4,0,11,0,0,4,2,2,1,0,0,2,2,5,2,3,3,5,2,0,1,1,0,0,4,0,1,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,1,0,0,0,0,0,0,0,0,3,3,0,0,2,0,3,2,0,2,0,0,0,1,2,1,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,3,0,7,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,2,0,0,1,1,3,3,0,0,0,0,0,0,1,6,1,12,12,4,1,0,56,5,10,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,3,0,0,0,1,1,0,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,6,15,2,1,7,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [42]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,1,3,0,4,0,1,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,15,3,0,0,1,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,12,1,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,3,0,4,3,2,1,5,13]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [9,6,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,0,9,0,1,1,0,0,1,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,9,2,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,10,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0,0,2,4,4,6]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,1,6,1,1,0,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,0,2,3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,0,0,0,0,1,1,1,0,2,3,6]
noncomputable def av026 := keep p026 av010
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,0,0,5,1,0,0,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,0,0,0,0,2]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [1,1,0,3,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,0]
noncomputable def av033 := keep p033 av026
end State
namespace L000
def region : Geom := ⟨20,32,62,63,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95640235 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,248,252,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,20),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100021684 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,1984,2000,352,354,52,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100831481 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,1984,2000,352,354,55,56⟩ ⟨655360,512,2031616,2048000,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,2031616,2048000,360804,362496,110,111⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100831481 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2031616,2048000,360804,362496,111,112⟩ ⟨655360,1024,2031616,2048000,361084,362496,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,1024,2031616,2048000,361084,362496,111,112⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100831481 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,2000,2016,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,24),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101835498 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,8000,8032,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102006355 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,8032,8064,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102006355 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,512,4000,4032,704,706,55,56⟩ ⟨655360,512,2048000,2064384,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,512,4096000,4112384,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102161007 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,4112384,4128768,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103027826 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,4000,4032,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102006355 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,992,1008,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,504)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100534069 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,248,252,44,45,7,8⟩ ⟨655360,64,2031616,2064384,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨5242880,1024,16252928,16384000,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100893007 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16252928,16384000,2890912,2905464,113,114⟩ ⟨5242880,1024,16252928,16384000,2893152,2905464,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨5242880,1024,16252928,16384000,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100893007 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,16252928,16384000,2890912,2905464,57,58⟩ ⟨5242880,512,16252928,16384000,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨5242880,1024,16252928,16384000,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100893007 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16252928,16384000,2895392,2905464,115,116⟩ ⟨5242880,1024,16252928,16384000,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨5242880,1024,16252928,16384000,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100893007 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,32768000,32899072,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102512917 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,512,32899072,33030144,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103222645 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,16384000,16515072,2890912,2905464,57,58⟩ ⟨5242880,512,16384000,16515072,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨10485760,512,32768000,32899072,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102661577 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,32899072,33030144,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028313633816576),(0,288216764863479808),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103355083 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,256,8126464,8257536,1452732,1474560,28,29⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100893007 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,361364,368640,29,30⟩ ⟨655360,256,2031616,2064384,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨5242880,1024,16252928,16384000,2899848,2912166,116,117⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101531542 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16252928,16384000,2899848,2912166,117,118⟩ ⟨5242880,1024,16252928,16384000,2902072,2912166,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨5242880,1024,16252928,16384000,2902072,2912166,117,118⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101531542 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,16252928,16384000,2899848,2912166,59,60⟩ ⟨5242880,512,16252928,16384000,2904296,2912166,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨5242880,1024,16252928,16384000,2904296,2912166,118,119⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101531542 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,16252928,16384000,2904296,2912166,119,120⟩ ⟨5242880,1024,16252928,16384000,2906512,2912166,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨5242880,1024,16252928,16384000,2906512,2912166,119,120⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101531542 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,512,32768000,32899072,5799696,5824332,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102910966 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,32899072,33030144,5799696,5824332,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102944661 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,16384000,16515072,2899848,2912166,59,60⟩ ⟨5242880,512,16384000,16515072,2904296,2912166,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨10485760,512,32768000,32899072,5808592,5824332,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103148854 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,512,32899072,33030144,5808592,5824332,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103374364 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,256,8126464,8257536,1456083,1474560,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101107702 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,2031616,2064384,361364,368640,15,16⟩ ⟨655360,128,2031616,2064384,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨2621440,1024,8126464,8192000,1454364,1464462,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101962718 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8126464,8192000,1454364,1464462,121,122⟩ ⟨2621440,1024,8126464,8192000,1455472,1464462,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨2621440,1024,8126464,8192000,1455472,1464462,121,122⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101962718 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,8126464,8192000,1454364,1464462,61,62⟩ ⟨2621440,512,8126464,8192000,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨2621440,1024,8126464,8192000,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101962718 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8126464,8192000,1456576,1464462,123,124⟩ ⟨2621440,1024,8126464,8192000,1457680,1464462,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨2621440,1024,8126464,8192000,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101962718 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,1024,8192000,8257536,1454364,1464462,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462765373268143636491),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103145918 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8192000,8257536,1454364,1464462,121,122⟩ ⟨2621440,1024,8192000,8257536,1455472,1464462,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨2621440,1024,8192000,8257536,1455472,1464462,121,122⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103145918 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,8192000,8257536,1454364,1464462,61,62⟩ ⟨2621440,512,8192000,8257536,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨2621440,1024,8192000,8257536,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013915124334592),(0,288216764863479808),(0,604462765373268143636491),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103569758 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L036
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8192000,8257536,1456576,1464462,123,124⟩ ⟨2621440,1024,8192000,8257536,1457680,1464462,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C019
namespace L037
def region : Geom := ⟨2621440,1024,8192000,8257536,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103569758 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,4063232,4128768,727182,732231,31,32⟩ ⟨1310720,256,4063232,4128768,729390,732231,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨2621440,1024,8126464,8192000,1458780,1464462,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102440767 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8126464,8192000,1458780,1464462,125,126⟩ ⟨2621440,1024,8126464,8192000,1459880,1464462,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨2621440,1024,8126464,8192000,1459880,1464462,125,126⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102440767 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,512,8126464,8192000,1458780,1464462,63,64⟩ ⟨2621440,512,8126464,8192000,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨2621440,1024,8126464,8192000,1460980,1464462,126,127⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102440767 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8126464,8192000,1460980,1464462,127,128⟩ ⟨2621440,1024,8126464,8192000,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨2621440,1024,8126464,8192000,1462076,1464462,127,128⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102440767 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,1024,8192000,8257536,1458780,1464462,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028442482835456),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103771264 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8192000,8257536,1458780,1464462,125,126⟩ ⟨2621440,1024,8192000,8257536,1459880,1464462,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨2621440,1024,8192000,8257536,1459880,1464462,125,126⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028442482835456),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103771264 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,8192000,8257536,1458780,1464462,63,64⟩ ⟨2621440,512,8192000,8257536,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨2621440,1024,8192000,8257536,1460980,1464462,126,127⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18014043973353472),(0,288216764863479808),(0,604462909488456219492363),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103771264 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,1024,8192000,8257536,1460980,1464462,127,128⟩ ⟨2621440,1024,8192000,8257536,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨2621440,1024,8192000,8257536,1462076,1464462,127,128⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103771264 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,128,4063232,4128768,732231,737280,15,16⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102039588 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,248,252,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97891759 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,62,63,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 95640235 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,62,63,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 95640235 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,62,63,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 95640235 97891759 = true) ∧ (PieceCheck.feeOK ⟨80,32,248,252,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 97891759 98271462 = true) ∧ (PieceCheck.feeOK ⟨80,64,248,252,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 98271462 100021684 = true) ∧ (PieceCheck.feeOK ⟨80,128,248,252,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 100021684 100534069 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,2000,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 100534069 100831481 = true) ∧ (PieceCheck.feeOK ⟨640,128,2000,2016,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av004 100534069 101835498 = true) ∧ (PieceCheck.feeOK ⟨640,256,2000,2016,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 101835498 102006355 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4096000,4112384,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av007 102006355 102161007 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4112384,4128768,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av007 102006355 103027826 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av002 98271462 99613000 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2031616,2064384,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 99613000 100100308 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 100100308 100893007 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16384000,16515072,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 100893007 102370157 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32768000,32899072,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 102370157 102512917 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av013 102370157 103222645 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av013 102370157 102661577 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,62,63,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 95640235 97891759 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,248,252,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 97891759 98271462 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,248,252,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 98271462 100021684 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,248,252,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 100021684 100534069 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,1984,2000,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 100534069 100831481 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,2000,2016,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av004 100534069 101835498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,2000,2016,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 101835498 102006355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,4096000,4112384,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av007 102006355 102161007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,4112384,4128768,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av007 102006355 103027826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av002 98271462 99613000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2031616,2064384,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 99613000 100100308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,361364,368640,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 100100308 100893007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,16384000,16515072,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 100893007 102370157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,512,32768000,32899072,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av013 102370157 102512917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av013 102370157 103222645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p016 State.av013 102370157 102661577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p017 State.av016 102661577 103355083 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2031616,2064384,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av011 100100308 101107702 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16252928,16384000,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 101107702 101531542 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16384000,16515072,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 101107702 102647361 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32768000,32899072,5799696,5824332,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p021 State.av020 102647361 102910966 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5799696,5824332,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p022 State.av020 102647361 102944661 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av020 102647361 103077064 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32768000,32899072,5808592,5824332,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p024 State.av023 103077064 103148854 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5808592,5824332,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p025 State.av023 103077064 103374364 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2031616,2064384,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av010 99613000 101467088 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4128768,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 101467088 101538878 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 101538878 101962718 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 101538878 103145918 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8192000,8257536,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av029 103145918 103569758 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4063232,4128768,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p031 State.av026 101467088 102440767 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av031 102440767 103771264 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p017 State.av016 102661577 103355083 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,2031616,2064384,362481,368640,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av011 100100308 101107702 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,16252928,16384000,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av018 101107702 101531542 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,16384000,16515072,2899848,2912166,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p020 State.av018 101107702 102647361 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,32768000,32899072,5799696,5824332,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p021 State.av020 102647361 102910966 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5799696,5824332,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p022 State.av020 102647361 102944661 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,16384000,16515072,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p023 State.av020 102647361 103077064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,32768000,32899072,5808592,5824332,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p024 State.av023 103077064 103148854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,32899072,33030144,5808592,5824332,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p025 State.av023 103077064 103374364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,2031616,2064384,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av010 99613000 101467088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4128768,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p027 State.av026 101467088 101538878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 101538878 101962718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av027 101538878 103145918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,512,8192000,8257536,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p030 State.av029 103145918 103569758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,4063232,4128768,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p031 State.av026 101467088 102440767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p032 State.av031 102440767 103771264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,4063232,4128768,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av026 101467088 102039588 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,4063232,4128768,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av026 101467088 102039588 = true := G003.all
end F033
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,62,63,11,12,2,3⟩ State.av000 95640235 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,248,252,44,45,12,13⟩ State.av003 100021684 := FitPiece.plain (L001.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,512,1984,2000,352,354,52,55⟩ State.av005 100831481 := FitPiece.plain (L002.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2048000,360804,362496,110,111⟩ State.av005 100831481 := FitPiece.plain (L003.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2048000,361084,362496,111,112⟩ State.av005 100831481 := FitPiece.plain (L004.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2048000,360804,362496,111,112⟩ State.av005 100831481 := FitPiece.clip (361084/655360) ⟨655360,1024,2031616,2048000,361084,362496,111,112⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,2031616,2048000,360804,362496,55,56⟩ State.av005 100831481 := FitPiece.cutT 2 (by decide) 111 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,512,1984,2000,352,354,55,56⟩ State.av005 100831481 := FitPiece.clip (360804/655360) ⟨655360,512,2031616,2048000,360804,362496,55,56⟩ C000.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,1984,2000,352,354,13,14⟩ State.av005 100831481 := FitPiece.cutT 4 (by decide) 55 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,1984,2000,352,354,13,14⟩ State.av004 100534069 := FitPiece.fee F005.valid n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,256,2000,2016,352,354,26,27⟩ State.av006 101835498 := FitPiece.plain (L005.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,512,8000,8032,1408,1412,54,55⟩ State.av007 102006355 := FitPiece.plain (L006.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,512,8032,8064,1408,1412,54,55⟩ State.av007 102006355 := FitPiece.plain (L007.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,512,4000,4032,704,706,54,55⟩ State.av007 102006355 := FitPiece.cutX 2 (by decide) 8032 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4112384,721608,722944,55,56⟩ State.av008 102161007 := FitPiece.plain (L008.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,4096000,4112384,721608,722944,55,56⟩ State.av007 102006355 := FitPiece.fee F008.valid n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,4112384,4128768,721608,722944,55,56⟩ State.av009 103027826 := FitPiece.plain (L009.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,4112384,4128768,721608,722944,55,56⟩ State.av007 102006355 := FitPiece.fee F009.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,2048000,2064384,360804,361472,55,56⟩ State.av007 102006355 := FitPiece.cutX 2 (by decide) 4112384 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,512,4000,4032,704,706,55,56⟩ State.av007 102006355 := FitPiece.clip (360804/655360) ⟨655360,512,2048000,2064384,360804,361472,55,56⟩ C002.ok n0031
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1280,256,4000,4032,704,706,27,28⟩ State.av007 102006355 := FitPiece.cutT 2 (by decide) 55 n0027 n0030
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,4000,4032,706,708,27,28⟩ State.av007 102006355 := FitPiece.plain (L010.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,256,2000,2016,352,354,27,28⟩ State.av007 102006355 := FitPiece.cutY 2 (by decide) 706 n0026 n0036
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,256,2000,2016,352,354,27,28⟩ State.av006 101835498 := FitPiece.fee F007.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,2000,2016,352,354,13,14⟩ State.av006 101835498 := FitPiece.cutT 2 (by decide) 27 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,2000,2016,352,354,13,14⟩ State.av004 100534069 := FitPiece.fee F006.valid n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,992,1008,176,177,13,14⟩ State.av004 100534069 := FitPiece.cutX 2 (by decide) 2000 n0013 n0021
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,128,992,1008,177,180,13,14⟩ State.av004 100534069 := FitPiece.plain (L011.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,248,252,44,45,13,14⟩ State.av004 100534069 := FitPiece.cutY 4 (by decide) 177 n0012 n0037
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,248,252,44,45,13,14⟩ State.av003 100021684 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,248,252,44,45,6,7⟩ State.av003 100021684 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,248,252,44,45,6,7⟩ State.av002 98271462 := FitPiece.fee F003.valid n0008
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2890912,2905464,112,113⟩ State.av012 100893007 := FitPiece.plain (L012.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2893152,2905464,113,114⟩ State.av012 100893007 := FitPiece.plain (L013.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2890912,2905464,113,114⟩ State.av012 100893007 := FitPiece.clip (361644/655360) ⟨5242880,1024,16252928,16384000,2893152,2905464,113,114⟩ C004.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16384000,2890912,2905464,56,57⟩ State.av012 100893007 := FitPiece.cutT 2 (by decide) 113 n0048 n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2895392,2905464,114,115⟩ State.av012 100893007 := FitPiece.plain (L014.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2897624,2905464,115,116⟩ State.av012 100893007 := FitPiece.plain (L015.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2895392,2905464,115,116⟩ State.av012 100893007 := FitPiece.clip (362203/655360) ⟨5242880,1024,16252928,16384000,2897624,2905464,115,116⟩ C006.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16384000,2895392,2905464,57,58⟩ State.av012 100893007 := FitPiece.cutT 2 (by decide) 115 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16384000,2890912,2905464,57,58⟩ State.av012 100893007 := FitPiece.clip (361924/655360) ⟨5242880,512,16252928,16384000,2895392,2905464,57,58⟩ C005.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,16252928,16384000,2890912,2905464,28,29⟩ State.av012 100893007 := FitPiece.cutT 2 (by decide) 57 n0047 n0051
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5781824,5810928,56,57⟩ State.av014 102512917 := FitPiece.plain (L016.paid State.av014)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5781824,5810928,56,57⟩ State.av013 102370157 := FitPiece.fee F014.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5781824,5810928,56,57⟩ State.av015 103222645 := FitPiece.plain (L017.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5781824,5810928,56,57⟩ State.av013 102370157 := FitPiece.fee F015.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2890912,2905464,56,57⟩ State.av013 102370157 := FitPiece.cutX 2 (by decide) 32899072 n0059 n0061
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5790784,5810928,57,58⟩ State.av016 102661577 := FitPiece.plain (L018.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5790784,5810928,57,58⟩ State.av017 103355083 := FitPiece.plain (L019.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5790784,5810928,57,58⟩ State.av016 102661577 := FitPiece.fee F017.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2895392,2905464,57,58⟩ State.av016 102661577 := FitPiece.cutX 2 (by decide) 32899072 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2895392,2905464,57,58⟩ State.av013 102370157 := FitPiece.fee F016.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2890912,2905464,57,58⟩ State.av013 102370157 := FitPiece.clip (361924/655360) ⟨5242880,512,16384000,16515072,2895392,2905464,57,58⟩ C007.ok n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16515072,2890912,2905464,28,29⟩ State.av013 102370157 := FitPiece.cutT 2 (by decide) 57 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16515072,2890912,2905464,28,29⟩ State.av012 100893007 := FitPiece.fee F013.valid n0057
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8257536,1445456,1452732,28,29⟩ State.av012 100893007 := FitPiece.cutX 2 (by decide) 16384000 n0046 n0056
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8257536,1452732,1474560,28,29⟩ State.av012 100893007 := FitPiece.plain (L020.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,361364,368640,28,29⟩ State.av012 100893007 := FitPiece.cutY 4 (by decide) 1452732 n0045 n0069
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,361364,368640,28,29⟩ State.av011 100100308 := FitPiece.fee F012.valid n0044
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2899848,2912166,116,117⟩ State.av019 101531542 := FitPiece.plain (L021.paid State.av019)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2902072,2912166,117,118⟩ State.av019 101531542 := FitPiece.plain (L022.paid State.av019)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2899848,2912166,117,118⟩ State.av019 101531542 := FitPiece.clip (362759/655360) ⟨5242880,1024,16252928,16384000,2902072,2912166,117,118⟩ C009.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16384000,2899848,2912166,58,59⟩ State.av019 101531542 := FitPiece.cutT 2 (by decide) 117 n0077 n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2904296,2912166,118,119⟩ State.av019 101531542 := FitPiece.plain (L023.paid State.av019)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2906512,2912166,119,120⟩ State.av019 101531542 := FitPiece.plain (L024.paid State.av019)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,16252928,16384000,2904296,2912166,119,120⟩ State.av019 101531542 := FitPiece.clip (363314/655360) ⟨5242880,1024,16252928,16384000,2906512,2912166,119,120⟩ C011.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16384000,2904296,2912166,59,60⟩ State.av019 101531542 := FitPiece.cutT 2 (by decide) 119 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,16252928,16384000,2899848,2912166,59,60⟩ State.av019 101531542 := FitPiece.clip (363037/655360) ⟨5242880,512,16252928,16384000,2904296,2912166,59,60⟩ C010.ok n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,16252928,16384000,2899848,2912166,29,30⟩ State.av019 101531542 := FitPiece.cutT 2 (by decide) 59 n0076 n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,16252928,16384000,2899848,2912166,29,30⟩ State.av018 101107702 := FitPiece.fee F019.valid n0075
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5799696,5824332,58,59⟩ State.av021 102910966 := FitPiece.plain (L025.paid State.av021)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5799696,5824332,58,59⟩ State.av020 102647361 := FitPiece.fee F021.valid n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5799696,5824332,58,59⟩ State.av022 102944661 := FitPiece.plain (L026.paid State.av022)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5799696,5824332,58,59⟩ State.av020 102647361 := FitPiece.fee F022.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2899848,2912166,58,59⟩ State.av020 102647361 := FitPiece.cutX 2 (by decide) 32899072 n0088 n0090
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5808592,5824332,59,60⟩ State.av024 103148854 := FitPiece.plain (L027.paid State.av024)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,32768000,32899072,5808592,5824332,59,60⟩ State.av023 103077064 := FitPiece.fee F024.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5808592,5824332,59,60⟩ State.av025 103374364 := FitPiece.plain (L028.paid State.av025)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,32899072,33030144,5808592,5824332,59,60⟩ State.av023 103077064 := FitPiece.fee F025.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2904296,2912166,59,60⟩ State.av023 103077064 := FitPiece.cutX 2 (by decide) 32899072 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2904296,2912166,59,60⟩ State.av020 102647361 := FitPiece.fee F023.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,16384000,16515072,2899848,2912166,59,60⟩ State.av020 102647361 := FitPiece.clip (363037/655360) ⟨5242880,512,16384000,16515072,2904296,2912166,59,60⟩ C012.ok n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16515072,2899848,2912166,29,30⟩ State.av020 102647361 := FitPiece.cutT 2 (by decide) 59 n0087 n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16515072,2899848,2912166,29,30⟩ State.av018 101107702 := FitPiece.fee F020.valid n0086
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8257536,1449924,1456083,29,30⟩ State.av018 101107702 := FitPiece.cutX 2 (by decide) 16384000 n0074 n0085
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8257536,1456083,1474560,29,30⟩ State.av018 101107702 := FitPiece.plain (L029.paid State.av018)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,362481,368640,29,30⟩ State.av018 101107702 := FitPiece.cutY 4 (by decide) 1456083 n0073 n0099
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,362481,368640,29,30⟩ State.av011 100100308 := FitPiece.fee F018.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,361364,368640,29,30⟩ State.av011 100100308 := FitPiece.clip (362481/655360) ⟨655360,256,2031616,2064384,362481,368640,29,30⟩ C008.ok n0071
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,361364,368640,14,15⟩ State.av011 100100308 := FitPiece.cutT 2 (by decide) 29 n0043 n0070
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,361364,368640,14,15⟩ State.av010 99613000 := FitPiece.fee F011.valid n0042
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1454364,1464462,120,121⟩ State.av028 101962718 := FitPiece.plain (L030.paid State.av028)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1455472,1464462,121,122⟩ State.av028 101962718 := FitPiece.plain (L031.paid State.av028)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1454364,1464462,121,122⟩ State.av028 101962718 := FitPiece.clip (363868/655360) ⟨2621440,1024,8126464,8192000,1455472,1464462,121,122⟩ C014.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1454364,1464462,60,61⟩ State.av028 101962718 := FitPiece.cutT 2 (by decide) 121 n0109 n0110
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1456576,1464462,122,123⟩ State.av028 101962718 := FitPiece.plain (L032.paid State.av028)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1457680,1464462,123,124⟩ State.av028 101962718 := FitPiece.plain (L033.paid State.av028)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1456576,1464462,123,124⟩ State.av028 101962718 := FitPiece.clip (364420/655360) ⟨2621440,1024,8126464,8192000,1457680,1464462,123,124⟩ C016.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1456576,1464462,61,62⟩ State.av028 101962718 := FitPiece.cutT 2 (by decide) 123 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1454364,1464462,61,62⟩ State.av028 101962718 := FitPiece.clip (364144/655360) ⟨2621440,512,8126464,8192000,1456576,1464462,61,62⟩ C015.ok n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1454364,1464462,30,31⟩ State.av028 101962718 := FitPiece.cutT 2 (by decide) 61 n0108 n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1454364,1464462,30,31⟩ State.av027 101538878 := FitPiece.fee F028.valid n0107
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1454364,1464462,120,121⟩ State.av029 103145918 := FitPiece.plain (L034.paid State.av029)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1455472,1464462,121,122⟩ State.av029 103145918 := FitPiece.plain (L035.paid State.av029)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1454364,1464462,121,122⟩ State.av029 103145918 := FitPiece.clip (363868/655360) ⟨2621440,1024,8192000,8257536,1455472,1464462,121,122⟩ C017.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1454364,1464462,60,61⟩ State.av029 103145918 := FitPiece.cutT 2 (by decide) 121 n0120 n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1456576,1464462,122,123⟩ State.av030 103569758 := FitPiece.plain (L036.paid State.av030)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1457680,1464462,123,124⟩ State.av030 103569758 := FitPiece.plain (L037.paid State.av030)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1456576,1464462,123,124⟩ State.av030 103569758 := FitPiece.clip (364420/655360) ⟨2621440,1024,8192000,8257536,1457680,1464462,123,124⟩ C019.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1456576,1464462,61,62⟩ State.av030 103569758 := FitPiece.cutT 2 (by decide) 123 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1456576,1464462,61,62⟩ State.av029 103145918 := FitPiece.fee F030.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1454364,1464462,61,62⟩ State.av029 103145918 := FitPiece.clip (364144/655360) ⟨2621440,512,8192000,8257536,1456576,1464462,61,62⟩ C018.ok n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1454364,1464462,30,31⟩ State.av029 103145918 := FitPiece.cutT 2 (by decide) 61 n0119 n0123
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1454364,1464462,30,31⟩ State.av027 101538878 := FitPiece.fee F029.valid n0118
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,727182,732231,30,31⟩ State.av027 101538878 := FitPiece.cutX 2 (by decide) 8192000 n0106 n0117
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,727182,732231,30,31⟩ State.av026 101467088 := FitPiece.fee F027.valid n0105
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1458780,1464462,124,125⟩ State.av031 102440767 := FitPiece.plain (L038.paid State.av031)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1459880,1464462,125,126⟩ State.av031 102440767 := FitPiece.plain (L039.paid State.av031)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1458780,1464462,125,126⟩ State.av031 102440767 := FitPiece.clip (364970/655360) ⟨2621440,1024,8126464,8192000,1459880,1464462,125,126⟩ C021.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1458780,1464462,62,63⟩ State.av031 102440767 := FitPiece.cutT 2 (by decide) 125 n0134 n0135
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1460980,1464462,126,127⟩ State.av031 102440767 := FitPiece.plain (L040.paid State.av031)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1462076,1464462,127,128⟩ State.av031 102440767 := FitPiece.plain (L041.paid State.av031)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8192000,1460980,1464462,127,128⟩ State.av031 102440767 := FitPiece.clip (365519/655360) ⟨2621440,1024,8126464,8192000,1462076,1464462,127,128⟩ C023.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1460980,1464462,63,64⟩ State.av031 102440767 := FitPiece.cutT 2 (by decide) 127 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,8126464,8192000,1458780,1464462,63,64⟩ State.av031 102440767 := FitPiece.clip (365245/655360) ⟨2621440,512,8126464,8192000,1460980,1464462,63,64⟩ C022.ok n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1458780,1464462,31,32⟩ State.av031 102440767 := FitPiece.cutT 2 (by decide) 63 n0133 n0137
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1458780,1464462,124,125⟩ State.av032 103771264 := FitPiece.plain (L042.paid State.av032)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1459880,1464462,125,126⟩ State.av032 103771264 := FitPiece.plain (L043.paid State.av032)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1458780,1464462,125,126⟩ State.av032 103771264 := FitPiece.clip (364970/655360) ⟨2621440,1024,8192000,8257536,1459880,1464462,125,126⟩ C024.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1458780,1464462,62,63⟩ State.av032 103771264 := FitPiece.cutT 2 (by decide) 125 n0145 n0146
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1460980,1464462,126,127⟩ State.av032 103771264 := FitPiece.plain (L044.paid State.av032)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1462076,1464462,127,128⟩ State.av032 103771264 := FitPiece.plain (L045.paid State.av032)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8192000,8257536,1460980,1464462,127,128⟩ State.av032 103771264 := FitPiece.clip (365519/655360) ⟨2621440,1024,8192000,8257536,1462076,1464462,127,128⟩ C026.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1460980,1464462,63,64⟩ State.av032 103771264 := FitPiece.cutT 2 (by decide) 127 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1458780,1464462,63,64⟩ State.av032 103771264 := FitPiece.clip (365245/655360) ⟨2621440,512,8192000,8257536,1460980,1464462,63,64⟩ C025.ok n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1458780,1464462,31,32⟩ State.av032 103771264 := FitPiece.cutT 2 (by decide) 63 n0144 n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1458780,1464462,31,32⟩ State.av031 102440767 := FitPiece.fee F032.valid n0143
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,729390,732231,31,32⟩ State.av031 102440767 := FitPiece.cutX 2 (by decide) 8192000 n0132 n0142
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,729390,732231,31,32⟩ State.av026 101467088 := FitPiece.fee F031.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,4063232,4128768,727182,732231,31,32⟩ State.av026 101467088 := FitPiece.clip (364695/655360) ⟨1310720,256,4063232,4128768,729390,732231,31,32⟩ C020.ok n0130
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,727182,732231,15,16⟩ State.av026 101467088 := FitPiece.cutT 2 (by decide) 31 n0104 n0129
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,732231,737280,15,16⟩ State.av033 102039588 := FitPiece.plain (L046.paid State.av033)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4128768,732231,737280,15,16⟩ State.av026 101467088 := FitPiece.fee F033.valid n0154
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,363591,368640,15,16⟩ State.av026 101467088 := FitPiece.cutY 2 (by decide) 732231 n0103 n0153
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,363591,368640,15,16⟩ State.av010 99613000 := FitPiece.fee F026.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,361364,368640,15,16⟩ State.av010 99613000 := FitPiece.clip (363591/655360) ⟨655360,128,2031616,2064384,363591,368640,15,16⟩ C013.ok n0101
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,361364,368640,7,8⟩ State.av010 99613000 := FitPiece.cutT 2 (by decide) 15 n0041 n0100
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,361364,368640,7,8⟩ State.av002 98271462 := FitPiece.fee F010.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,64,248,252,44,45,7,8⟩ State.av002 98271462 := FitPiece.clip (361364/655360) ⟨655360,64,2031616,2064384,361364,368640,7,8⟩ C003.ok n0039
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,44,45,3,4⟩ State.av002 98271462 := FitPiece.cutT 2 (by decide) 7 n0007 n0038
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,44,45,3,4⟩ State.av001 97891759 := FitPiece.fee F002.valid n0006
theorem n0155 : FitPiece.Good Runs9.All.table ⟨80,32,248,252,45,48,3,4⟩ State.av001 97891759 := FitPiece.plain (L047.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,62,63,11,12,3,4⟩ State.av001 97891759 := FitPiece.cutY 4 (by decide) 45 n0005 n0155
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,62,63,11,12,3,4⟩ State.av000 95640235 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,11,12,1,2⟩ State.av000 95640235 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,62,63,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨62,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_62_11_2
