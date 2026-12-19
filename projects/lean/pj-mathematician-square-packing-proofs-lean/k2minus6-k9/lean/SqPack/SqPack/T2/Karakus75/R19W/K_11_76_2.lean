import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_76_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,0,2,1,0,0,0,0,1,1,3,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,16,10,7,14,3,8,7,5532,36,4,13,12,4,3,21,2,13,11,1,3,1,0,5,0,1,3,11,1,2,4,1,2,16,0,1,0,3,18,0,4,7,1,0,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,2,3,2,1,1,6,2,4,0,1,3,0,1,3,6,6,0,4,0,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,4,0,0,3,1,3,1,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,0,4,1,5,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,7,12,0,0,0,1,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2,1,2,0,0,2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,0,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,18,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,15,0,5,0,3,3]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [4,18,0,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,4,2,1,0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,17]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,10,1,8]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,7,0,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,1,0,1,6,1,6,0,1,0,0]
noncomputable def av021 := keep p021 av009
def p022 : List ℕ := [19]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,3,0,1,0,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,15]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,6]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [3,3,0,0,0,0,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,0,3,8,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,9]
noncomputable def av029 := keep p029 av028
end State
namespace L000
def region : Geom := ⟨20,32,11,12,76,77,2,3⟩
noncomputable def hor := Physical.table [(67,167),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295144492295260209152),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86597570 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,304,308,12,13⟩
noncomputable def hor := Physical.table [(67,167),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295144351557771853824),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89120739 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,352,354,2432,2448,52,55⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92514592 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,2432,2448,55,56⟩ ⟨655360,512,360804,362496,2490368,2506752,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,360804,362496,2490368,2506752,55,56⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93069658 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,352,354,2448,2464,52,55⟩
noncomputable def hor := Physical.table [(67,47),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90589842 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,2448,2464,55,56⟩ ⟨655360,512,360804,362496,2506752,2523136,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,512,360804,362496,2506752,2523136,55,56⟩
noncomputable def hor := Physical.table [(67,47),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90897184 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,177,180,1216,1232,13,14⟩
noncomputable def hor := Physical.table [(67,55),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295142099757958168576),(0,154742502604833923199401995),(0,360),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89455408 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,304,308,7,8⟩ ⟨655360,64,361364,368640,2490368,2523136,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨5242880,512,2890912,2905464,19922944,20054016,56,57⟩
noncomputable def hor := Physical.table [(67,63),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93081501 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,19922944,20054016,57,58⟩ ⟨5242880,512,2895392,2905464,19922944,20054016,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨5242880,512,2895392,2905464,19922944,20054016,57,58⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360),(0,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93081501 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,512,2890912,2905464,20054016,20185088,56,57⟩
noncomputable def hor := Physical.table [(67,47),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90983935 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,20054016,20185088,57,58⟩ ⟨5242880,512,2895392,2905464,20054016,20185088,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨5242880,512,2895392,2905464,20054016,20185088,57,58⟩
noncomputable def hor := Physical.table [(67,47),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91291277 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,256,1452732,1474560,9961472,10092544,28,29⟩
noncomputable def hor := Physical.table [(67,16),(0,127),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90042724 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,2490368,2523136,29,30⟩ ⟨655360,256,362481,368640,2490368,2523136,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨5242880,512,2899848,2912166,19922944,20054016,58,59⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295144492295260209152),(0,77371250149497656018206731),(0,360),(0,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93106967 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2912166,19922944,20054016,59,60⟩ ⟨5242880,512,2904296,2912166,19922944,20054016,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨5242880,512,2904296,2912166,19922944,20054016,59,60⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295142240495446523904),(0,77371250149497656018206731),(0,360),(0,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93106967 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,512,2899848,2912166,20054016,20185088,58,59⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91276024 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,2899848,2912166,20054016,20185088,59,60⟩ ⟨5242880,512,2904296,2912166,20054016,20185088,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨5242880,1024,2904296,2912166,20054016,20185088,118,119⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90968682 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2904296,2912166,20054016,20185088,119,120⟩ ⟨5242880,1024,2906512,2912166,20054016,20185088,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨5242880,1024,2906512,2912166,20054016,20185088,119,120⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90968682 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,256,1456083,1474560,9961472,10092544,29,30⟩
noncomputable def hor := Physical.table [(67,51),(0,511),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90056174 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2490368,2523136,15,16⟩ ⟨655360,128,363591,368640,2490368,2523136,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨2621440,512,1454364,1464462,9961472,10027008,60,61⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295142099757958168576),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93361683 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,9961472,10027008,61,62⟩ ⟨2621440,512,1456576,1464462,9961472,10027008,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨2621440,512,1456576,1464462,9961472,10027008,61,62⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93361683 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,1024,1454364,1464462,10027008,10092544,120,121⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91091899 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1454364,1464462,10027008,10092544,121,122⟩ ⟨2621440,1024,1455472,1464462,10027008,10092544,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨2621440,1024,1455472,1464462,10027008,10092544,121,122⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91091899 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,1454364,1464462,10027008,10092544,61,62⟩ ⟨2621440,512,1456576,1464462,10027008,10092544,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨2621440,512,1456576,1464462,10027008,10092544,61,62⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91663481 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,256,732231,737280,4980736,5046272,30,31⟩
noncomputable def hor := Physical.table [(67,20),(0,127),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(1,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90925844 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2490368,2523136,31,32⟩ ⟨655360,256,364695,368640,2490368,2523136,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨2621440,512,1458780,1466670,9961472,10027008,62,63⟩
noncomputable def hor := Physical.table [(67,63),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,35183164129280),(0,576354649431343104),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93686616 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1466670,9961472,10027008,63,64⟩ ⟨2621440,512,1460980,1466670,9961472,10027008,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨2621440,512,1460980,1466670,9961472,10027008,63,64⟩
noncomputable def hor := Physical.table [(67,23),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576354649431343104),(0,295139847958144483328),(0,77371250149497656018206731),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93686616 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,1458780,1466670,10027008,10092544,62,63⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91842608 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,1458780,1466670,10027008,10092544,63,64⟩ ⟨2621440,512,1460980,1466670,10027008,10092544,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨2621440,512,1460980,1466670,10027008,10092544,63,64⟩
noncomputable def hor := Physical.table [(67,7),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91894013 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,256,733335,737280,4980736,5046272,31,32⟩
noncomputable def hor := Physical.table [(67,47),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91190084 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,45,48,304,308,3,4⟩
noncomputable def hor := Physical.table [(67,47),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,75)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995),(0,360),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87332379 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,76,77,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86597570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,76,77,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 86597570 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,76,77,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 86597570 87332379 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,304,308,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 87332379 89120739 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,304,308,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 89120739 89455408 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2432,2448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 89455408 92218102 = true) ∧ (PieceCheck.feeOK ⟨640,512,352,354,2432,2448,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 92218102 92514592 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,2490368,2506752,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av004 92218102 93069658 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,2448,2464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av003 89455408 90589842 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,2506752,2523136,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av007 90589842 90897184 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2490368,2523136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 87332379 88721531 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2490368,2523136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 88721531 89529488 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,2490368,2523136,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 89529488 90042724 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1445456,1452732,9961472,10092544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 90042724 90145991 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,19922944,20054016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 90145991 93081501 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,20054016,20185088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 90145991 90983935 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2895392,2905464,20054016,20185088,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av014 90983935 91291277 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,2490368,2523136,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av010 89529488 90056174 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,76,77,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 86597570 87332379 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,304,308,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 87332379 89120739 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,304,308,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 89120739 89455408 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2432,2448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 89455408 92218102 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,512,352,354,2432,2448,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 92218102 92514592 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,2490368,2506752,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p006 State.av004 92218102 93069658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,2448,2464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av003 89455408 90589842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,2506752,2523136,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av007 90589842 90897184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2490368,2523136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av001 87332379 88721531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2490368,2523136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 88721531 89529488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,2490368,2523136,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 89529488 90042724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,256,1445456,1452732,9961472,10092544,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 90042724 90145991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,19922944,20054016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 90145991 93081501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,20054016,20185088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av012 90145991 90983935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,2895392,2905464,20054016,20185088,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p015 State.av014 90983935 91291277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,2490368,2523136,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p016 State.av010 89529488 90056174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1449924,1456083,9961472,10092544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 90056174 90785781 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2912166,19922944,20054016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av017 90785781 93106967 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2899848,2912166,20054016,20185088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av017 90785781 90968682 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2899848,2912166,20054016,20185088,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av019 90968682 91276024 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2490368,2523136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av009 88721531 90695285 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,2490368,2523136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 90695285 90925844 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9961472,10027008,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av022 90925844 93361683 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1454364,1464462,10027008,10092544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av022 90925844 91091899 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1456576,1464462,10027008,10092544,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p025 State.av024 91091899 91663481 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,2490368,2523136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av021 90695285 91190084 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1466670,9961472,10027008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av026 91190084 93686616 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1458780,1466670,10027008,10092544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p028 State.av026 91190084 91842608 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1466670,10027008,10092544,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p029 State.av028 91842608 91894013 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1449924,1456083,9961472,10092544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p017 State.av016 90056174 90785781 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2912166,19922944,20054016,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p018 State.av017 90785781 93106967 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,2899848,2912166,20054016,20185088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p019 State.av017 90785781 90968682 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,2899848,2912166,20054016,20185088,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p020 State.av019 90968682 91276024 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2490368,2523136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av009 88721531 90695285 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,2490368,2523136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 90695285 90925844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,9961472,10027008,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av022 90925844 93361683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,1454364,1464462,10027008,10092544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av022 90925844 91091899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,1456576,1464462,10027008,10092544,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p025 State.av024 91091899 91663481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,2490368,2523136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p026 State.av021 90695285 91190084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1466670,9961472,10027008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av026 91190084 93686616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,1458780,1466670,10027008,10092544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p028 State.av026 91190084 91842608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1466670,10027008,10092544,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p029 State.av028 91842608 91894013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,76,77,2,3⟩ State.av000 86597570 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,304,308,12,13⟩ State.av002 89120739 := FitPiece.plain (L001.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2432,2448,52,55⟩ State.av005 92514592 := FitPiece.plain (L002.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2432,2448,52,55⟩ State.av004 92218102 := FitPiece.fee F005.valid n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2490368,2506752,55,56⟩ State.av006 93069658 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2490368,2506752,55,56⟩ State.av004 92218102 := FitPiece.fee F006.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2432,2448,55,56⟩ State.av004 92218102 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2490368,2506752,55,56⟩ C000.ok n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2432,2448,13,14⟩ State.av004 92218102 := FitPiece.cutT 4 (by decide) 55 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2432,2448,13,14⟩ State.av003 89455408 := FitPiece.fee F004.valid n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2448,2464,52,55⟩ State.av007 90589842 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2506752,2523136,55,56⟩ State.av008 90897184 := FitPiece.plain (L005.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,2506752,2523136,55,56⟩ State.av007 90589842 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,2448,2464,55,56⟩ State.av007 90589842 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,2506752,2523136,55,56⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2448,2464,13,14⟩ State.av007 90589842 := FitPiece.cutT 4 (by decide) 55 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,2448,2464,13,14⟩ State.av003 89455408 := FitPiece.fee F007.valid n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,1216,1232,13,14⟩ State.av003 89455408 := FitPiece.cutY 2 (by decide) 2448 n0012 n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,1216,1232,13,14⟩ State.av003 89455408 := FitPiece.plain (L006.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,304,308,13,14⟩ State.av003 89455408 := FitPiece.cutX 4 (by decide) 177 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,304,308,13,14⟩ State.av002 89120739 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,304,308,6,7⟩ State.av002 89120739 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,304,308,6,7⟩ State.av001 87332379 := FitPiece.fee F002.valid n0007
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,19922944,20054016,56,57⟩ State.av013 93081501 := FitPiece.plain (L007.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,19922944,20054016,57,58⟩ State.av013 93081501 := FitPiece.plain (L008.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,19922944,20054016,57,58⟩ State.av013 93081501 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,19922944,20054016,57,58⟩ C003.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,19922944,20054016,28,29⟩ State.av013 93081501 := FitPiece.cutT 2 (by decide) 57 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,19922944,20054016,28,29⟩ State.av012 90145991 := FitPiece.fee F013.valid n0036
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,20054016,20185088,56,57⟩ State.av014 90983935 := FitPiece.plain (L009.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,20054016,20185088,57,58⟩ State.av015 91291277 := FitPiece.plain (L010.paid State.av015)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,20054016,20185088,57,58⟩ State.av014 90983935 := FitPiece.fee F015.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,20054016,20185088,57,58⟩ State.av014 90983935 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,20054016,20185088,57,58⟩ C004.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,20054016,20185088,28,29⟩ State.av014 90983935 := FitPiece.cutT 2 (by decide) 57 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,20054016,20185088,28,29⟩ State.av012 90145991 := FitPiece.fee F014.valid n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,9961472,10092544,28,29⟩ State.av012 90145991 := FitPiece.cutY 2 (by decide) 20054016 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,9961472,10092544,28,29⟩ State.av011 90042724 := FitPiece.fee F012.valid n0034
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1474560,9961472,10092544,28,29⟩ State.av011 90042724 := FitPiece.plain (L011.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2490368,2523136,28,29⟩ State.av011 90042724 := FitPiece.cutX 4 (by decide) 1452732 n0033 n0046
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2490368,2523136,28,29⟩ State.av010 89529488 := FitPiece.fee F011.valid n0032
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2912166,19922944,20054016,58,59⟩ State.av018 93106967 := FitPiece.plain (L012.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2912166,19922944,20054016,59,60⟩ State.av018 93106967 := FitPiece.plain (L013.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2912166,19922944,20054016,59,60⟩ State.av018 93106967 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2912166,19922944,20054016,59,60⟩ C006.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2912166,19922944,20054016,29,30⟩ State.av018 93106967 := FitPiece.cutT 2 (by decide) 59 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2912166,19922944,20054016,29,30⟩ State.av017 90785781 := FitPiece.fee F018.valid n0053
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2912166,20054016,20185088,58,59⟩ State.av020 91276024 := FitPiece.plain (L014.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2912166,20054016,20185088,58,59⟩ State.av019 90968682 := FitPiece.fee F020.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2904296,2912166,20054016,20185088,118,119⟩ State.av019 90968682 := FitPiece.plain (L015.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2906512,2912166,20054016,20185088,119,120⟩ State.av019 90968682 := FitPiece.plain (L016.paid State.av019)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2904296,2912166,20054016,20185088,119,120⟩ State.av019 90968682 := FitPiece.clip (363314/655360) ⟨5242880,1024,2906512,2912166,20054016,20185088,119,120⟩ C008.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,2904296,2912166,20054016,20185088,59,60⟩ State.av019 90968682 := FitPiece.cutT 2 (by decide) 119 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,2899848,2912166,20054016,20185088,59,60⟩ State.av019 90968682 := FitPiece.clip (363037/655360) ⟨5242880,512,2904296,2912166,20054016,20185088,59,60⟩ C007.ok n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2912166,20054016,20185088,29,30⟩ State.av019 90968682 := FitPiece.cutT 2 (by decide) 59 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,2899848,2912166,20054016,20185088,29,30⟩ State.av017 90785781 := FitPiece.fee F019.valid n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1456083,9961472,10092544,29,30⟩ State.av017 90785781 := FitPiece.cutY 2 (by decide) 20054016 n0052 n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,1449924,1456083,9961472,10092544,29,30⟩ State.av016 90056174 := FitPiece.fee F017.valid n0051
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,1456083,1474560,9961472,10092544,29,30⟩ State.av016 90056174 := FitPiece.plain (L017.paid State.av016)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2490368,2523136,29,30⟩ State.av016 90056174 := FitPiece.cutX 4 (by decide) 1456083 n0050 n0066
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2490368,2523136,29,30⟩ State.av010 89529488 := FitPiece.fee F016.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2490368,2523136,29,30⟩ State.av010 89529488 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,2490368,2523136,29,30⟩ C005.ok n0048
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2490368,2523136,14,15⟩ State.av010 89529488 := FitPiece.cutT 2 (by decide) 29 n0031 n0047
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2490368,2523136,14,15⟩ State.av009 88721531 := FitPiece.fee F010.valid n0030
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9961472,10027008,60,61⟩ State.av023 93361683 := FitPiece.plain (L018.paid State.av023)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,9961472,10027008,61,62⟩ State.av023 93361683 := FitPiece.plain (L019.paid State.av023)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,9961472,10027008,61,62⟩ State.av023 93361683 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,9961472,10027008,61,62⟩ C010.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9961472,10027008,30,31⟩ State.av023 93361683 := FitPiece.cutT 2 (by decide) 61 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,9961472,10027008,30,31⟩ State.av022 90925844 := FitPiece.fee F023.valid n0074
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1464462,10027008,10092544,120,121⟩ State.av024 91091899 := FitPiece.plain (L020.paid State.av024)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1455472,1464462,10027008,10092544,121,122⟩ State.av024 91091899 := FitPiece.plain (L021.paid State.av024)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1454364,1464462,10027008,10092544,121,122⟩ State.av024 91091899 := FitPiece.clip (363868/655360) ⟨2621440,1024,1455472,1464462,10027008,10092544,121,122⟩ C011.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,10027008,10092544,60,61⟩ State.av024 91091899 := FitPiece.cutT 2 (by decide) 121 n0081 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,10027008,10092544,61,62⟩ State.av025 91663481 := FitPiece.plain (L022.paid State.av025)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1456576,1464462,10027008,10092544,61,62⟩ State.av024 91091899 := FitPiece.fee F025.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1464462,10027008,10092544,61,62⟩ State.av024 91091899 := FitPiece.clip (364144/655360) ⟨2621440,512,1456576,1464462,10027008,10092544,61,62⟩ C012.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,10027008,10092544,30,31⟩ State.av024 91091899 := FitPiece.cutT 2 (by decide) 61 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,1454364,1464462,10027008,10092544,30,31⟩ State.av022 90925844 := FitPiece.fee F024.valid n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,727182,732231,4980736,5046272,30,31⟩ State.av022 90925844 := FitPiece.cutY 2 (by decide) 10027008 n0073 n0078
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,732231,737280,4980736,5046272,30,31⟩ State.av022 90925844 := FitPiece.plain (L023.paid State.av022)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2490368,2523136,30,31⟩ State.av022 90925844 := FitPiece.cutX 2 (by decide) 732231 n0072 n0087
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2490368,2523136,30,31⟩ State.av021 90695285 := FitPiece.fee F022.valid n0071
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,9961472,10027008,62,63⟩ State.av027 93686616 := FitPiece.plain (L024.paid State.av027)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1466670,9961472,10027008,63,64⟩ State.av027 93686616 := FitPiece.plain (L025.paid State.av027)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,9961472,10027008,63,64⟩ State.av027 93686616 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1466670,9961472,10027008,63,64⟩ C014.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,9961472,10027008,31,32⟩ State.av027 93686616 := FitPiece.cutT 2 (by decide) 63 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,9961472,10027008,31,32⟩ State.av026 91190084 := FitPiece.fee F027.valid n0093
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,10027008,10092544,62,63⟩ State.av028 91842608 := FitPiece.plain (L026.paid State.av028)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1466670,10027008,10092544,63,64⟩ State.av029 91894013 := FitPiece.plain (L027.paid State.av029)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1466670,10027008,10092544,63,64⟩ State.av028 91842608 := FitPiece.fee F029.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1466670,10027008,10092544,63,64⟩ State.av028 91842608 := FitPiece.clip (365245/655360) ⟨2621440,512,1460980,1466670,10027008,10092544,63,64⟩ C015.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,10027008,10092544,31,32⟩ State.av028 91842608 := FitPiece.cutT 2 (by decide) 63 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,1458780,1466670,10027008,10092544,31,32⟩ State.av026 91190084 := FitPiece.fee F028.valid n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,729390,733335,4980736,5046272,31,32⟩ State.av026 91190084 := FitPiece.cutY 2 (by decide) 10027008 n0092 n0097
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,256,733335,737280,4980736,5046272,31,32⟩ State.av026 91190084 := FitPiece.plain (L028.paid State.av026)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2490368,2523136,31,32⟩ State.av026 91190084 := FitPiece.cutX 2 (by decide) 733335 n0091 n0103
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2490368,2523136,31,32⟩ State.av021 90695285 := FitPiece.fee F026.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2490368,2523136,31,32⟩ State.av021 90695285 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2490368,2523136,31,32⟩ C013.ok n0089
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2490368,2523136,15,16⟩ State.av021 90695285 := FitPiece.cutT 2 (by decide) 31 n0070 n0088
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2490368,2523136,15,16⟩ State.av009 88721531 := FitPiece.fee F021.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2490368,2523136,15,16⟩ State.av009 88721531 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2490368,2523136,15,16⟩ C009.ok n0068
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2490368,2523136,7,8⟩ State.av009 88721531 := FitPiece.cutT 2 (by decide) 15 n0029 n0067
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2490368,2523136,7,8⟩ State.av001 87332379 := FitPiece.fee F009.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,304,308,7,8⟩ State.av001 87332379 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2490368,2523136,7,8⟩ C002.ok n0027
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,304,308,3,4⟩ State.av001 87332379 := FitPiece.cutT 2 (by decide) 7 n0006 n0026
theorem n0104 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,304,308,3,4⟩ State.av001 87332379 := FitPiece.plain (L029.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,76,77,3,4⟩ State.av001 87332379 := FitPiece.cutX 4 (by decide) 45 n0005 n0104
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,76,77,3,4⟩ State.av000 86597570 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,76,77,1,2⟩ State.av000 86597570 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,76,77,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,76,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_76_2
