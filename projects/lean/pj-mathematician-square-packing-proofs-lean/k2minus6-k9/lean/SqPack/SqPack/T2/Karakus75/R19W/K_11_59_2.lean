import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_59_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,4,2,1,1,0,1,5,3,0,14,0,31,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,8,3,3,3,2,1,0,4,47,31,33,4266,72,35,10,11,77,9,99,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,1,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,6,2,0,2,1,0,3,0,2,0,2,5,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,12,5,0,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,4,2,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,9,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,8,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,1,7,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,6,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,0,5,0,0,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨20,32,11,12,59,60,2,3⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97449279 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,44,45,236,240,12,13⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4190464),(0,4294156288),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100222618 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,352,354,1888,1904,52,55⟩
noncomputable def hor := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101762118 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,352,354,1888,1904,55,56⟩ ⟨655360,512,360804,362496,1933312,1949696,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,360804,362496,1933312,1949696,55,56⟩
noncomputable def hor := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102080093 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,704,708,3808,3824,13,14⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294434816),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102777196 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,1024,704,708,3824,3840,104,111⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101409391 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,1024,704,708,3824,3840,111,112⟩ ⟨655360,1024,361084,362496,1957888,1966080,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,1024,361084,362496,1957888,1966080,111,112⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101409391 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,177,180,944,960,13,14⟩
noncomputable def hor := Physical.table [(50,39),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100292541 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,236,240,7,8⟩ ⟨655360,64,361364,368640,1933312,1966080,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨5242880,512,2890912,2905464,15466496,15597568,56,57⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102291024 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,15466496,15597568,57,58⟩ ⟨5242880,512,2895392,2905464,15466496,15597568,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨5242880,512,2895392,2905464,15466496,15597568,57,58⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102291024 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,512,2890912,2905464,15597568,15728640,56,57⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294156288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101301027 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,2890912,2905464,15597568,15728640,57,58⟩ ⟨5242880,512,2895392,2905464,15597568,15728640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨5242880,512,2895392,2905464,15597568,15728640,57,58⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294156288),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101301027 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,256,1452732,1474560,7733248,7864320,28,29⟩
noncomputable def hor := Physical.table [(50,39),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294434816),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101301027 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1933312,1966080,29,30⟩ ⟨655360,256,362481,368640,1933312,1966080,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨1310720,512,724962,737280,3866624,3899392,58,59⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102863569 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,724962,737280,3899392,3932160,58,59⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101873572 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,1933312,1966080,59,60⟩ ⟨655360,512,363037,368640,1933312,1966080,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨1310720,512,726074,737280,3866624,3899392,59,60⟩
noncomputable def hor := Physical.table [(50,15),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101873572 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,726074,737280,3899392,3932160,59,60⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101873572 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1933312,1966080,15,16⟩ ⟨655360,128,363591,368640,1933312,1966080,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨1310720,512,727182,737280,3866624,3899392,60,61⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102404265 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,727182,737280,3899392,3932160,60,61⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102404265 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,1933312,1966080,61,62⟩ ⟨655360,512,364144,368640,1933312,1966080,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨1310720,512,728288,737280,3866624,3899392,61,62⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102404265 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,728288,737280,3899392,3932160,61,62⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102404265 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1933312,1966080,31,32⟩ ⟨655360,256,364695,368640,1933312,1966080,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨1310720,512,729390,737280,3866624,3899392,62,63⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102657781 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,729390,737280,3899392,3932160,62,63⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102657781 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1933312,1966080,63,64⟩ ⟨655360,512,365245,368640,1933312,1966080,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨1310720,512,730490,737280,3866624,3899392,63,64⟩
noncomputable def hor := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,61)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102657781 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,730490,737280,3899392,3932160,63,64⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102657781 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,45,48,236,240,3,4⟩
noncomputable def hor := Physical.table [(50,35),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294434816),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98864436 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 97449279 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 97449279 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,59,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 97449279 98864436 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,236,240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 98864436 100222618 = true) ∧ (PieceCheck.feeOK ⟨80,128,44,45,236,240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 100222618 100292541 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1888,1904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 100292541 101762118 = true) ∧ (PieceCheck.feeOK ⟨655360,512,360804,362496,1933312,1949696,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av004 101762118 102080093 = true) ∧ (PieceCheck.feeOK ⟨640,128,352,354,1904,1920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 100292541 101409391 = true) ∧ (PieceCheck.feeOK ⟨1280,128,704,708,3808,3824,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 101409391 102777196 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1933312,1966080,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av001 98864436 100051209 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1933312,1966080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 100051209 101301027 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2890912,2905464,15466496,15597568,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 101301027 102291024 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,1933312,1966080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p011 State.av009 101301027 101873572 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,724962,737280,3866624,3899392,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p012 State.av011 101873572 102863569 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1933312,1966080,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av008 100051209 102404265 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1933312,1966080,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p014 State.av013 102404265 102657781 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,59,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 97449279 98864436 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,236,240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 98864436 100222618 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,44,45,236,240,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 100222618 100292541 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1888,1904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 100292541 101762118 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,360804,362496,1933312,1949696,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p005 State.av004 101762118 102080093 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,128,352,354,1904,1920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av003 100292541 101409391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1280,128,704,708,3808,3824,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 101409391 102777196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1933312,1966080,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av001 98864436 100051209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1933312,1966080,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 100051209 101301027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,2890912,2905464,15466496,15597568,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 101301027 102291024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1933312,1966080,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p011 State.av009 101301027 101873572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,724962,737280,3866624,3899392,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p012 State.av011 101873572 102863569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1933312,1966080,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av008 100051209 102404265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1933312,1966080,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p014 State.av013 102404265 102657781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,59,60,2,3⟩ State.av000 97449279 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,236,240,12,13⟩ State.av002 100222618 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1888,1904,52,55⟩ State.av004 101762118 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1933312,1949696,55,56⟩ State.av005 102080093 := FitPiece.plain (L003.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,362496,1933312,1949696,55,56⟩ State.av004 101762118 := FitPiece.fee F005.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,512,352,354,1888,1904,55,56⟩ State.av004 101762118 := FitPiece.clip (360804/655360) ⟨655360,512,360804,362496,1933312,1949696,55,56⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1888,1904,13,14⟩ State.av004 101762118 := FitPiece.cutT 4 (by decide) 55 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1888,1904,13,14⟩ State.av003 100292541 := FitPiece.fee F004.valid n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,3808,3824,13,14⟩ State.av007 102777196 := FitPiece.plain (L004.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,3808,3824,13,14⟩ State.av006 101409391 := FitPiece.fee F007.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,3824,3840,104,111⟩ State.av006 101409391 := FitPiece.plain (L005.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,362496,1957888,1966080,111,112⟩ State.av006 101409391 := FitPiece.plain (L006.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1280,1024,704,708,3824,3840,111,112⟩ State.av006 101409391 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,362496,1957888,1966080,111,112⟩ C001.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,128,704,708,3824,3840,13,14⟩ State.av006 101409391 := FitPiece.cutT 8 (by decide) 111 n0023 n0024
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1904,1920,13,14⟩ State.av006 101409391 := FitPiece.cutY 2 (by decide) 3824 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,128,352,354,1904,1920,13,14⟩ State.av003 100292541 := FitPiece.fee F006.valid n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,176,177,944,960,13,14⟩ State.av003 100292541 := FitPiece.cutY 2 (by decide) 1904 n0012 n0018
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,128,177,180,944,960,13,14⟩ State.av003 100292541 := FitPiece.plain (L007.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,236,240,13,14⟩ State.av003 100292541 := FitPiece.cutX 4 (by decide) 177 n0011 n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,44,45,236,240,13,14⟩ State.av002 100222618 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,236,240,6,7⟩ State.av002 100222618 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,236,240,6,7⟩ State.av001 98864436 := FitPiece.fee F002.valid n0007
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,15466496,15597568,56,57⟩ State.av010 102291024 := FitPiece.plain (L008.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,15466496,15597568,57,58⟩ State.av010 102291024 := FitPiece.plain (L009.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,15466496,15597568,57,58⟩ State.av010 102291024 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,15466496,15597568,57,58⟩ C003.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,15466496,15597568,28,29⟩ State.av010 102291024 := FitPiece.cutT 2 (by decide) 57 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,15466496,15597568,28,29⟩ State.av009 101301027 := FitPiece.fee F010.valid n0035
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,15597568,15728640,56,57⟩ State.av009 101301027 := FitPiece.plain (L010.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,2895392,2905464,15597568,15728640,57,58⟩ State.av009 101301027 := FitPiece.plain (L011.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,512,2890912,2905464,15597568,15728640,57,58⟩ State.av009 101301027 := FitPiece.clip (361924/655360) ⟨5242880,512,2895392,2905464,15597568,15728640,57,58⟩ C004.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,2890912,2905464,15597568,15728640,28,29⟩ State.av009 101301027 := FitPiece.cutT 2 (by decide) 57 n0040 n0041
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,1445456,1452732,7733248,7864320,28,29⟩ State.av009 101301027 := FitPiece.cutY 2 (by decide) 15597568 n0034 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,1452732,1474560,7733248,7864320,28,29⟩ State.av009 101301027 := FitPiece.plain (L012.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1933312,1966080,28,29⟩ State.av009 101301027 := FitPiece.cutX 4 (by decide) 1452732 n0033 n0043
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3866624,3899392,58,59⟩ State.av012 102863569 := FitPiece.plain (L013.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3866624,3899392,58,59⟩ State.av011 101873572 := FitPiece.fee F012.valid n0049
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,724962,737280,3899392,3932160,58,59⟩ State.av011 101873572 := FitPiece.plain (L014.paid State.av011)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1933312,1966080,58,59⟩ State.av011 101873572 := FitPiece.cutY 2 (by decide) 3899392 n0048 n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3866624,3899392,59,60⟩ State.av011 101873572 := FitPiece.plain (L015.paid State.av011)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,726074,737280,3899392,3932160,59,60⟩ State.av011 101873572 := FitPiece.plain (L016.paid State.av011)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1933312,1966080,59,60⟩ State.av011 101873572 := FitPiece.cutY 2 (by decide) 3899392 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1933312,1966080,59,60⟩ State.av011 101873572 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,1933312,1966080,59,60⟩ C006.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1933312,1966080,29,30⟩ State.av011 101873572 := FitPiece.cutT 2 (by decide) 59 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1933312,1966080,29,30⟩ State.av009 101301027 := FitPiece.fee F011.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1933312,1966080,29,30⟩ State.av009 101301027 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1933312,1966080,29,30⟩ C005.ok n0045
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1933312,1966080,14,15⟩ State.av009 101301027 := FitPiece.cutT 2 (by decide) 29 n0032 n0044
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1933312,1966080,14,15⟩ State.av008 100051209 := FitPiece.fee F009.valid n0031
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3866624,3899392,60,61⟩ State.av013 102404265 := FitPiece.plain (L017.paid State.av013)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,727182,737280,3899392,3932160,60,61⟩ State.av013 102404265 := FitPiece.plain (L018.paid State.av013)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1933312,1966080,60,61⟩ State.av013 102404265 := FitPiece.cutY 2 (by decide) 3899392 n0060 n0061
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3866624,3899392,61,62⟩ State.av013 102404265 := FitPiece.plain (L019.paid State.av013)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,3899392,3932160,61,62⟩ State.av013 102404265 := FitPiece.plain (L020.paid State.av013)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1933312,1966080,61,62⟩ State.av013 102404265 := FitPiece.cutY 2 (by decide) 3899392 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1933312,1966080,61,62⟩ State.av013 102404265 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,1933312,1966080,61,62⟩ C008.ok n0063
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1933312,1966080,30,31⟩ State.av013 102404265 := FitPiece.cutT 2 (by decide) 61 n0059 n0062
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3866624,3899392,62,63⟩ State.av014 102657781 := FitPiece.plain (L021.paid State.av014)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,729390,737280,3899392,3932160,62,63⟩ State.av014 102657781 := FitPiece.plain (L022.paid State.av014)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1933312,1966080,62,63⟩ State.av014 102657781 := FitPiece.cutY 2 (by decide) 3899392 n0070 n0071
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3866624,3899392,63,64⟩ State.av014 102657781 := FitPiece.plain (L023.paid State.av014)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,730490,737280,3899392,3932160,63,64⟩ State.av014 102657781 := FitPiece.plain (L024.paid State.av014)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1933312,1966080,63,64⟩ State.av014 102657781 := FitPiece.cutY 2 (by decide) 3899392 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1933312,1966080,63,64⟩ State.av014 102657781 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1933312,1966080,63,64⟩ C010.ok n0073
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1933312,1966080,31,32⟩ State.av014 102657781 := FitPiece.cutT 2 (by decide) 63 n0069 n0072
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1933312,1966080,31,32⟩ State.av013 102404265 := FitPiece.fee F014.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1933312,1966080,31,32⟩ State.av013 102404265 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1933312,1966080,31,32⟩ C009.ok n0067
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1933312,1966080,15,16⟩ State.av013 102404265 := FitPiece.cutT 2 (by decide) 31 n0058 n0066
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1933312,1966080,15,16⟩ State.av008 100051209 := FitPiece.fee F013.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1933312,1966080,15,16⟩ State.av008 100051209 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1933312,1966080,15,16⟩ C007.ok n0056
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1933312,1966080,7,8⟩ State.av008 100051209 := FitPiece.cutT 2 (by decide) 15 n0030 n0055
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1933312,1966080,7,8⟩ State.av001 98864436 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,236,240,7,8⟩ State.av001 98864436 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1933312,1966080,7,8⟩ C002.ok n0028
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,236,240,3,4⟩ State.av001 98864436 := FitPiece.cutT 2 (by decide) 7 n0006 n0027
theorem n0076 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,236,240,3,4⟩ State.av001 98864436 := FitPiece.plain (L025.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,59,60,3,4⟩ State.av001 98864436 := FitPiece.cutX 4 (by decide) 45 n0005 n0076
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,59,60,3,4⟩ State.av000 97449279 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,59,60,1,2⟩ State.av000 97449279 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,59,60,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,59,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_59_2
