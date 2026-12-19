import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_61_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,9,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,14,16,14,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,110,4375,10,256,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,1,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,3,1,1,10,0,0,2,8,1,12,12,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,1,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0,3,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [10,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,0,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,2,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0,0,1,6,0,0]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av018
end State
namespace L000
def region : Geom := ⟨20,16,12,13,61,62,2,3⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,59),(0,11)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100633744 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,61,62,6,7⟩
noncomputable def hor := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101111130 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,48,49,244,248,28,29⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101145818 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,768,772,3904,3920,29,30⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105776129 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,768,772,3920,3936,29,30⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104874219 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,768,772,3936,3952,29,30⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103842839 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,768,772,3952,3968,29,30⟩
noncomputable def hor := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102408841 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,193,196,976,992,29,30⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102111492 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,244,248,15,16⟩ ⟨655360,64,393808,401408,1998848,2031616,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨5242880,512,3150464,3165664,15990784,16121856,120,121⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105320305 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3165664,15990784,16121856,121,122⟩ ⟨5242880,512,3154072,3165664,15990784,16121856,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨5242880,512,3154072,3165664,15990784,16121856,121,122⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105320305 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,1024,3150464,3165664,16121856,16252928,240,241⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102456847 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3150464,3165664,16121856,16252928,241,242⟩ ⟨5242880,1024,3152272,3165664,16121856,16252928,241,242⟩ 9 (394034/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨5242880,1024,3152272,3165664,16121856,16252928,241,242⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102456847 := PieceCheck.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3165664,16121856,16252928,121,122⟩ ⟨5242880,512,3154072,3165664,16121856,16252928,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨5242880,1024,3154072,3165664,16121856,16252928,242,243⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102456847 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3154072,3165664,16121856,16252928,243,244⟩ ⟨5242880,1024,3155872,3165664,16121856,16252928,243,244⟩ 9 (394484/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨5242880,1024,3155872,3165664,16121856,16252928,243,244⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102456847 := PieceCheck.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,1582832,1605632,7995392,8126464,60,61⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102456847 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,401408,1998848,2031616,61,62⟩ ⟨655360,256,394709,401408,1998848,2031616,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨5242880,512,3157672,3171070,15990784,16121856,122,123⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105320305 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3171070,15990784,16121856,123,124⟩ ⟨5242880,512,3161256,3171070,15990784,16121856,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨5242880,512,3161256,3171070,15990784,16121856,123,124⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105320305 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,1024,3157672,3171070,16121856,16252928,244,245⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102456847 := PieceCheck.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3157672,3171070,16121856,16252928,245,246⟩ ⟨5242880,1024,3159464,3171070,16121856,16252928,245,246⟩ 9 (394933/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨5242880,1024,3159464,3171070,16121856,16252928,245,246⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102456847 := PieceCheck.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3171070,16121856,16252928,123,124⟩ ⟨5242880,512,3161256,3171070,16121856,16252928,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,1024,3161256,3171070,16121856,16252928,246,247⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102456847 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3161256,3171070,16121856,16252928,247,248⟩ ⟨5242880,1024,3163040,3171070,16121856,16252928,247,248⟩ 9 (395380/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨5242880,1024,3163040,3171070,16121856,16252928,247,248⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102456847 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,256,1585535,1605632,7995392,8126464,61,62⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102456847 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1998848,2031616,31,32⟩ ⟨655360,128,395603,401408,1998848,2031616,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨2621440,512,1582412,1594022,7995392,8060928,124,125⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105263526 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1582412,1594022,7995392,8060928,125,126⟩ ⟨2621440,512,1584188,1594022,7995392,8060928,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨2621440,512,1584188,1594022,7995392,8060928,125,126⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105263526 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,7995392,8060928,63,64⟩ ⟨2621440,256,1585960,1594022,7995392,8060928,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨2621440,512,1585960,1594022,7995392,8060928,126,127⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105263526 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,1585960,1594022,7995392,8060928,127,128⟩ ⟨2621440,512,1587724,1594022,7995392,8060928,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨2621440,512,1587724,1594022,7995392,8060928,127,128⟩
noncomputable def hor := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105263526 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,1582412,1594022,8060928,8126464,124,125⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103061594 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,1582412,1594022,8060928,8126464,125,126⟩ ⟨2621440,512,1584188,1594022,8060928,8126464,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨2621440,512,1584188,1594022,8060928,8126464,125,126⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103061594 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,8060928,8126464,63,64⟩ ⟨2621440,256,1585960,1594022,8060928,8126464,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨2621440,512,1585960,1594022,8060928,8126464,126,127⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103061594 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,1585960,1594022,8060928,8126464,127,128⟩ ⟨2621440,512,1587724,1594022,8060928,8126464,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨2621440,512,1587724,1594022,8060928,8126464,127,128⟩
noncomputable def hor := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103061594 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,128,797011,802816,3997696,4063232,31,32⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028305043881984),(0,576446591259377664),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101905417 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,49,52,244,248,7,8⟩
noncomputable def hor := Physical.table [(52,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549743820800),(0,36028305043881984),(0,288216215107665920),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101145818 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 100633744 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 100633744 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 100633744 101111130 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,61,62,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 101111130 101145818 = true) ∧ (PieceCheck.feeOK ⟨80,128,48,49,244,248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p003 State.av002 101145818 102111492 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,386,1952,1968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 102111492 104576870 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,3904,3920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 104576870 105776129 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,3920,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av004 104576870 104874219 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,386,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av003 102111492 102408841 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,3936,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 102408841 103842839 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1998848,2031616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av002 101145818 101905417 = true) ∧ (PieceCheck.feeOK ⟨655360,256,393808,401408,1998848,2031616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 101905417 102456847 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3165664,15990784,16121856,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 102456847 105320305 = true) ∧ (PieceCheck.feeOK ⟨655360,256,394709,401408,1998848,2031616,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av009 101905417 102456847 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3171070,15990784,16121856,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av012 102456847 105320305 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,7995392,8060928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av009 101905417 104768875 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1594022,7995392,8060928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 104768875 105263526 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1585960,1594022,7995392,8060928,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p016 State.av014 104768875 105263526 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 100633744 101111130 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,61,62,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 101111130 101145818 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,48,49,244,248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p003 State.av002 101145818 102111492 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,384,386,1952,1968,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p004 State.av003 102111492 104576870 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,3904,3920,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 104576870 105776129 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,3920,3936,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p006 State.av004 104576870 104874219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,384,386,1968,1984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p007 State.av003 102111492 102408841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,3936,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 102408841 103842839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1998848,2031616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av002 101145818 101905417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,393808,401408,1998848,2031616,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 101905417 102456847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3165664,15990784,16121856,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 102456847 105320305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,394709,401408,1998848,2031616,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av009 101905417 102456847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3171070,15990784,16121856,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av012 102456847 105320305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,7995392,8060928,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av009 101905417 104768875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1594022,7995392,8060928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 104768875 105263526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,1585960,1594022,7995392,8060928,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p016 State.av014 104768875 105263526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1587724,1594022,7995392,8060928,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p017 State.av014 104768875 105263526 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,8060928,8126464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av009 101905417 102871668 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1582412,1594022,8060928,8126464,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 102871668 103061594 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1584188,1594022,8060928,8126464,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p020 State.av018 102871668 103061594 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1594022,8060928,8126464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av018 102871668 103061594 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,1587724,1594022,7995392,8060928,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p017 State.av014 104768875 105263526 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,8060928,8126464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av009 101905417 102871668 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,1582412,1594022,8060928,8126464,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 102871668 103061594 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,512,1584188,1594022,8060928,8126464,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p020 State.av018 102871668 103061594 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1594022,8060928,8126464,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av018 102871668 103061594 = true := And.right (And.right (And.right (And.right (G002.all))))
end F021
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,61,62,2,3⟩ State.av000 100633744 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,61,62,6,7⟩ State.av001 101111130 := FitPiece.plain (L001.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,244,248,28,29⟩ State.av002 101145818 := FitPiece.plain (L002.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3904,3920,29,30⟩ State.av005 105776129 := FitPiece.plain (L003.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3904,3920,29,30⟩ State.av004 104576870 := FitPiece.fee F005.valid n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3920,3936,29,30⟩ State.av006 104874219 := FitPiece.plain (L004.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3920,3936,29,30⟩ State.av004 104576870 := FitPiece.fee F006.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,1952,1968,29,30⟩ State.av004 104576870 := FitPiece.cutY 2 (by decide) 3920 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,1952,1968,29,30⟩ State.av003 102111492 := FitPiece.fee F004.valid n0015
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3936,3952,29,30⟩ State.av008 103842839 := FitPiece.plain (L005.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3936,3952,29,30⟩ State.av007 102408841 := FitPiece.fee F008.valid n0023
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3952,3968,29,30⟩ State.av007 102408841 := FitPiece.plain (L006.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,1968,1984,29,30⟩ State.av007 102408841 := FitPiece.cutY 2 (by decide) 3952 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,1968,1984,29,30⟩ State.av003 102111492 := FitPiece.fee F007.valid n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,192,193,976,992,29,30⟩ State.av003 102111492 := FitPiece.cutY 2 (by decide) 1968 n0014 n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,128,193,196,976,992,29,30⟩ State.av003 102111492 := FitPiece.plain (L007.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,244,248,29,30⟩ State.av003 102111492 := FitPiece.cutX 4 (by decide) 193 n0013 n0025
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,48,49,244,248,29,30⟩ State.av002 101145818 := FitPiece.fee F003.valid n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,244,248,14,15⟩ State.av002 101145818 := FitPiece.cutT 2 (by decide) 29 n0010 n0011
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,15990784,16121856,120,121⟩ State.av011 105320305 := FitPiece.plain (L008.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3165664,15990784,16121856,121,122⟩ State.av011 105320305 := FitPiece.plain (L009.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,15990784,16121856,121,122⟩ State.av011 105320305 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3165664,15990784,16121856,121,122⟩ C001.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,15990784,16121856,60,61⟩ State.av011 105320305 := FitPiece.cutT 2 (by decide) 121 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,15990784,16121856,60,61⟩ State.av010 102456847 := FitPiece.fee F011.valid n0034
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3150464,3165664,16121856,16252928,240,241⟩ State.av010 102456847 := FitPiece.plain (L010.paid State.av010)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3152272,3165664,16121856,16252928,241,242⟩ State.av010 102456847 := FitPiece.plain (L011.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3150464,3165664,16121856,16252928,241,242⟩ State.av010 102456847 := FitPiece.clip (394034/655360) ⟨5242880,1024,3152272,3165664,16121856,16252928,241,242⟩ C002.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,16121856,16252928,120,121⟩ State.av010 102456847 := FitPiece.cutT 2 (by decide) 241 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3154072,3165664,16121856,16252928,242,243⟩ State.av010 102456847 := FitPiece.plain (L012.paid State.av010)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3155872,3165664,16121856,16252928,243,244⟩ State.av010 102456847 := FitPiece.plain (L013.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3154072,3165664,16121856,16252928,243,244⟩ State.av010 102456847 := FitPiece.clip (394484/655360) ⟨5242880,1024,3155872,3165664,16121856,16252928,243,244⟩ C004.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3165664,16121856,16252928,121,122⟩ State.av010 102456847 := FitPiece.cutT 2 (by decide) 243 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,16121856,16252928,121,122⟩ State.av010 102456847 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3165664,16121856,16252928,121,122⟩ C003.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,16121856,16252928,60,61⟩ State.av010 102456847 := FitPiece.cutT 2 (by decide) 121 n0039 n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1582832,7995392,8126464,60,61⟩ State.av010 102456847 := FitPiece.cutY 2 (by decide) 16121856 n0033 n0038
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582832,1605632,7995392,8126464,60,61⟩ State.av010 102456847 := FitPiece.plain (L014.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,1998848,2031616,60,61⟩ State.av010 102456847 := FitPiece.cutX 4 (by decide) 1582832 n0032 n0048
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,1998848,2031616,60,61⟩ State.av009 101905417 := FitPiece.fee F010.valid n0031
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3171070,15990784,16121856,122,123⟩ State.av013 105320305 := FitPiece.plain (L015.paid State.av013)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3171070,15990784,16121856,123,124⟩ State.av013 105320305 := FitPiece.plain (L016.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3171070,15990784,16121856,123,124⟩ State.av013 105320305 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3171070,15990784,16121856,123,124⟩ C006.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3171070,15990784,16121856,61,62⟩ State.av013 105320305 := FitPiece.cutT 2 (by decide) 123 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3171070,15990784,16121856,61,62⟩ State.av012 102456847 := FitPiece.fee F013.valid n0054
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3157672,3171070,16121856,16252928,244,245⟩ State.av012 102456847 := FitPiece.plain (L017.paid State.av012)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3159464,3171070,16121856,16252928,245,246⟩ State.av012 102456847 := FitPiece.plain (L018.paid State.av012)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3157672,3171070,16121856,16252928,245,246⟩ State.av012 102456847 := FitPiece.clip (394933/655360) ⟨5242880,1024,3159464,3171070,16121856,16252928,245,246⟩ C007.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3171070,16121856,16252928,122,123⟩ State.av012 102456847 := FitPiece.cutT 2 (by decide) 245 n0060 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3161256,3171070,16121856,16252928,246,247⟩ State.av012 102456847 := FitPiece.plain (L019.paid State.av012)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3163040,3171070,16121856,16252928,247,248⟩ State.av012 102456847 := FitPiece.plain (L020.paid State.av012)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3161256,3171070,16121856,16252928,247,248⟩ State.av012 102456847 := FitPiece.clip (395380/655360) ⟨5242880,1024,3163040,3171070,16121856,16252928,247,248⟩ C009.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3171070,16121856,16252928,123,124⟩ State.av012 102456847 := FitPiece.cutT 2 (by decide) 247 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3171070,16121856,16252928,123,124⟩ State.av012 102456847 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3171070,16121856,16252928,123,124⟩ C008.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3171070,16121856,16252928,61,62⟩ State.av012 102456847 := FitPiece.cutT 2 (by decide) 123 n0059 n0063
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1585535,7995392,8126464,61,62⟩ State.av012 102456847 := FitPiece.cutY 2 (by decide) 16121856 n0053 n0058
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585535,1605632,7995392,8126464,61,62⟩ State.av012 102456847 := FitPiece.plain (L021.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,1998848,2031616,61,62⟩ State.av012 102456847 := FitPiece.cutX 4 (by decide) 1585535 n0052 n0068
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,401408,1998848,2031616,61,62⟩ State.av009 101905417 := FitPiece.fee F012.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,401408,1998848,2031616,61,62⟩ State.av009 101905417 := FitPiece.clip (394709/655360) ⟨655360,256,394709,401408,1998848,2031616,61,62⟩ C005.ok n0050
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1998848,2031616,30,31⟩ State.av009 101905417 := FitPiece.cutT 2 (by decide) 61 n0030 n0049
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,7995392,8060928,124,125⟩ State.av015 105263526 := FitPiece.plain (L022.paid State.av015)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1594022,7995392,8060928,125,126⟩ State.av015 105263526 := FitPiece.plain (L023.paid State.av015)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,7995392,8060928,125,126⟩ State.av015 105263526 := FitPiece.clip (396047/655360) ⟨2621440,512,1584188,1594022,7995392,8060928,125,126⟩ C011.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,7995392,8060928,62,63⟩ State.av015 105263526 := FitPiece.cutT 2 (by decide) 125 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,7995392,8060928,62,63⟩ State.av014 104768875 := FitPiece.fee F015.valid n0075
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,7995392,8060928,126,127⟩ State.av016 105263526 := FitPiece.plain (L024.paid State.av016)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,7995392,8060928,126,127⟩ State.av014 104768875 := FitPiece.fee F016.valid n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1587724,1594022,7995392,8060928,127,128⟩ State.av017 105263526 := FitPiece.plain (L025.paid State.av017)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1587724,1594022,7995392,8060928,127,128⟩ State.av014 104768875 := FitPiece.fee F017.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,7995392,8060928,127,128⟩ State.av014 104768875 := FitPiece.clip (396931/655360) ⟨2621440,512,1587724,1594022,7995392,8060928,127,128⟩ C013.ok n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,7995392,8060928,63,64⟩ State.av014 104768875 := FitPiece.cutT 2 (by decide) 127 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,7995392,8060928,63,64⟩ State.av014 104768875 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,7995392,8060928,63,64⟩ C012.ok n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,7995392,8060928,31,32⟩ State.av014 104768875 := FitPiece.cutT 2 (by decide) 63 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,7995392,8060928,31,32⟩ State.av009 101905417 := FitPiece.fee F014.valid n0073
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,8060928,8126464,124,125⟩ State.av019 103061594 := FitPiece.plain (L026.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,8060928,8126464,124,125⟩ State.av018 102871668 := FitPiece.fee F019.valid n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1594022,8060928,8126464,125,126⟩ State.av020 103061594 := FitPiece.plain (L027.paid State.av020)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1594022,8060928,8126464,125,126⟩ State.av018 102871668 := FitPiece.fee F020.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,8060928,8126464,125,126⟩ State.av018 102871668 := FitPiece.clip (396047/655360) ⟨2621440,512,1584188,1594022,8060928,8126464,125,126⟩ C014.ok n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,8060928,8126464,62,63⟩ State.av018 102871668 := FitPiece.cutT 2 (by decide) 125 n0089 n0091
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,8060928,8126464,126,127⟩ State.av021 103061594 := FitPiece.plain (L028.paid State.av021)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,1587724,1594022,8060928,8126464,127,128⟩ State.av021 103061594 := FitPiece.plain (L029.paid State.av021)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1594022,8060928,8126464,127,128⟩ State.av021 103061594 := FitPiece.clip (396931/655360) ⟨2621440,512,1587724,1594022,8060928,8126464,127,128⟩ C016.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,8060928,8126464,63,64⟩ State.av021 103061594 := FitPiece.cutT 2 (by decide) 127 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,8060928,8126464,63,64⟩ State.av018 102871668 := FitPiece.fee F021.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,8060928,8126464,63,64⟩ State.av018 102871668 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,8060928,8126464,63,64⟩ C015.ok n0095
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,8060928,8126464,31,32⟩ State.av018 102871668 := FitPiece.cutT 2 (by decide) 63 n0088 n0094
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,8060928,8126464,31,32⟩ State.av009 101905417 := FitPiece.fee F018.valid n0087
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,797011,3997696,4063232,31,32⟩ State.av009 101905417 := FitPiece.cutY 2 (by decide) 8060928 n0072 n0086
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,797011,802816,3997696,4063232,31,32⟩ State.av009 101905417 := FitPiece.plain (L030.paid State.av009)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1998848,2031616,31,32⟩ State.av009 101905417 := FitPiece.cutX 2 (by decide) 797011 n0071 n0100
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1998848,2031616,31,32⟩ State.av009 101905417 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,1998848,2031616,31,32⟩ C010.ok n0070
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1998848,2031616,15,16⟩ State.av009 101905417 := FitPiece.cutT 2 (by decide) 31 n0029 n0069
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1998848,2031616,15,16⟩ State.av002 101145818 := FitPiece.fee F009.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,244,248,15,16⟩ State.av002 101145818 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1998848,2031616,15,16⟩ C000.ok n0027
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,244,248,7,8⟩ State.av002 101145818 := FitPiece.cutT 2 (by decide) 15 n0009 n0026
theorem n0101 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,244,248,7,8⟩ State.av002 101145818 := FitPiece.plain (L031.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,61,62,7,8⟩ State.av002 101145818 := FitPiece.cutX 4 (by decide) 49 n0008 n0101
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,61,62,7,8⟩ State.av001 101111130 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,61,62,3,4⟩ State.av001 101111130 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,61,62,3,4⟩ State.av000 100633744 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,61,62,1,2⟩ State.av000 100633744 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,61,62,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,61,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_61_3
