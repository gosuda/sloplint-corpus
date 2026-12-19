import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_61_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,1,4,0,2,0,0,2,1,5,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,4441,10,199,31,9,10,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,0,1,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,2,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,3,0,0,1,11,0,0,1,1,6,1,12,12,6,0,62,46]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1,5,0,0,2,2,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,0,6,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,0,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [7,0,0]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,5,0,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av009
end State
namespace L000
def region : Geom := ⟨20,16,61,62,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(50,8),(0,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,95),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105057552 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,61,62,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,302231454584798925815819),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,79),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107958051 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,3904,3920,768,772,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109535988 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,3904,3920,768,772,29,30⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32640),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110525985 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3920,3936,768,772,14,15⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32640),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109535988 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,3936,3952,768,772,14,15⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,8588992512),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,453347182036627572654091),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108897850 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,7904,7920,1536,1544,14,15⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109491833 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,7920,7936,1536,1544,14,15⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109871536 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,976,992,193,196,14,15⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,144101989104484352),(0,151115727132970278977547),(0,510),(0,32704),(0,480)]
noncomputable def ver := Physical.table [(49,1),(0,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108600501 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,244,248,48,49,15,16⟩ ⟨655360,64,1998848,2031616,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨10485760,512,31981568,32112640,6300928,6331328,120,121⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32640),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110285331 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,31981568,32112640,6300928,6331328,121,122⟩ ⟨10485760,512,31981568,32112640,6308144,6331328,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨10485760,512,31981568,32112640,6308144,6331328,121,122⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294041600),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,24512),(0,224)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110285331 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,512,32112640,32243712,6300928,6331328,120,121⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32640),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109295334 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,32112640,32243712,6300928,6331328,121,122⟩ ⟨10485760,512,32112640,32243712,6308144,6331328,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨10485760,512,32112640,32243712,6308144,6331328,121,122⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109295334 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,512,16121856,16252928,3150464,3165664,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109322031 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,16121856,16252928,3150464,3165664,121,122⟩ ⟨5242880,512,16121856,16252928,3154072,3165664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨5242880,512,16121856,16252928,3154072,3165664,121,122⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109381553 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,256,7995392,8126464,1582832,1590432,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110647758553088),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108824311 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L015
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,3997696,4063232,787616,795216,61,62⟩ ⟨1310720,256,3997696,4063232,789418,795216,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L016
def region : Geom := ⟨5242880,512,15990784,16056320,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110285331 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,512,16056320,16121856,3157672,3180864,122,123⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109295334 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,7995392,8060928,1578836,1590432,123,124⟩ ⟨2621440,512,7995392,8060928,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨5242880,512,15990784,16056320,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110285331 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,512,16056320,16121856,3161256,3180864,123,124⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109295334 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,512,8060928,8126464,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109613147 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L020
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,8060928,8126464,1578836,1590432,123,124⟩ ⟨2621440,512,8060928,8126464,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L021
def region : Geom := ⟨2621440,512,8060928,8126464,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,17178927104),(0,549754306560),(0,18014396160671744),(0,144110647758553088),(0,453347182036627572654091),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109613147 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L021
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,3997696,4063232,787616,795216,31,32⟩ ⟨1310720,128,3997696,4063232,791206,795216,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C007
namespace L022
def region : Geom := ⟨5242880,512,15990784,16056320,3164824,3180864,124,125⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110329562 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,512,16056320,16121856,3164824,3180864,124,125⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109339565 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L023
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,7995392,8060928,1582412,1590432,125,126⟩ ⟨2621440,512,7995392,8060928,1584188,1590432,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L024
def region : Geom := ⟨5242880,512,15990784,16056320,3168376,3180864,125,126⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110329562 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,512,16056320,16121856,3168376,3180864,125,126⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109339565 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,8060928,8126464,1582412,1590432,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144101989104484352),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109716900 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L026
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,8060928,8126464,1582412,1590432,125,126⟩ ⟨2621440,512,8060928,8126464,1584188,1590432,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C009
namespace L027
def region : Geom := ⟨2621440,512,8060928,8126464,1584188,1590432,125,126⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,30063828992),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109716900 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,3997696,4063232,791206,795216,63,64⟩ ⟨1310720,256,3997696,4063232,792980,795216,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨5242880,512,15990784,16056320,3171920,3180864,126,127⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110155888 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,15990784,16056320,3171920,3180864,127,128⟩ ⟨5242880,512,15990784,16056320,3175448,3180864,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨5242880,512,15990784,16056320,3175448,3180864,127,128⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110155888 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,512,16056320,16121856,3171920,3180864,126,127⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109165891 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L030
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,16056320,16121856,3171920,3180864,127,128⟩ ⟨5242880,512,16056320,16121856,3175448,3180864,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C012
namespace L031
def region : Geom := ⟨5242880,512,16056320,16121856,3175448,3180864,127,128⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109165891 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,512,8060928,8126464,1585960,1590432,126,127⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109463191 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L032
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,8060928,8126464,1585960,1590432,127,128⟩ ⟨2621440,512,8060928,8126464,1587724,1590432,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C013
namespace L033
def region : Geom := ⟨2621440,512,8060928,8126464,1587724,1590432,127,128⟩
noncomputable def hor := Physical.table [(14,3584),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,604462909488456219492363),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109463191 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,7995392,8060928,1590432,1605632,15,16⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109295334 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,64,8060928,8126464,1590432,1605632,15,16⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,453347182036627572654091),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108824311 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,244,248,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,1),(0,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108220119 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,61,62,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 105057552 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,61,62,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 105057552 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,61,62,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 105057552 107958051 = true) ∧ (PieceCheck.feeOK ⟨20,32,61,62,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 107958051 108220119 = true) ∧ (PieceCheck.feeOK ⟨80,32,244,248,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 108220119 108600501 = true) ∧ (PieceCheck.feeOK ⟨640,64,1952,1968,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 108600501 109535988 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3904,3920,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 109535988 110525985 = true) ∧ (PieceCheck.feeOK ⟨640,64,1968,1984,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 108600501 108897850 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3952,3968,768,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 108897850 109491833 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7920,7936,1536,1544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 109491833 109871536 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1998848,2031616,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av003 108600501 108824311 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15990784,16121856,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 108824311 109295334 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,31981568,32112640,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 109295334 110285331 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16121856,16252928,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av009 108824311 109322031 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16121856,16252928,3154072,3165664,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p013 State.av012 109322031 109381553 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7995392,8060928,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av009 108824311 109295334 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15990784,16056320,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p015 State.av014 109295334 110285331 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15990784,16056320,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p016 State.av014 109295334 110285331 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,61,62,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 105057552 107958051 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,61,62,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 107958051 108220119 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,244,248,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 108220119 108600501 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,64,1952,1968,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 108600501 109535988 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,128,3904,3920,768,772,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p005 State.av004 109535988 110525985 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,1968,1984,384,386,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av003 108600501 108897850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,64,3952,3968,768,772,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 108897850 109491833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2560,64,7920,7936,1536,1544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 109491833 109871536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1998848,2031616,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av003 108600501 108824311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,15990784,16121856,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 108824311 109295334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,31981568,32112640,6300928,6331328,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 109295334 110285331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,16121856,16252928,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av009 108824311 109322031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,512,16121856,16252928,3154072,3165664,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p013 State.av012 109322031 109381553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,7995392,8060928,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av009 108824311 109295334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,15990784,16056320,3157672,3180864,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p015 State.av014 109295334 110285331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,512,15990784,16056320,3161256,3180864,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p016 State.av014 109295334 110285331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,8060928,8126464,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p017 State.av009 108824311 109613147 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3997696,4063232,791206,795216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av009 108824311 108868542 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7995392,8060928,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 108868542 109339565 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15990784,16056320,3164824,3180864,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p020 State.av019 109339565 110329562 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15990784,16056320,3168376,3180864,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p021 State.av019 109339565 110329562 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8060928,8126464,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p022 State.av018 108868542 109716900 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3997696,4063232,792980,795216,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av018 108868542 109165891 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,15990784,16056320,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p024 State.av023 109165891 110155888 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8060928,8126464,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av023 109165891 109463191 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,7995392,8060928,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av009 108824311 109295334 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,8060928,8126464,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p017 State.av009 108824311 109613147 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,3997696,4063232,791206,795216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av009 108824311 108868542 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,7995392,8060928,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 108868542 109339565 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,15990784,16056320,3164824,3180864,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p020 State.av019 109339565 110329562 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,512,15990784,16056320,3168376,3180864,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p021 State.av019 109339565 110329562 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,8060928,8126464,1582412,1590432,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p022 State.av018 108868542 109716900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,3997696,4063232,792980,795216,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av018 108868542 109165891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,15990784,16056320,3171920,3180864,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p024 State.av023 109165891 110155888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,8060928,8126464,1585960,1590432,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av023 109165891 109463191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,7995392,8060928,1590432,1605632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av009 108824311 109295334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,12,13,2,3⟩ State.av000 105057552 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,61,62,12,13,6,7⟩ State.av001 107958051 := FitPiece.plain (L001.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,128,3904,3920,768,772,28,29⟩ State.av004 109535988 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,128,3904,3920,768,772,29,30⟩ State.av005 110525985 := FitPiece.plain (L003.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1280,128,3904,3920,768,772,29,30⟩ State.av004 109535988 := FitPiece.fee F005.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,64,3904,3920,768,772,14,15⟩ State.av004 109535988 := FitPiece.cutT 2 (by decide) 29 n0015 n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,64,3920,3936,768,772,14,15⟩ State.av004 109535988 := FitPiece.plain (L004.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,64,1952,1968,384,386,14,15⟩ State.av004 109535988 := FitPiece.cutX 2 (by decide) 3920 n0014 n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,64,1952,1968,384,386,14,15⟩ State.av003 108600501 := FitPiece.fee F004.valid n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,64,3936,3952,768,772,14,15⟩ State.av006 108897850 := FitPiece.plain (L005.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,64,7904,7920,1536,1544,14,15⟩ State.av007 109491833 := FitPiece.plain (L006.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2560,64,7920,7936,1536,1544,14,15⟩ State.av008 109871536 := FitPiece.plain (L007.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2560,64,7920,7936,1536,1544,14,15⟩ State.av007 109491833 := FitPiece.fee F008.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,64,3952,3968,768,772,14,15⟩ State.av007 109491833 := FitPiece.cutX 2 (by decide) 7920 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,64,3952,3968,768,772,14,15⟩ State.av006 108897850 := FitPiece.fee F007.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,64,1968,1984,384,386,14,15⟩ State.av006 108897850 := FitPiece.cutX 2 (by decide) 3952 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,64,1968,1984,384,386,14,15⟩ State.av003 108600501 := FitPiece.fee F006.valid n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,976,992,192,193,14,15⟩ State.av003 108600501 := FitPiece.cutX 2 (by decide) 1968 n0012 n0019
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,64,976,992,193,196,14,15⟩ State.av003 108600501 := FitPiece.plain (L008.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,244,248,48,49,14,15⟩ State.av003 108600501 := FitPiece.cutY 4 (by decide) 193 n0011 n0027
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32112640,6300928,6331328,120,121⟩ State.av011 110285331 := FitPiece.plain (L009.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32112640,6308144,6331328,121,122⟩ State.av011 110285331 := FitPiece.plain (L010.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,31981568,32112640,6300928,6331328,121,122⟩ State.av011 110285331 := FitPiece.clip (394259/655360) ⟨10485760,512,31981568,32112640,6308144,6331328,121,122⟩ C001.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32112640,6300928,6331328,60,61⟩ State.av011 110285331 := FitPiece.cutT 2 (by decide) 121 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,31981568,32112640,6300928,6331328,60,61⟩ State.av010 109295334 := FitPiece.fee F011.valid n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,32112640,32243712,6300928,6331328,120,121⟩ State.av010 109295334 := FitPiece.plain (L011.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,32112640,32243712,6308144,6331328,121,122⟩ State.av010 109295334 := FitPiece.plain (L012.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,32112640,32243712,6300928,6331328,121,122⟩ State.av010 109295334 := FitPiece.clip (394259/655360) ⟨10485760,512,32112640,32243712,6308144,6331328,121,122⟩ C002.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,32112640,32243712,6300928,6331328,60,61⟩ State.av010 109295334 := FitPiece.cutT 2 (by decide) 121 n0043 n0044
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16121856,3150464,3165664,60,61⟩ State.av010 109295334 := FitPiece.cutX 2 (by decide) 32112640 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16121856,3150464,3165664,60,61⟩ State.av009 108824311 := FitPiece.fee F010.valid n0036
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,3150464,3165664,120,121⟩ State.av012 109322031 := FitPiece.plain (L013.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,3154072,3165664,121,122⟩ State.av013 109381553 := FitPiece.plain (L014.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,3154072,3165664,121,122⟩ State.av012 109322031 := FitPiece.fee F013.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,16121856,16252928,3150464,3165664,121,122⟩ State.av012 109322031 := FitPiece.clip (394259/655360) ⟨5242880,512,16121856,16252928,3154072,3165664,121,122⟩ C003.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3150464,3165664,60,61⟩ State.av012 109322031 := FitPiece.cutT 2 (by decide) 121 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,16121856,16252928,3150464,3165664,60,61⟩ State.av009 108824311 := FitPiece.fee F012.valid n0047
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8126464,1575232,1582832,60,61⟩ State.av009 108824311 := FitPiece.cutX 2 (by decide) 16121856 n0035 n0046
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8126464,1582832,1590432,60,61⟩ State.av009 108824311 := FitPiece.plain (L015.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,787616,795216,60,61⟩ State.av009 108824311 := FitPiece.cutY 2 (by decide) 1582832 n0034 n0052
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3157672,3180864,122,123⟩ State.av015 110285331 := FitPiece.plain (L016.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3157672,3180864,122,123⟩ State.av014 109295334 := FitPiece.fee F015.valid n0059
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,16056320,16121856,3157672,3180864,122,123⟩ State.av014 109295334 := FitPiece.plain (L017.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1578836,1590432,122,123⟩ State.av014 109295334 := FitPiece.cutX 2 (by decide) 16056320 n0058 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3161256,3180864,123,124⟩ State.av016 110285331 := FitPiece.plain (L018.paid State.av016)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3161256,3180864,123,124⟩ State.av014 109295334 := FitPiece.fee F016.valid n0064
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,16056320,16121856,3161256,3180864,123,124⟩ State.av014 109295334 := FitPiece.plain (L019.paid State.av014)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1580628,1590432,123,124⟩ State.av014 109295334 := FitPiece.cutX 2 (by decide) 16056320 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1578836,1590432,123,124⟩ State.av014 109295334 := FitPiece.clip (395157/655360) ⟨2621440,512,7995392,8060928,1580628,1590432,123,124⟩ C005.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1578836,1590432,61,62⟩ State.av014 109295334 := FitPiece.cutT 2 (by decide) 123 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1578836,1590432,61,62⟩ State.av009 108824311 := FitPiece.fee F014.valid n0056
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1578836,1590432,122,123⟩ State.av017 109613147 := FitPiece.plain (L020.paid State.av017)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1580628,1590432,123,124⟩ State.av017 109613147 := FitPiece.plain (L021.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1578836,1590432,123,124⟩ State.av017 109613147 := FitPiece.clip (395157/655360) ⟨2621440,512,8060928,8126464,1580628,1590432,123,124⟩ C006.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1578836,1590432,61,62⟩ State.av017 109613147 := FitPiece.cutT 2 (by decide) 123 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1578836,1590432,61,62⟩ State.av009 108824311 := FitPiece.fee F017.valid n0067
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,789418,795216,61,62⟩ State.av009 108824311 := FitPiece.cutX 2 (by decide) 8060928 n0055 n0066
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,787616,795216,61,62⟩ State.av009 108824311 := FitPiece.clip (394709/655360) ⟨1310720,256,3997696,4063232,789418,795216,61,62⟩ C004.ok n0054
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,787616,795216,30,31⟩ State.av009 108824311 := FitPiece.cutT 2 (by decide) 61 n0033 n0053
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3164824,3180864,124,125⟩ State.av020 110329562 := FitPiece.plain (L022.paid State.av020)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3164824,3180864,124,125⟩ State.av019 109339565 := FitPiece.fee F020.valid n0079
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,512,16056320,16121856,3164824,3180864,124,125⟩ State.av019 109339565 := FitPiece.plain (L023.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1582412,1590432,124,125⟩ State.av019 109339565 := FitPiece.cutX 2 (by decide) 16056320 n0078 n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3168376,3180864,125,126⟩ State.av021 110329562 := FitPiece.plain (L024.paid State.av021)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3168376,3180864,125,126⟩ State.av019 109339565 := FitPiece.fee F021.valid n0084
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,16056320,16121856,3168376,3180864,125,126⟩ State.av019 109339565 := FitPiece.plain (L025.paid State.av019)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1584188,1590432,125,126⟩ State.av019 109339565 := FitPiece.cutX 2 (by decide) 16056320 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,7995392,8060928,1582412,1590432,125,126⟩ State.av019 109339565 := FitPiece.clip (396047/655360) ⟨2621440,512,7995392,8060928,1584188,1590432,125,126⟩ C008.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1582412,1590432,62,63⟩ State.av019 109339565 := FitPiece.cutT 2 (by decide) 125 n0077 n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1582412,1590432,62,63⟩ State.av018 108868542 := FitPiece.fee F019.valid n0076
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1582412,1590432,124,125⟩ State.av022 109716900 := FitPiece.plain (L026.paid State.av022)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1584188,1590432,125,126⟩ State.av022 109716900 := FitPiece.plain (L027.paid State.av022)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1582412,1590432,125,126⟩ State.av022 109716900 := FitPiece.clip (396047/655360) ⟨2621440,512,8060928,8126464,1584188,1590432,125,126⟩ C009.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1582412,1590432,62,63⟩ State.av022 109716900 := FitPiece.cutT 2 (by decide) 125 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1582412,1590432,62,63⟩ State.av018 108868542 := FitPiece.fee F022.valid n0087
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,791206,795216,62,63⟩ State.av018 108868542 := FitPiece.cutX 2 (by decide) 8060928 n0075 n0086
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3171920,3180864,126,127⟩ State.av024 110155888 := FitPiece.plain (L028.paid State.av024)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3175448,3180864,127,128⟩ State.av024 110155888 := FitPiece.plain (L029.paid State.av024)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,15990784,16056320,3171920,3180864,127,128⟩ State.av024 110155888 := FitPiece.clip (396931/655360) ⟨5242880,512,15990784,16056320,3175448,3180864,127,128⟩ C011.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16056320,3171920,3180864,63,64⟩ State.av024 110155888 := FitPiece.cutT 2 (by decide) 127 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,15990784,16056320,3171920,3180864,63,64⟩ State.av023 109165891 := FitPiece.fee F024.valid n0096
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,16056320,16121856,3171920,3180864,126,127⟩ State.av023 109165891 := FitPiece.plain (L030.paid State.av023)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,16056320,16121856,3175448,3180864,127,128⟩ State.av023 109165891 := FitPiece.plain (L031.paid State.av023)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,16056320,16121856,3171920,3180864,127,128⟩ State.av023 109165891 := FitPiece.clip (396931/655360) ⟨5242880,512,16056320,16121856,3175448,3180864,127,128⟩ C012.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,16056320,16121856,3171920,3180864,63,64⟩ State.av023 109165891 := FitPiece.cutT 2 (by decide) 127 n0101 n0102
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,7995392,8060928,1585960,1590432,63,64⟩ State.av023 109165891 := FitPiece.cutX 2 (by decide) 16056320 n0095 n0100
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1585960,1590432,126,127⟩ State.av025 109463191 := FitPiece.plain (L032.paid State.av025)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1587724,1590432,127,128⟩ State.av025 109463191 := FitPiece.plain (L033.paid State.av025)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,8060928,8126464,1585960,1590432,127,128⟩ State.av025 109463191 := FitPiece.clip (396931/655360) ⟨2621440,512,8060928,8126464,1587724,1590432,127,128⟩ C013.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1585960,1590432,63,64⟩ State.av025 109463191 := FitPiece.cutT 2 (by decide) 127 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,8060928,8126464,1585960,1590432,63,64⟩ State.av023 109165891 := FitPiece.fee F025.valid n0105
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,792980,795216,63,64⟩ State.av023 109165891 := FitPiece.cutX 2 (by decide) 8060928 n0094 n0104
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,792980,795216,63,64⟩ State.av018 108868542 := FitPiece.fee F023.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,3997696,4063232,791206,795216,63,64⟩ State.av018 108868542 := FitPiece.clip (396490/655360) ⟨1310720,256,3997696,4063232,792980,795216,63,64⟩ C010.ok n0092
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,791206,795216,31,32⟩ State.av018 108868542 := FitPiece.cutT 2 (by decide) 63 n0074 n0091
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,791206,795216,31,32⟩ State.av009 108824311 := FitPiece.fee F018.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,3997696,4063232,787616,795216,31,32⟩ State.av009 108824311 := FitPiece.clip (395603/655360) ⟨1310720,128,3997696,4063232,791206,795216,31,32⟩ C007.ok n0072
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,787616,795216,15,16⟩ State.av009 108824311 := FitPiece.cutT 2 (by decide) 31 n0032 n0071
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8060928,1590432,1605632,15,16⟩ State.av026 109295334 := FitPiece.plain (L034.paid State.av026)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,7995392,8060928,1590432,1605632,15,16⟩ State.av009 108824311 := FitPiece.fee F026.valid n0111
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,8060928,8126464,1590432,1605632,15,16⟩ State.av009 108824311 := FitPiece.plain (L035.paid State.av009)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,64,3997696,4063232,795216,802816,15,16⟩ State.av009 108824311 := FitPiece.cutX 2 (by decide) 8060928 n0110 n0112
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,393808,401408,15,16⟩ State.av009 108824311 := FitPiece.cutY 2 (by decide) 795216 n0031 n0109
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,1998848,2031616,393808,401408,15,16⟩ State.av003 108600501 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,64,244,248,48,49,15,16⟩ State.av003 108600501 := FitPiece.clip (393808/655360) ⟨655360,64,1998848,2031616,393808,401408,15,16⟩ C000.ok n0029
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,244,248,48,49,7,8⟩ State.av003 108600501 := FitPiece.cutT 2 (by decide) 15 n0010 n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,244,248,48,49,7,8⟩ State.av002 108220119 := FitPiece.fee F003.valid n0009
theorem n0113 : FitPiece.Good Runs9.All.table ⟨80,32,244,248,49,52,7,8⟩ State.av002 108220119 := FitPiece.plain (L036.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,61,62,12,13,7,8⟩ State.av002 108220119 := FitPiece.cutY 4 (by decide) 49 n0008 n0113
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,61,62,12,13,7,8⟩ State.av001 107958051 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,12,13,3,4⟩ State.av001 107958051 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,61,62,12,13,3,4⟩ State.av000 105057552 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,61,62,12,13,1,2⟩ State.av000 105057552 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,61,62,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨61,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_61_12_3
