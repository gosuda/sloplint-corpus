import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_62_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,25,5,17,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,31,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,8,3,3,3,4,0,4,4757,2,0,16,2,1,4,0,11,1,4,0,2,1,1,0,0,2,2,5,0,1,1,1,2,0,3,1,5,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,3,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,1,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,0,0,0,0,3,0,7,2,2,3,5,6,5,0,8,2,2,0,2,0,7,0,0,6,0,1,6,0,1,0,3,1,1,10,1,2,8,1,25,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,2,0,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,3]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av011
end State
namespace L000
def region : Geom := ⟨20,32,11,12,62,63,2,3⟩
noncomputable def hor := Physical.table [(53,10),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95605839 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,44,45,248,252,24,27⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96547431 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,512,1408,1412,7936,7968,54,55⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98076284 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,512,1408,1412,7968,8064,54,55⟩
noncomputable def hor := Physical.table [(53,11),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96859032 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,353,1984,2016,55,56⟩ ⟨655360,512,360804,361472,2031616,2064384,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,2048,360804,361472,2031616,2064384,220,221⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96642286 := PieceCheck.leaf _ _ _ _ 1000000000 994253922 107047358 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,2048,360804,361472,2031616,2064384,221,222⟩ ⟨655360,2048,360944,361472,2031616,2064384,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,2048,360944,361472,2031616,2064384,221,222⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96642286 := PieceCheck.leaf _ _ _ _ 1000000000 994202139 107527233 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,2031616,2064384,111,112⟩ ⟨655360,1024,361084,361472,2031616,2064384,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,2048,361084,361472,2031616,2064384,222,223⟩
noncomputable def hor := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96642286 := PieceCheck.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,2048,361084,361472,2031616,2064384,223,224⟩ ⟨655360,2048,361224,361472,2031616,2064384,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,2048,361224,361472,2031616,2064384,223,224⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96642286 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,353,360,1984,2016,27,28⟩
noncomputable def hor := Physical.table [(53,15),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96642286 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,248,252,7,8⟩ ⟨655360,64,361364,368640,2031616,2064384,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,2048,361364,368640,2031616,2064384,224,225⟩
noncomputable def hor := Physical.table [(53,27),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97161350 := PieceCheck.leaf _ _ _ _ 1000000000 994045432 108966406 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,2048,361364,368640,2031616,2064384,225,226⟩ ⟨655360,2048,361504,368640,2031616,2064384,225,226⟩ 9 (361504/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨655360,2048,361504,368640,2031616,2064384,225,226⟩
noncomputable def hor := Physical.table [(53,27),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97161350 := PieceCheck.leaf _ _ _ _ 1000000000 993992745 109445978 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,361364,368640,2031616,2064384,113,114⟩ ⟨655360,1024,361644,368640,2031616,2064384,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨655360,2048,361644,368640,2031616,2064384,226,227⟩
noncomputable def hor := Physical.table [(53,27),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,4)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97161350 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,2048,361644,368640,2031616,2064384,227,228⟩ ⟨655360,2048,361784,368640,2031616,2064384,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨655360,2048,361784,368640,2031616,2064384,227,228⟩
noncomputable def hor := Physical.table [(53,27),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97161350 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,2031616,2064384,57,58⟩ ⟨655360,512,361924,368640,2031616,2064384,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨1310720,1024,723848,737280,4063232,4096000,114,115⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97326438 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,723848,737280,4063232,4096000,115,116⟩ ⟨1310720,1024,724406,737280,4063232,4096000,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,1024,724406,737280,4063232,4096000,115,116⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97326438 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,723848,737280,4096000,4128768,57,58⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97430296 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,2031616,2064384,29,30⟩ ⟨655360,256,362481,368640,2031616,2064384,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨655360,2048,362481,368640,2031616,2064384,232,233⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97066495 := PieceCheck.leaf _ _ _ _ 1000000000 993617619 112800828 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,2048,362481,368640,2031616,2064384,233,234⟩ ⟨655360,2048,362620,368640,2031616,2064384,233,234⟩ 9 (362620/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨655360,2048,362620,368640,2031616,2064384,233,234⟩
noncomputable def hor := Physical.table [(53,26),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97066495 := PieceCheck.leaf _ _ _ _ 1000000000 993563129 113279780 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,362481,368640,2031616,2064384,117,118⟩ ⟨655360,1024,362759,368640,2031616,2064384,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨655360,2048,362759,368640,2031616,2064384,234,235⟩
noncomputable def hor := Physical.table [(53,26),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97066495 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,2048,362759,368640,2031616,2064384,235,236⟩ ⟨655360,2048,362898,368640,2031616,2064384,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨655360,2048,362898,368640,2031616,2064384,235,236⟩
noncomputable def hor := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97066495 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,2031616,2064384,59,60⟩ ⟨655360,512,363037,368640,2031616,2064384,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨655360,2048,363037,368640,2031616,2064384,236,237⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97066495 := PieceCheck.leaf _ _ _ _ 1000000000 993398309 114716162 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,2048,363037,368640,2031616,2064384,237,238⟩ ⟨655360,2048,363176,368640,2031616,2064384,237,238⟩ 9 (363176/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨655360,2048,363176,368640,2031616,2064384,237,238⟩
noncomputable def hor := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33546496),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97066495 := PieceCheck.leaf _ _ _ _ 1000000000 993342921 115194796 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,1024,363037,368640,2031616,2064384,119,120⟩ ⟨655360,1024,363314,368640,2031616,2064384,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨655360,2048,363314,368640,2031616,2064384,238,239⟩
noncomputable def hor := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97066495 := PieceCheck.leaf _ _ _ _ 1000000000 993287307 115673351 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,2048,363314,368640,2031616,2064384,239,240⟩ ⟨655360,2048,363453,368640,2031616,2064384,239,240⟩ 9 (363453/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨655360,2048,363453,368640,2031616,2064384,239,240⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97066495 := PieceCheck.leaf _ _ _ _ 1000000000 993231470 116151824 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2031616,2064384,15,16⟩ ⟨655360,128,363591,368640,2031616,2064384,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨655360,2048,363591,368640,2031616,2064384,240,241⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33546496),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97430296 := PieceCheck.leaf _ _ _ _ 1000000000 993175408 116630217 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,2048,363591,368640,2031616,2064384,241,242⟩ ⟨655360,2048,363730,368640,2031616,2064384,241,242⟩ 9 (363730/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨655360,2048,363730,368640,2031616,2064384,241,242⟩
noncomputable def hor := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97430296 := PieceCheck.leaf _ _ _ _ 1000000000 993119122 117108529 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,1024,363591,368640,2031616,2064384,121,122⟩ ⟨655360,1024,363868,368640,2031616,2064384,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨655360,2048,363868,368640,2031616,2064384,242,243⟩
noncomputable def hor := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97430296 := PieceCheck.leaf _ _ _ _ 1000000000 993062613 117586759 hor ver (by decide +kernel)
end L026
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,2048,363868,368640,2031616,2064384,243,244⟩ ⟨655360,2048,364006,368640,2031616,2064384,243,244⟩ 9 (364006/655360) = true := by decide +kernel
end C021
namespace L027
def region : Geom := ⟨655360,2048,364006,368640,2031616,2064384,243,244⟩
noncomputable def hor := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97430296 := PieceCheck.leaf _ _ _ _ 1000000000 993005879 118064908 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,2031616,2064384,61,62⟩ ⟨655360,512,364144,368640,2031616,2064384,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨1310720,1024,728288,737280,4063232,4096000,122,123⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97430296 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,728288,737280,4063232,4096000,123,124⟩ ⟨1310720,1024,728840,737280,4063232,4096000,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨1310720,1024,728840,737280,4063232,4096000,123,124⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97430296 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,728288,737280,4096000,4128768,61,62⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97804391 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L030
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2031616,2064384,31,32⟩ ⟨655360,256,364695,368640,2031616,2064384,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C024
namespace L031
def region : Geom := ⟨655360,2048,364695,368640,2031616,2064384,248,249⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97139460 := PieceCheck.leaf _ _ _ _ 1000000000 992718859 120454412 hor ver (by decide +kernel)
end L031
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,2048,364695,368640,2031616,2064384,249,250⟩ ⟨655360,2048,364833,368640,2031616,2064384,249,250⟩ 9 (364833/655360) = true := by decide +kernel
end C025
namespace L032
def region : Geom := ⟨655360,2048,364833,368640,2031616,2064384,249,250⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97139460 := PieceCheck.leaf _ _ _ _ 1000000000 992660785 120932063 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,1024,364695,368640,2031616,2064384,125,126⟩ ⟨655360,1024,364970,368640,2031616,2064384,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨655360,2048,364970,368640,2031616,2064384,250,251⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97430296 := PieceCheck.leaf _ _ _ _ 1000000000 992602489 121409630 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,2048,364970,368640,2031616,2064384,251,252⟩ ⟨655360,2048,365108,368640,2031616,2064384,251,252⟩ 9 (365108/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨655360,2048,365108,368640,2031616,2064384,251,252⟩
noncomputable def hor := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97139460 := PieceCheck.leaf _ _ _ _ 1000000000 992543969 121887113 hor ver (by decide +kernel)
end L034
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,2031616,2064384,63,64⟩ ⟨655360,512,365245,368640,2031616,2064384,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C028
namespace L035
def region : Geom := ⟨655360,2048,365245,368640,2031616,2064384,252,253⟩
noncomputable def hor := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97139460 := PieceCheck.leaf _ _ _ _ 1000000000 992485227 122364511 hor ver (by decide +kernel)
end L035
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,2048,365245,368640,2031616,2064384,253,254⟩ ⟨655360,2048,365382,368640,2031616,2064384,253,254⟩ 9 (365382/655360) = true := by decide +kernel
end C029
namespace L036
def region : Geom := ⟨655360,2048,365382,368640,2031616,2064384,253,254⟩
noncomputable def hor := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97139460 := PieceCheck.leaf _ _ _ _ 1000000000 992426262 122841824 hor ver (by decide +kernel)
end L036
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,1024,365245,368640,2031616,2064384,127,128⟩ ⟨655360,1024,365519,368640,2031616,2064384,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C030
namespace L037
def region : Geom := ⟨655360,2048,365519,368640,2031616,2064384,254,255⟩
noncomputable def hor := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97139460 := PieceCheck.leaf _ _ _ _ 1000000000 992367074 123319052 hor ver (by decide +kernel)
end L037
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,2048,365519,368640,2031616,2064384,255,256⟩ ⟨655360,2048,365656,368640,2031616,2064384,255,256⟩ 9 (365656/655360) = true := by decide +kernel
end C031
namespace L038
def region : Geom := ⟨655360,2048,365656,368640,2031616,2064384,255,256⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97139460 := PieceCheck.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,45,48,248,252,3,4⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96256595 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,62,63,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 95605839 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,62,63,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 95605839 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 95605839 96256595 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,248,252,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 96256595 96547431 = true) ∧ (PieceCheck.feeOK ⟨80,256,44,45,248,252,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 96547431 96642286 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,7936,7968,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 96642286 98076284 = true) ∧ (PieceCheck.feeOK ⟨2560,512,1408,1412,7968,8064,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 96642286 96859032 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2031616,2064384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 96256595 96775659 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2031616,2064384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 96775659 97066495 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,2031616,2064384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 97066495 97161350 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361924,368640,2031616,2064384,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p009 State.av008 97161350 97326438 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,4096000,4128768,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p010 State.av009 97326438 97430296 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2031616,2064384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av006 96775659 97139460 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,2031616,2064384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 97139460 97430296 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,4096000,4128768,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p013 State.av012 97430296 97804391 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,364970,368640,2031616,2064384,250,251⟩ (992573257/1000000000) (496315833/500000000) (198526333/200000000) State.p014 State.av011 97139460 97430296 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,62,63,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 95605839 96256595 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,248,252,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 96256595 96547431 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,256,44,45,248,252,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 96547431 96642286 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,7936,7968,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 96642286 98076284 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2560,512,1408,1412,7968,8064,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 96642286 96859032 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2031616,2064384,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 96256595 96775659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2031616,2064384,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 96775659 97066495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,2031616,2064384,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 97066495 97161350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,361924,368640,2031616,2064384,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p009 State.av008 97161350 97326438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,4096000,4128768,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p010 State.av009 97326438 97430296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2031616,2064384,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av006 96775659 97139460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,2031616,2064384,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p012 State.av011 97139460 97430296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,4096000,4128768,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p013 State.av012 97430296 97804391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,2048,364970,368640,2031616,2064384,250,251⟩ (992573257/1000000000) (496315833/500000000) (198526333/200000000) State.p014 State.av011 97139460 97430296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,62,63,2,3⟩ State.av000 95605839 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,248,252,24,27⟩ State.av002 96547431 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,7936,7968,54,55⟩ State.av004 98076284 := FitPiece.plain (L002.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,7936,7968,54,55⟩ State.av003 96642286 := FitPiece.fee F004.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,7968,8064,54,55⟩ State.av005 96859032 := FitPiece.plain (L003.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2560,512,1408,1412,7968,8064,54,55⟩ State.av003 96642286 := FitPiece.fee F005.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,512,352,353,1984,2016,54,55⟩ State.av003 96642286 := FitPiece.cutY 4 (by decide) 7968 n0013 n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,2048,360804,361472,2031616,2064384,220,221⟩ State.av003 96642286 := FitPiece.plain (L004.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,2048,360944,361472,2031616,2064384,221,222⟩ State.av003 96642286 := FitPiece.plain (L005.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,2048,360804,361472,2031616,2064384,221,222⟩ State.av003 96642286 := FitPiece.clip (360944/655360) ⟨655360,2048,360944,361472,2031616,2064384,221,222⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2031616,2064384,110,111⟩ State.av003 96642286 := FitPiece.cutT 2 (by decide) 221 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,2048,361084,361472,2031616,2064384,222,223⟩ State.av003 96642286 := FitPiece.plain (L006.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,2048,361224,361472,2031616,2064384,223,224⟩ State.av003 96642286 := FitPiece.plain (L007.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,2048,361084,361472,2031616,2064384,223,224⟩ State.av003 96642286 := FitPiece.clip (361224/655360) ⟨655360,2048,361224,361472,2031616,2064384,223,224⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2031616,2064384,111,112⟩ State.av003 96642286 := FitPiece.cutT 2 (by decide) 223 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2031616,2064384,111,112⟩ State.av003 96642286 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,2031616,2064384,111,112⟩ C002.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2031616,2064384,55,56⟩ State.av003 96642286 := FitPiece.cutT 2 (by decide) 111 n0019 n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,512,352,353,1984,2016,55,56⟩ State.av003 96642286 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2031616,2064384,55,56⟩ C000.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,256,352,353,1984,2016,27,28⟩ State.av003 96642286 := FitPiece.cutT 2 (by decide) 55 n0012 n0017
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,256,353,360,1984,2016,27,28⟩ State.av003 96642286 := FitPiece.plain (L008.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,248,252,27,28⟩ State.av003 96642286 := FitPiece.cutX 8 (by decide) 353 n0011 n0028
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,248,252,27,28⟩ State.av002 96547431 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,248,252,6,7⟩ State.av002 96547431 := FitPiece.cutT 4 (by decide) 27 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,248,252,6,7⟩ State.av001 96256595 := FitPiece.fee F002.valid n0007
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,2048,361364,368640,2031616,2064384,224,225⟩ State.av008 97161350 := FitPiece.plain (L009.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,2048,361504,368640,2031616,2064384,225,226⟩ State.av008 97161350 := FitPiece.plain (L010.paid State.av008)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,2048,361364,368640,2031616,2064384,225,226⟩ State.av008 97161350 := FitPiece.clip (361504/655360) ⟨655360,2048,361504,368640,2031616,2064384,225,226⟩ C005.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,361364,368640,2031616,2064384,112,113⟩ State.av008 97161350 := FitPiece.cutT 2 (by decide) 225 n0038 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,2048,361644,368640,2031616,2064384,226,227⟩ State.av008 97161350 := FitPiece.plain (L011.paid State.av008)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,2048,361784,368640,2031616,2064384,227,228⟩ State.av008 97161350 := FitPiece.plain (L012.paid State.av008)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,2048,361644,368640,2031616,2064384,227,228⟩ State.av008 97161350 := FitPiece.clip (361784/655360) ⟨655360,2048,361784,368640,2031616,2064384,227,228⟩ C007.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,361644,368640,2031616,2064384,113,114⟩ State.av008 97161350 := FitPiece.cutT 2 (by decide) 227 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,361364,368640,2031616,2064384,113,114⟩ State.av008 97161350 := FitPiece.clip (361644/655360) ⟨655360,1024,361644,368640,2031616,2064384,113,114⟩ C006.ok n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2031616,2064384,56,57⟩ State.av008 97161350 := FitPiece.cutT 2 (by decide) 113 n0037 n0041
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,723848,737280,4063232,4096000,114,115⟩ State.av009 97326438 := FitPiece.plain (L013.paid State.av009)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,724406,737280,4063232,4096000,115,116⟩ State.av009 97326438 := FitPiece.plain (L014.paid State.av009)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,723848,737280,4063232,4096000,115,116⟩ State.av009 97326438 := FitPiece.clip (362203/655360) ⟨1310720,1024,724406,737280,4063232,4096000,115,116⟩ C009.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,4063232,4096000,57,58⟩ State.av009 97326438 := FitPiece.cutT 2 (by decide) 115 n0050 n0051
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,4096000,4128768,57,58⟩ State.av010 97430296 := FitPiece.plain (L015.paid State.av010)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,4096000,4128768,57,58⟩ State.av009 97326438 := FitPiece.fee F010.valid n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2031616,2064384,57,58⟩ State.av009 97326438 := FitPiece.cutY 2 (by decide) 4096000 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2031616,2064384,57,58⟩ State.av008 97161350 := FitPiece.fee F009.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2031616,2064384,57,58⟩ State.av008 97161350 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,2031616,2064384,57,58⟩ C008.ok n0047
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2031616,2064384,28,29⟩ State.av008 97161350 := FitPiece.cutT 2 (by decide) 57 n0036 n0046
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2031616,2064384,28,29⟩ State.av007 97066495 := FitPiece.fee F008.valid n0035
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,2048,362481,368640,2031616,2064384,232,233⟩ State.av007 97066495 := FitPiece.plain (L016.paid State.av007)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,2048,362620,368640,2031616,2064384,233,234⟩ State.av007 97066495 := FitPiece.plain (L017.paid State.av007)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,2048,362481,368640,2031616,2064384,233,234⟩ State.av007 97066495 := FitPiece.clip (362620/655360) ⟨655360,2048,362620,368640,2031616,2064384,233,234⟩ C011.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,362481,368640,2031616,2064384,116,117⟩ State.av007 97066495 := FitPiece.cutT 2 (by decide) 233 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,2048,362759,368640,2031616,2064384,234,235⟩ State.av007 97066495 := FitPiece.plain (L018.paid State.av007)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,2048,362898,368640,2031616,2064384,235,236⟩ State.av007 97066495 := FitPiece.plain (L019.paid State.av007)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,2048,362759,368640,2031616,2064384,235,236⟩ State.av007 97066495 := FitPiece.clip (362898/655360) ⟨655360,2048,362898,368640,2031616,2064384,235,236⟩ C013.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,362759,368640,2031616,2064384,117,118⟩ State.av007 97066495 := FitPiece.cutT 2 (by decide) 235 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,362481,368640,2031616,2064384,117,118⟩ State.av007 97066495 := FitPiece.clip (362759/655360) ⟨655360,1024,362759,368640,2031616,2064384,117,118⟩ C012.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2031616,2064384,58,59⟩ State.av007 97066495 := FitPiece.cutT 2 (by decide) 117 n0058 n0062
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,2048,363037,368640,2031616,2064384,236,237⟩ State.av007 97066495 := FitPiece.plain (L020.paid State.av007)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,2048,363176,368640,2031616,2064384,237,238⟩ State.av007 97066495 := FitPiece.plain (L021.paid State.av007)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,2048,363037,368640,2031616,2064384,237,238⟩ State.av007 97066495 := FitPiece.clip (363176/655360) ⟨655360,2048,363176,368640,2031616,2064384,237,238⟩ C015.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,363037,368640,2031616,2064384,118,119⟩ State.av007 97066495 := FitPiece.cutT 2 (by decide) 237 n0070 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,2048,363314,368640,2031616,2064384,238,239⟩ State.av007 97066495 := FitPiece.plain (L022.paid State.av007)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,2048,363453,368640,2031616,2064384,239,240⟩ State.av007 97066495 := FitPiece.plain (L023.paid State.av007)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,2048,363314,368640,2031616,2064384,239,240⟩ State.av007 97066495 := FitPiece.clip (363453/655360) ⟨655360,2048,363453,368640,2031616,2064384,239,240⟩ C017.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,363314,368640,2031616,2064384,119,120⟩ State.av007 97066495 := FitPiece.cutT 2 (by decide) 239 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,363037,368640,2031616,2064384,119,120⟩ State.av007 97066495 := FitPiece.clip (363314/655360) ⟨655360,1024,363314,368640,2031616,2064384,119,120⟩ C016.ok n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,2031616,2064384,59,60⟩ State.av007 97066495 := FitPiece.cutT 2 (by decide) 119 n0069 n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2031616,2064384,59,60⟩ State.av007 97066495 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,2031616,2064384,59,60⟩ C014.ok n0068
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2031616,2064384,29,30⟩ State.av007 97066495 := FitPiece.cutT 2 (by decide) 59 n0057 n0067
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2031616,2064384,29,30⟩ State.av007 97066495 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,2031616,2064384,29,30⟩ C010.ok n0056
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2031616,2064384,14,15⟩ State.av007 97066495 := FitPiece.cutT 2 (by decide) 29 n0034 n0055
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2031616,2064384,14,15⟩ State.av006 96775659 := FitPiece.fee F007.valid n0033
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,2048,363591,368640,2031616,2064384,240,241⟩ State.av012 97430296 := FitPiece.plain (L024.paid State.av012)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,2048,363730,368640,2031616,2064384,241,242⟩ State.av012 97430296 := FitPiece.plain (L025.paid State.av012)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,2048,363591,368640,2031616,2064384,241,242⟩ State.av012 97430296 := FitPiece.clip (363730/655360) ⟨655360,2048,363730,368640,2031616,2064384,241,242⟩ C019.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,363591,368640,2031616,2064384,120,121⟩ State.av012 97430296 := FitPiece.cutT 2 (by decide) 241 n0085 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,2048,363868,368640,2031616,2064384,242,243⟩ State.av012 97430296 := FitPiece.plain (L026.paid State.av012)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,2048,364006,368640,2031616,2064384,243,244⟩ State.av012 97430296 := FitPiece.plain (L027.paid State.av012)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,2048,363868,368640,2031616,2064384,243,244⟩ State.av012 97430296 := FitPiece.clip (364006/655360) ⟨655360,2048,364006,368640,2031616,2064384,243,244⟩ C021.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,363868,368640,2031616,2064384,121,122⟩ State.av012 97430296 := FitPiece.cutT 2 (by decide) 243 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,1024,363591,368640,2031616,2064384,121,122⟩ State.av012 97430296 := FitPiece.clip (363868/655360) ⟨655360,1024,363868,368640,2031616,2064384,121,122⟩ C020.ok n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2031616,2064384,60,61⟩ State.av012 97430296 := FitPiece.cutT 2 (by decide) 121 n0084 n0088
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,728288,737280,4063232,4096000,122,123⟩ State.av012 97430296 := FitPiece.plain (L028.paid State.av012)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,728840,737280,4063232,4096000,123,124⟩ State.av012 97430296 := FitPiece.plain (L029.paid State.av012)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,728288,737280,4063232,4096000,123,124⟩ State.av012 97430296 := FitPiece.clip (364420/655360) ⟨1310720,1024,728840,737280,4063232,4096000,123,124⟩ C023.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4063232,4096000,61,62⟩ State.av012 97430296 := FitPiece.cutT 2 (by decide) 123 n0096 n0097
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4096000,4128768,61,62⟩ State.av013 97804391 := FitPiece.plain (L030.paid State.av013)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,4096000,4128768,61,62⟩ State.av012 97430296 := FitPiece.fee F013.valid n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2031616,2064384,61,62⟩ State.av012 97430296 := FitPiece.cutY 2 (by decide) 4096000 n0095 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2031616,2064384,61,62⟩ State.av012 97430296 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,2031616,2064384,61,62⟩ C022.ok n0094
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2031616,2064384,30,31⟩ State.av012 97430296 := FitPiece.cutT 2 (by decide) 61 n0083 n0093
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2031616,2064384,30,31⟩ State.av011 97139460 := FitPiece.fee F012.valid n0082
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,2048,364695,368640,2031616,2064384,248,249⟩ State.av011 97139460 := FitPiece.plain (L031.paid State.av011)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,2048,364833,368640,2031616,2064384,249,250⟩ State.av011 97139460 := FitPiece.plain (L032.paid State.av011)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,2048,364695,368640,2031616,2064384,249,250⟩ State.av011 97139460 := FitPiece.clip (364833/655360) ⟨655360,2048,364833,368640,2031616,2064384,249,250⟩ C025.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,364695,368640,2031616,2064384,124,125⟩ State.av011 97139460 := FitPiece.cutT 2 (by decide) 249 n0105 n0106
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,2048,364970,368640,2031616,2064384,250,251⟩ State.av014 97430296 := FitPiece.plain (L033.paid State.av014)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,2048,364970,368640,2031616,2064384,250,251⟩ State.av011 97139460 := FitPiece.fee F014.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,2048,365108,368640,2031616,2064384,251,252⟩ State.av011 97139460 := FitPiece.plain (L034.paid State.av011)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,2048,364970,368640,2031616,2064384,251,252⟩ State.av011 97139460 := FitPiece.clip (365108/655360) ⟨655360,2048,365108,368640,2031616,2064384,251,252⟩ C027.ok n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,1024,364970,368640,2031616,2064384,125,126⟩ State.av011 97139460 := FitPiece.cutT 2 (by decide) 251 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,1024,364695,368640,2031616,2064384,125,126⟩ State.av011 97139460 := FitPiece.clip (364970/655360) ⟨655360,1024,364970,368640,2031616,2064384,125,126⟩ C026.ok n0109
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2031616,2064384,62,63⟩ State.av011 97139460 := FitPiece.cutT 2 (by decide) 125 n0104 n0108
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,2048,365245,368640,2031616,2064384,252,253⟩ State.av011 97139460 := FitPiece.plain (L035.paid State.av011)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,2048,365382,368640,2031616,2064384,253,254⟩ State.av011 97139460 := FitPiece.plain (L036.paid State.av011)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,2048,365245,368640,2031616,2064384,253,254⟩ State.av011 97139460 := FitPiece.clip (365382/655360) ⟨655360,2048,365382,368640,2031616,2064384,253,254⟩ C029.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,1024,365245,368640,2031616,2064384,126,127⟩ State.av011 97139460 := FitPiece.cutT 2 (by decide) 253 n0117 n0118
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,2048,365519,368640,2031616,2064384,254,255⟩ State.av011 97139460 := FitPiece.plain (L037.paid State.av011)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,2048,365656,368640,2031616,2064384,255,256⟩ State.av011 97139460 := FitPiece.plain (L038.paid State.av011)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,2048,365519,368640,2031616,2064384,255,256⟩ State.av011 97139460 := FitPiece.clip (365656/655360) ⟨655360,2048,365656,368640,2031616,2064384,255,256⟩ C031.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,1024,365519,368640,2031616,2064384,127,128⟩ State.av011 97139460 := FitPiece.cutT 2 (by decide) 255 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,1024,365245,368640,2031616,2064384,127,128⟩ State.av011 97139460 := FitPiece.clip (365519/655360) ⟨655360,1024,365519,368640,2031616,2064384,127,128⟩ C030.ok n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,2031616,2064384,63,64⟩ State.av011 97139460 := FitPiece.cutT 2 (by decide) 127 n0116 n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2031616,2064384,63,64⟩ State.av011 97139460 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,2031616,2064384,63,64⟩ C028.ok n0115
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2031616,2064384,31,32⟩ State.av011 97139460 := FitPiece.cutT 2 (by decide) 63 n0103 n0114
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2031616,2064384,31,32⟩ State.av011 97139460 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2031616,2064384,31,32⟩ C024.ok n0102
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2031616,2064384,15,16⟩ State.av011 97139460 := FitPiece.cutT 2 (by decide) 31 n0081 n0101
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2031616,2064384,15,16⟩ State.av006 96775659 := FitPiece.fee F011.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2031616,2064384,15,16⟩ State.av006 96775659 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2031616,2064384,15,16⟩ C018.ok n0079
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2031616,2064384,7,8⟩ State.av006 96775659 := FitPiece.cutT 2 (by decide) 15 n0032 n0078
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2031616,2064384,7,8⟩ State.av001 96256595 := FitPiece.fee F006.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,248,252,7,8⟩ State.av001 96256595 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2031616,2064384,7,8⟩ C004.ok n0030
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,248,252,3,4⟩ State.av001 96256595 := FitPiece.cutT 2 (by decide) 7 n0006 n0029
theorem n0125 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,248,252,3,4⟩ State.av001 96256595 := FitPiece.plain (L039.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,62,63,3,4⟩ State.av001 96256595 := FitPiece.cutX 4 (by decide) 45 n0005 n0125
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,62,63,3,4⟩ State.av000 95605839 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,62,63,1,2⟩ State.av000 95605839 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,62,63,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,62,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_62_2
