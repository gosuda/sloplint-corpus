import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_61_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,25,5,17,10,10,4,2,1,1,0,1,5,3,0,14,0,31,14,1,2,7,5,0,28,0,5,6,2,5,4,0,1,0,3,3,0,7,3,3,3,2,1,0,4,4489,22,244,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,3,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,1,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,2,3,12,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,1,0,3,1,1,11,0,2,8,1,25,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,2,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [1,7,5]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,0,0,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [1,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,0,0,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [8,2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [1,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,0,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,0,0,0,0,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [8,1,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [1,0,0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,1,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1,0,0,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,0]
noncomputable def av029 := keep p029 av027
end State
namespace L000
def region : Geom := ⟨20,32,11,12,61,62,2,3⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97425067 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,244,248,12,13⟩
noncomputable def hor := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98616324 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,704,708,3904,3920,13,14⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101029145 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,1408,1416,7840,7856,26,27⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101466306 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,1408,1416,7840,7856,27,28⟩
noncomputable def hor := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101466306 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,1408,1416,7856,7872,13,14⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101580575 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,352,354,1968,1984,52,55⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99246618 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,1968,1984,55,56⟩ ⟨655360,512,360804,362496,2015232,2031616,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,512,360804,362496,2015232,2031616,55,56⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99246618 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,177,180,976,992,13,14⟩
noncomputable def hor := Physical.table [(52,8),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18013915124334592),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98751967 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,244,248,7,8⟩ ⟨655360,64,361364,368640,1998848,2031616,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨1310720,512,722728,737280,3997696,4030464,56,57⟩
noncomputable def hor := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101029145 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,722728,737280,4030464,4063232,56,57⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99246618 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,1998848,2031616,57,58⟩ ⟨655360,512,361924,368640,1998848,2031616,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨1310720,512,723848,737280,3997696,4030464,57,58⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028442482835456),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100762554 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,723848,737280,4030464,4063232,57,58⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99246618 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1998848,2031616,29,30⟩ ⟨655360,256,362481,368640,1998848,2031616,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨1310720,512,724962,737280,3997696,4030464,58,59⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100927642 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,724962,737280,4030464,4063232,58,59⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99411706 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,1998848,2031616,59,60⟩ ⟨655360,512,363037,368640,1998848,2031616,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨1310720,512,726074,737280,3997696,4030464,59,60⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549743820800),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100927642 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,726074,737280,4030464,4063232,59,60⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99628452 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1998848,2031616,15,16⟩ ⟨655360,128,363591,368640,1998848,2031616,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨1310720,512,727182,737280,3997696,4030464,60,61⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100927642 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,727182,737280,4030464,4063232,60,61⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99841404 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,1998848,2031616,61,62⟩ ⟨655360,512,364144,368640,1998848,2031616,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨1310720,512,728288,737280,3997696,4030464,61,62⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101194233 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,728288,737280,4030464,4063232,61,62⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99925801 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1998848,2031616,31,32⟩ ⟨655360,256,364695,368640,1998848,2031616,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨1310720,512,729390,737280,3997696,4030464,62,63⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101282471 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,729390,737280,4030464,4063232,62,63⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100138753 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1998848,2031616,63,64⟩ ⟨655360,512,365245,368640,1998848,2031616,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨1310720,512,730490,737280,3997696,4030464,63,64⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101495423 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,730490,737280,4030464,4063232,63,64⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100138753 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,45,48,244,248,3,4⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,18013906534400000),(0,288216215107665920),(0,604462909488456219492363),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98225434 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 97425067 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 97425067 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 97425067 98225434 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,244,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 98225434 98616324 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,244,248,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 98616324 98751967 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1952,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 98751967 101029145 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,3920,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 101029145 101085924 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1408,1416,7840,7856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 101085924 101466306 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1408,1416,7856,7872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 101085924 101580575 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1968,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av003 98751967 99246618 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1998848,2031616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 98225434 98751967 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,3997696,4030464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 98751967 101029145 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,4030464,4063232,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av009 98751967 99246618 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,3997696,4030464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av009 98751967 100762554 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,4030464,4063232,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p013 State.av009 98751967 99246618 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,1998848,2031616,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p014 State.av009 98751967 98917055 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,724962,737280,3997696,4030464,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p015 State.av014 98917055 100927642 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,724962,737280,4030464,4063232,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p016 State.av014 98917055 99411706 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 97425067 98225434 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,244,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 98225434 98616324 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,244,248,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 98616324 98751967 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1952,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 98751967 101029145 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,3920,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 101029145 101085924 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2560,128,1408,1416,7840,7856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 101085924 101466306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2560,128,1408,1416,7856,7872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av005 101085924 101580575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1968,1984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p008 State.av003 98751967 99246618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1998848,2031616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 98225434 98751967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,3997696,4030464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 98751967 101029145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,4030464,4063232,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av009 98751967 99246618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,3997696,4030464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av009 98751967 100762554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,4030464,4063232,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p013 State.av009 98751967 99246618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1998848,2031616,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p014 State.av009 98751967 98917055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,724962,737280,3997696,4030464,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p015 State.av014 98917055 100927642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,724962,737280,4030464,4063232,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p016 State.av014 98917055 99411706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,726074,737280,3997696,4030464,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p017 State.av014 98917055 100927642 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,726074,737280,4030464,4063232,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av014 98917055 99628452 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1998848,2031616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av009 98751967 98917055 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,3997696,4030464,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 98917055 100927642 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,727182,737280,4030464,4063232,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av019 98917055 99841404 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,3997696,4030464,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av019 98917055 101194233 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,4030464,4063232,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p023 State.av019 98917055 99925801 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1998848,2031616,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av019 98917055 99133801 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,3997696,4030464,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 99133801 101282471 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,729390,737280,4030464,4063232,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av024 99133801 100138753 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365245,368640,1998848,2031616,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av024 99133801 99346753 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,3997696,4030464,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av027 99346753 101495423 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,730490,737280,4030464,4063232,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p029 State.av027 99346753 100138753 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,3997696,4030464,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p017 State.av014 98917055 100927642 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,726074,737280,4030464,4063232,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av014 98917055 99628452 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1998848,2031616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av009 98751967 98917055 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,3997696,4030464,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av019 98917055 100927642 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,727182,737280,4030464,4063232,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av019 98917055 99841404 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,3997696,4030464,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p022 State.av019 98917055 101194233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,4030464,4063232,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p023 State.av019 98917055 99925801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1998848,2031616,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av019 98917055 99133801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,3997696,4030464,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p025 State.av024 99133801 101282471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,729390,737280,4030464,4063232,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av024 99133801 100138753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,365245,368640,1998848,2031616,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av024 99133801 99346753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,3997696,4030464,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p028 State.av027 99346753 101495423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,730490,737280,4030464,4063232,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p029 State.av027 99346753 100138753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,61,62,2,3⟩ State.av000 97425067 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,244,248,12,13⟩ State.av002 98616324 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,3904,3920,13,14⟩ State.av004 101029145 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,7840,7856,26,27⟩ State.av006 101466306 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2560,256,1408,1416,7840,7856,27,28⟩ State.av006 101466306 := FitPiece.plain (L004.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,7840,7856,13,14⟩ State.av006 101466306 := FitPiece.cutT 2 (by decide) 27 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,7840,7856,13,14⟩ State.av005 101085924 := FitPiece.fee F006.valid n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,7856,7872,13,14⟩ State.av007 101580575 := FitPiece.plain (L005.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2560,128,1408,1416,7856,7872,13,14⟩ State.av005 101085924 := FitPiece.fee F007.valid n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,3920,3936,13,14⟩ State.av005 101085924 := FitPiece.cutY 2 (by decide) 7856 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,3920,3936,13,14⟩ State.av004 101029145 := FitPiece.fee F005.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1952,1968,13,14⟩ State.av004 101029145 := FitPiece.cutY 2 (by decide) 3920 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1952,1968,13,14⟩ State.av003 98751967 := FitPiece.fee F004.valid n0013
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1968,1984,52,55⟩ State.av008 99246618 := FitPiece.plain (L006.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2015232,2031616,55,56⟩ State.av008 99246618 := FitPiece.plain (L007.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1968,1984,55,56⟩ State.av008 99246618 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2015232,2031616,55,56⟩ C000.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1968,1984,13,14⟩ State.av008 99246618 := FitPiece.cutT 4 (by decide) 55 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1968,1984,13,14⟩ State.av003 98751967 := FitPiece.fee F008.valid n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,976,992,13,14⟩ State.av003 98751967 := FitPiece.cutY 2 (by decide) 1968 n0012 n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,976,992,13,14⟩ State.av003 98751967 := FitPiece.plain (L008.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,244,248,13,14⟩ State.av003 98751967 := FitPiece.cutX 4 (by decide) 177 n0011 n0028
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,244,248,13,14⟩ State.av002 98616324 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,244,248,6,7⟩ State.av002 98616324 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,244,248,6,7⟩ State.av001 98225434 := FitPiece.fee F002.valid n0007
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3997696,4030464,56,57⟩ State.av010 101029145 := FitPiece.plain (L009.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,3997696,4030464,56,57⟩ State.av009 98751967 := FitPiece.fee F010.valid n0036
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,4030464,4063232,56,57⟩ State.av011 99246618 := FitPiece.plain (L010.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,4030464,4063232,56,57⟩ State.av009 98751967 := FitPiece.fee F011.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1998848,2031616,56,57⟩ State.av009 98751967 := FitPiece.cutY 2 (by decide) 4030464 n0035 n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3997696,4030464,57,58⟩ State.av012 100762554 := FitPiece.plain (L011.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,3997696,4030464,57,58⟩ State.av009 98751967 := FitPiece.fee F012.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,4030464,4063232,57,58⟩ State.av013 99246618 := FitPiece.plain (L012.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,4030464,4063232,57,58⟩ State.av009 98751967 := FitPiece.fee F013.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1998848,2031616,57,58⟩ State.av009 98751967 := FitPiece.cutY 2 (by decide) 4030464 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1998848,2031616,57,58⟩ State.av009 98751967 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,1998848,2031616,57,58⟩ C002.ok n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1998848,2031616,28,29⟩ State.av009 98751967 := FitPiece.cutT 2 (by decide) 57 n0034 n0039
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3997696,4030464,58,59⟩ State.av015 100927642 := FitPiece.plain (L013.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3997696,4030464,58,59⟩ State.av014 98917055 := FitPiece.fee F015.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,4030464,4063232,58,59⟩ State.av016 99411706 := FitPiece.plain (L014.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,4030464,4063232,58,59⟩ State.av014 98917055 := FitPiece.fee F016.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1998848,2031616,58,59⟩ State.av014 98917055 := FitPiece.cutY 2 (by decide) 4030464 n0049 n0051
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3997696,4030464,59,60⟩ State.av017 100927642 := FitPiece.plain (L015.paid State.av017)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3997696,4030464,59,60⟩ State.av014 98917055 := FitPiece.fee F017.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,4030464,4063232,59,60⟩ State.av018 99628452 := FitPiece.plain (L016.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,4030464,4063232,59,60⟩ State.av014 98917055 := FitPiece.fee F018.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1998848,2031616,59,60⟩ State.av014 98917055 := FitPiece.cutY 2 (by decide) 4030464 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1998848,2031616,59,60⟩ State.av014 98917055 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,1998848,2031616,59,60⟩ C004.ok n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1998848,2031616,29,30⟩ State.av014 98917055 := FitPiece.cutT 2 (by decide) 59 n0048 n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1998848,2031616,29,30⟩ State.av009 98751967 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1998848,2031616,29,30⟩ State.av009 98751967 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1998848,2031616,29,30⟩ C003.ok n0046
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1998848,2031616,14,15⟩ State.av009 98751967 := FitPiece.cutT 2 (by decide) 29 n0033 n0045
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3997696,4030464,60,61⟩ State.av020 100927642 := FitPiece.plain (L017.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3997696,4030464,60,61⟩ State.av019 98917055 := FitPiece.fee F020.valid n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4030464,4063232,60,61⟩ State.av021 99841404 := FitPiece.plain (L018.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,4030464,4063232,60,61⟩ State.av019 98917055 := FitPiece.fee F021.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1998848,2031616,60,61⟩ State.av019 98917055 := FitPiece.cutY 2 (by decide) 4030464 n0064 n0066
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3997696,4030464,61,62⟩ State.av022 101194233 := FitPiece.plain (L019.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3997696,4030464,61,62⟩ State.av019 98917055 := FitPiece.fee F022.valid n0071
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4030464,4063232,61,62⟩ State.av023 99925801 := FitPiece.plain (L020.paid State.av023)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4030464,4063232,61,62⟩ State.av019 98917055 := FitPiece.fee F023.valid n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1998848,2031616,61,62⟩ State.av019 98917055 := FitPiece.cutY 2 (by decide) 4030464 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1998848,2031616,61,62⟩ State.av019 98917055 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,1998848,2031616,61,62⟩ C006.ok n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1998848,2031616,30,31⟩ State.av019 98917055 := FitPiece.cutT 2 (by decide) 61 n0063 n0068
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3997696,4030464,62,63⟩ State.av025 101282471 := FitPiece.plain (L021.paid State.av025)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3997696,4030464,62,63⟩ State.av024 99133801 := FitPiece.fee F025.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4030464,4063232,62,63⟩ State.av026 100138753 := FitPiece.plain (L022.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,4030464,4063232,62,63⟩ State.av024 99133801 := FitPiece.fee F026.valid n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1998848,2031616,62,63⟩ State.av024 99133801 := FitPiece.cutY 2 (by decide) 4030464 n0078 n0080
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3997696,4030464,63,64⟩ State.av028 101495423 := FitPiece.plain (L023.paid State.av028)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3997696,4030464,63,64⟩ State.av027 99346753 := FitPiece.fee F028.valid n0086
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4030464,4063232,63,64⟩ State.av029 100138753 := FitPiece.plain (L024.paid State.av029)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,4030464,4063232,63,64⟩ State.av027 99346753 := FitPiece.fee F029.valid n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1998848,2031616,63,64⟩ State.av027 99346753 := FitPiece.cutY 2 (by decide) 4030464 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1998848,2031616,63,64⟩ State.av024 99133801 := FitPiece.fee F027.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1998848,2031616,63,64⟩ State.av024 99133801 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1998848,2031616,63,64⟩ C008.ok n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1998848,2031616,31,32⟩ State.av024 99133801 := FitPiece.cutT 2 (by decide) 63 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1998848,2031616,31,32⟩ State.av019 98917055 := FitPiece.fee F024.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1998848,2031616,31,32⟩ State.av019 98917055 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1998848,2031616,31,32⟩ C007.ok n0075
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1998848,2031616,15,16⟩ State.av019 98917055 := FitPiece.cutT 2 (by decide) 31 n0062 n0074
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1998848,2031616,15,16⟩ State.av009 98751967 := FitPiece.fee F019.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1998848,2031616,15,16⟩ State.av009 98751967 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1998848,2031616,15,16⟩ C005.ok n0060
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1998848,2031616,7,8⟩ State.av009 98751967 := FitPiece.cutT 2 (by decide) 15 n0032 n0059
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1998848,2031616,7,8⟩ State.av001 98225434 := FitPiece.fee F009.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,244,248,7,8⟩ State.av001 98225434 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1998848,2031616,7,8⟩ C001.ok n0030
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,244,248,3,4⟩ State.av001 98225434 := FitPiece.cutT 2 (by decide) 7 n0006 n0029
theorem n0089 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,244,248,3,4⟩ State.av001 98225434 := FitPiece.plain (L025.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,61,62,3,4⟩ State.av001 98225434 := FitPiece.cutX 4 (by decide) 45 n0005 n0089
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,61,62,3,4⟩ State.av000 97425067 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,61,62,1,2⟩ State.av000 97425067 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,61,62,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,61,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_61_2
