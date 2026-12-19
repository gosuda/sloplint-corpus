import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_60_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,27,14,5,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,14,16,14,1,1,0,13,0,28,0,5,6,2,2,2,4,6,4,0,1,5,3,3,3,2,1,0,4,47,4332,108,10,11,187,26,25,3,2,5,8,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,2,3,3,5,2,0,1,1,0,0,4,0,1,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,0,0,1,0,0,1,1,0,2,0,0,1,0,0,1,1,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,1,0,6,0,1,0,5,1,11,0,2,8,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,1,0,2]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av013
end State
namespace L000
def region : Geom := ⟨20,32,60,61,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144101989104484352),(0,302231454584798925815819),(0,508)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99100147 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,240,244,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100578111 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,1920,1936,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,1936,1952,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508)]
noncomputable def ver := Physical.table [(50,8),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,79)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,3840,3872,704,706,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,3840,3872,704,706,55,56⟩ ⟨655360,512,1966080,1982464,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,1024,1966080,1982464,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1966080,1982464,360804,361472,111,112⟩ ⟨655360,1024,1966080,1982464,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,1024,1966080,1982464,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,7744,7776,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨2560,512,7744,7776,1408,1412,55,56⟩ ⟨655360,512,1982464,1990656,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,1024,1982464,1990656,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1982464,1990656,360804,361472,111,112⟩ ⟨655360,1024,1982464,1990656,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨655360,1024,1982464,1990656,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,7776,7808,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,302231454584798925815819),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨2560,512,7776,7808,1408,1412,55,56⟩ ⟨655360,512,1990656,1998848,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨655360,1024,1990656,1998848,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1990656,1998848,360804,361472,111,112⟩ ⟨655360,1024,1990656,1998848,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨655360,1024,1990656,1998848,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,302231454584798925815819),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102545981 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,3840,3872,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,3872,3904,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,604462909488456219492363),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,960,976,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100732763 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨80,64,240,244,44,45,7,8⟩ ⟨655360,64,1966080,1998848,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨10485760,1024,31457280,31719424,5781824,5796376,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31457280,31719424,5781824,5796376,113,114⟩ ⟨10485760,1024,31457280,31719424,5786304,5796376,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨10485760,1024,31457280,31719424,5786304,5796376,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,1024,63438848,63700992,11563648,11592752,112,113⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,1024,63438848,63700992,11563648,11592752,113,114⟩ ⟨20971520,1024,63438848,63700992,11572608,11592752,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨20971520,1024,63438848,63700992,11572608,11592752,113,114⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,63700992,63963136,11563648,11592752,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,512,15728640,15990784,2898188,2905464,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101851665530880),(0,302231454584798925815819),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,7864320,7995392,1445456,1452732,57,58⟩ ⟨2621440,512,7864320,7995392,1447696,1452732,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨5242880,512,15728640,15859712,2895392,2905464,57,58⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103909626 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,1024,31719424,31850496,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31850496,5790784,5810928,115,116⟩ ⟨10485760,1024,31719424,31850496,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨10485760,1024,31719424,31850496,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,1024,31850496,31981568,5790784,5810928,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31850496,31981568,5790784,5810928,115,116⟩ ⟨10485760,1024,31850496,31981568,5795248,5810928,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨10485760,1024,31850496,31981568,5795248,5810928,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,256,7864320,7995392,1452732,1474560,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110647758553088),(0,302231454584798925815819),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,361364,368640,29,30⟩ ⟨655360,256,1966080,1998848,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨5242880,512,15728640,15859712,2899848,2912166,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104355001 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,1024,31719424,31850496,5799696,5824332,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,1024,31850496,31981568,5799696,5824332,116,117⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,15859712,15990784,2899848,2912166,117,118⟩ ⟨5242880,1024,15859712,15990784,2902072,2912166,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨10485760,1024,31719424,31850496,5804144,5824332,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,1024,31850496,31981568,5804144,5824332,117,118⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,7864320,7995392,1449924,1456083,59,60⟩ ⟨2621440,512,7864320,7995392,1452148,1456083,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨5242880,512,15728640,15859712,2904296,2912166,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,5376)]
noncomputable def ver := Physical.table [(49,1),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104355001 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,1024,31719424,31850496,5808592,5824332,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31719424,31850496,5808592,5824332,119,120⟩ ⟨10485760,1024,31719424,31850496,5813024,5824332,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨10485760,1024,31719424,31850496,5813024,5824332,119,120⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,1024,31850496,31981568,5808592,5824332,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L036
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,1024,31850496,31981568,5808592,5824332,119,120⟩ ⟨10485760,1024,31850496,31981568,5813024,5824332,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C016
namespace L037
def region : Geom := ⟨10485760,1024,31850496,31981568,5813024,5824332,119,120⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,256,7864320,7995392,1456083,1474560,29,30⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144101989104484352),(0,302231454584798925815819),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,11),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102919629 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L038
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,361364,368640,15,16⟩ ⟨655360,128,1966080,1998848,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C017
namespace L039
def region : Geom := ⟨1310720,512,3932160,3964928,727182,737280,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,7936)]
noncomputable def ver := Physical.table [(49,19),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104396811 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,512,7929856,7962624,1454364,1474560,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294565888),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103951436 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,1024,7962624,7995392,1454364,1474560,120,121⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102961439 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7962624,7995392,1454364,1474560,121,122⟩ ⟨2621440,1024,7962624,7995392,1455472,1474560,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨2621440,1024,7962624,7995392,1455472,1474560,121,122⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102961439 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L042
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,363591,368640,61,62⟩ ⟨655360,512,1966080,1998848,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L043
def region : Geom := ⟨1310720,512,3932160,3964928,728288,737280,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104396811 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,512,7929856,7962624,1456576,1474560,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,8386944),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103951436 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,1024,7962624,7995392,1456576,1474560,122,123⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102961439 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L045
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7962624,7995392,1456576,1474560,123,124⟩ ⟨2621440,1024,7962624,7995392,1457680,1474560,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C020
namespace L046
def region : Geom := ⟨2621440,1024,7962624,7995392,1457680,1474560,123,124⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102961439 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L046
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,363591,368640,31,32⟩ ⟨655360,256,1966080,1998848,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C021
namespace L047
def region : Geom := ⟨2621440,1024,7864320,7962624,1458780,1474560,124,125⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103909626 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,1024,7962624,7995392,1458780,1474560,124,125⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103909626 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L048
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,1024,1966080,1998848,364695,368640,125,126⟩ ⟨655360,1024,1966080,1998848,364970,368640,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C022
namespace L049
def region : Geom := ⟨2621440,1024,7864320,7962624,1459880,1474560,125,126⟩
noncomputable def hor := Physical.table [(14,3840),(0,4190464),(0,4294287360),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,5376)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,95),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103909626 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,1024,7962624,7995392,1459880,1474560,125,126⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103909626 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L050
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,364695,368640,63,64⟩ ⟨655360,512,1966080,1998848,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C023
namespace L051
def region : Geom := ⟨2621440,1024,7864320,7962624,1460980,1474560,126,127⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103909626 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,1024,7962624,7995392,1460980,1474560,126,127⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,29952)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103909626 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L052
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,1024,1966080,1998848,365245,368640,127,128⟩ ⟨655360,1024,1966080,1998848,365519,368640,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C024
namespace L053
def region : Geom := ⟨2621440,1024,7864320,7962624,1462076,1474560,127,128⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294549504),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,16128)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103909626 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,1024,7962624,7995392,1462076,1474560,127,128⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103909626 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,240,244,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,9007196905930752),(0,144110785197506560),(0,151115727132970278977547),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(50,47),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100437620 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,60,61,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99100147 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,60,61,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 99100147 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,60,61,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 99100147 100437620 = true) ∧ (PieceCheck.feeOK ⟨80,64,240,244,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 100437620 100578111 = true) ∧ (PieceCheck.feeOK ⟨80,128,240,244,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 100578111 100732763 = true) ∧ (PieceCheck.feeOK ⟨320,128,960,976,176,177,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 100732763 100956573 = true) ∧ (PieceCheck.feeOK ⟨320,256,960,976,176,177,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 100956573 102545981 = true) ∧ (PieceCheck.feeOK ⟨320,256,960,976,176,177,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 100956573 102545981 = true) ∧ (PieceCheck.feeOK ⟨640,256,1920,1952,353,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 102545981 102919629 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av001 100437620 102674489 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 102674489 102919629 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p010 State.av009 102919629 103909626 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2899848,2912166,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p011 State.av009 102919629 104355001 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p012 State.av009 102919629 104355001 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av008 102674489 102919629 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 102919629 102961439 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3932160,3964928,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 102961439 104396811 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7929856,7962624,1454364,1474560,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av014 102961439 103951436 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,60,61,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 99100147 100437620 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,240,244,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 100437620 100578111 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,240,244,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 100578111 100732763 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,128,960,976,176,177,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 100732763 100956573 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,256,960,976,176,177,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 100956573 102545981 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,256,960,976,176,177,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av004 100956573 102545981 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,256,1920,1952,353,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 102545981 102919629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av001 100437620 102674489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 102674489 102919629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p010 State.av009 102919629 103909626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2899848,2912166,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p011 State.av009 102919629 104355001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,512,15728640,15859712,2904296,2912166,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p012 State.av009 102919629 104355001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av008 102674489 102919629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,363591,368640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 102919629 102961439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3964928,727182,737280,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 102961439 104396811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,7929856,7962624,1454364,1474560,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av014 102961439 103951436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3932160,3964928,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p017 State.av014 102961439 104396811 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7929856,7962624,1456576,1474560,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p018 State.av014 102961439 103951436 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p019 State.av013 102919629 103909626 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,3932160,3964928,728288,737280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p017 State.av014 102961439 104396811 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,7929856,7962624,1456576,1474560,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p018 State.av014 102961439 103951436 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p019 State.av013 102919629 103909626 = true := And.right (And.right (G002.all))
end F019
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,60,61,11,12,2,3⟩ State.av000 99100147 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,240,244,44,45,12,13⟩ State.av002 100578111 := FitPiece.plain (L001.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,1920,1936,352,354,26,27⟩ State.av005 102545981 := FitPiece.plain (L002.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,256,1936,1952,352,354,26,27⟩ State.av005 102545981 := FitPiece.plain (L003.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,256,960,976,176,177,26,27⟩ State.av005 102545981 := FitPiece.cutX 2 (by decide) 1936 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,256,960,976,176,177,26,27⟩ State.av004 100956573 := FitPiece.fee F005.valid n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,512,3840,3872,704,706,54,55⟩ State.av006 102545981 := FitPiece.plain (L004.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1982464,360804,361472,110,111⟩ State.av006 102545981 := FitPiece.plain (L005.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1982464,361084,361472,111,112⟩ State.av006 102545981 := FitPiece.plain (L006.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1982464,360804,361472,111,112⟩ State.av006 102545981 := FitPiece.clip (361084/655360) ⟨655360,1024,1966080,1982464,361084,361472,111,112⟩ C001.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1982464,360804,361472,55,56⟩ State.av006 102545981 := FitPiece.cutT 2 (by decide) 111 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,512,3840,3872,704,706,55,56⟩ State.av006 102545981 := FitPiece.clip (360804/655360) ⟨655360,512,1966080,1982464,360804,361472,55,56⟩ C000.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,256,3840,3872,704,706,27,28⟩ State.av006 102545981 := FitPiece.cutT 2 (by decide) 55 n0021 n0022
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,512,7744,7776,1408,1412,54,55⟩ State.av006 102545981 := FitPiece.plain (L007.paid State.av006)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1982464,1990656,360804,361472,110,111⟩ State.av006 102545981 := FitPiece.plain (L008.paid State.av006)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,1982464,1990656,361084,361472,111,112⟩ State.av006 102545981 := FitPiece.plain (L009.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1982464,1990656,360804,361472,111,112⟩ State.av006 102545981 := FitPiece.clip (361084/655360) ⟨655360,1024,1982464,1990656,361084,361472,111,112⟩ C003.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1982464,1990656,360804,361472,55,56⟩ State.av006 102545981 := FitPiece.cutT 2 (by decide) 111 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,512,7744,7776,1408,1412,55,56⟩ State.av006 102545981 := FitPiece.clip (360804/655360) ⟨655360,512,1982464,1990656,360804,361472,55,56⟩ C002.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2560,256,7744,7776,1408,1412,27,28⟩ State.av006 102545981 := FitPiece.cutT 2 (by decide) 55 n0029 n0030
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2560,512,7776,7808,1408,1412,54,55⟩ State.av006 102545981 := FitPiece.plain (L010.paid State.av006)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,1990656,1998848,360804,361472,110,111⟩ State.av006 102545981 := FitPiece.plain (L011.paid State.av006)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,1990656,1998848,361084,361472,111,112⟩ State.av006 102545981 := FitPiece.plain (L012.paid State.av006)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,1990656,1998848,360804,361472,111,112⟩ State.av006 102545981 := FitPiece.clip (361084/655360) ⟨655360,1024,1990656,1998848,361084,361472,111,112⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1990656,1998848,360804,361472,55,56⟩ State.av006 102545981 := FitPiece.cutT 2 (by decide) 111 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2560,512,7776,7808,1408,1412,55,56⟩ State.av006 102545981 := FitPiece.clip (360804/655360) ⟨655360,512,1990656,1998848,360804,361472,55,56⟩ C004.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2560,256,7776,7808,1408,1412,27,28⟩ State.av006 102545981 := FitPiece.cutT 2 (by decide) 55 n0036 n0037
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,256,3872,3904,704,706,27,28⟩ State.av006 102545981 := FitPiece.cutX 2 (by decide) 7776 n0028 n0035
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,256,1920,1952,352,353,27,28⟩ State.av006 102545981 := FitPiece.cutX 2 (by decide) 3872 n0020 n0027
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,256,3840,3872,706,708,27,28⟩ State.av007 102919629 := FitPiece.plain (L013.paid State.av007)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,256,3872,3904,706,708,27,28⟩ State.av007 102919629 := FitPiece.plain (L014.paid State.av007)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,256,1920,1952,353,354,27,28⟩ State.av007 102919629 := FitPiece.cutX 2 (by decide) 3872 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,256,1920,1952,353,354,27,28⟩ State.av006 102545981 := FitPiece.fee F007.valid n0043
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,256,960,976,176,177,27,28⟩ State.av006 102545981 := FitPiece.cutY 2 (by decide) 353 n0019 n0042
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,256,960,976,176,177,27,28⟩ State.av004 100956573 := FitPiece.fee F006.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,960,976,176,177,13,14⟩ State.av004 100956573 := FitPiece.cutT 2 (by decide) 27 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,960,976,176,177,13,14⟩ State.av003 100732763 := FitPiece.fee F004.valid n0012
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,128,960,976,177,180,13,14⟩ State.av003 100732763 := FitPiece.plain (L015.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,240,244,44,45,13,14⟩ State.av003 100732763 := FitPiece.cutY 4 (by decide) 177 n0011 n0046
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,240,244,44,45,13,14⟩ State.av002 100578111 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,240,244,44,45,6,7⟩ State.av002 100578111 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,240,244,44,45,6,7⟩ State.av001 100437620 := FitPiece.fee F002.valid n0007
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5781824,5796376,112,113⟩ State.av009 102919629 := FitPiece.plain (L016.paid State.av009)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5786304,5796376,113,114⟩ State.av009 102919629 := FitPiece.plain (L017.paid State.av009)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31457280,31719424,5781824,5796376,113,114⟩ State.av009 102919629 := FitPiece.clip (361644/655360) ⟨10485760,1024,31457280,31719424,5786304,5796376,113,114⟩ C007.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,31457280,31719424,5781824,5796376,56,57⟩ State.av009 102919629 := FitPiece.cutT 2 (by decide) 113 n0057 n0058
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63700992,11563648,11592752,112,113⟩ State.av009 102919629 := FitPiece.plain (L018.paid State.av009)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63700992,11572608,11592752,113,114⟩ State.av009 102919629 := FitPiece.plain (L019.paid State.av009)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,1024,63438848,63700992,11563648,11592752,113,114⟩ State.av009 102919629 := FitPiece.clip (361644/655360) ⟨20971520,1024,63438848,63700992,11572608,11592752,113,114⟩ C008.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,512,63438848,63700992,11563648,11592752,56,57⟩ State.av009 102919629 := FitPiece.cutT 2 (by decide) 113 n0062 n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,512,63700992,63963136,11563648,11592752,56,57⟩ State.av009 102919629 := FitPiece.plain (L020.paid State.av009)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31981568,5781824,5796376,56,57⟩ State.av009 102919629 := FitPiece.cutX 2 (by decide) 63700992 n0061 n0065
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15990784,2890912,2898188,56,57⟩ State.av009 102919629 := FitPiece.cutX 2 (by decide) 31719424 n0056 n0060
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15990784,2898188,2905464,56,57⟩ State.av009 102919629 := FitPiece.plain (L021.paid State.av009)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1445456,1452732,56,57⟩ State.av009 102919629 := FitPiece.cutY 2 (by decide) 2898188 n0055 n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2895392,2905464,57,58⟩ State.av010 103909626 := FitPiece.plain (L022.paid State.av010)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2895392,2905464,57,58⟩ State.av009 102919629 := FitPiece.fee F010.valid n0070
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5790784,5810928,114,115⟩ State.av009 102919629 := FitPiece.plain (L023.paid State.av009)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5795248,5810928,115,116⟩ State.av009 102919629 := FitPiece.plain (L024.paid State.av009)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5790784,5810928,115,116⟩ State.av009 102919629 := FitPiece.clip (362203/655360) ⟨10485760,1024,31719424,31850496,5795248,5810928,115,116⟩ C010.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5790784,5810928,57,58⟩ State.av009 102919629 := FitPiece.cutT 2 (by decide) 115 n0073 n0074
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5790784,5810928,114,115⟩ State.av009 102919629 := FitPiece.plain (L025.paid State.av009)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5795248,5810928,115,116⟩ State.av009 102919629 := FitPiece.plain (L026.paid State.av009)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5790784,5810928,115,116⟩ State.av009 102919629 := FitPiece.clip (362203/655360) ⟨10485760,1024,31850496,31981568,5795248,5810928,115,116⟩ C011.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,512,31850496,31981568,5790784,5810928,57,58⟩ State.av009 102919629 := FitPiece.cutT 2 (by decide) 115 n0077 n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2895392,2905464,57,58⟩ State.av009 102919629 := FitPiece.cutX 2 (by decide) 31850496 n0072 n0076
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1447696,1452732,57,58⟩ State.av009 102919629 := FitPiece.cutX 2 (by decide) 15859712 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1445456,1452732,57,58⟩ State.av009 102919629 := FitPiece.clip (361924/655360) ⟨2621440,512,7864320,7995392,1447696,1452732,57,58⟩ C009.ok n0068
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1445456,1452732,28,29⟩ State.av009 102919629 := FitPiece.cutT 2 (by decide) 57 n0054 n0067
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1452732,1474560,28,29⟩ State.av009 102919629 := FitPiece.plain (L027.paid State.av009)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,361364,368640,28,29⟩ State.av009 102919629 := FitPiece.cutY 4 (by decide) 1452732 n0053 n0080
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2899848,2912166,58,59⟩ State.av011 104355001 := FitPiece.plain (L028.paid State.av011)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2899848,2912166,58,59⟩ State.av009 102919629 := FitPiece.fee F011.valid n0086
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5799696,5824332,116,117⟩ State.av009 102919629 := FitPiece.plain (L029.paid State.av009)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5799696,5824332,116,117⟩ State.av009 102919629 := FitPiece.plain (L030.paid State.av009)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15990784,2899848,2912166,116,117⟩ State.av009 102919629 := FitPiece.cutX 2 (by decide) 31850496 n0089 n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5804144,5824332,117,118⟩ State.av009 102919629 := FitPiece.plain (L031.paid State.av009)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5804144,5824332,117,118⟩ State.av009 102919629 := FitPiece.plain (L032.paid State.av009)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15990784,2902072,2912166,117,118⟩ State.av009 102919629 := FitPiece.cutX 2 (by decide) 31850496 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,1024,15859712,15990784,2899848,2912166,117,118⟩ State.av009 102919629 := FitPiece.clip (362759/655360) ⟨5242880,1024,15859712,15990784,2902072,2912166,117,118⟩ C013.ok n0092
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2899848,2912166,58,59⟩ State.av009 102919629 := FitPiece.cutT 2 (by decide) 117 n0088 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1449924,1456083,58,59⟩ State.av009 102919629 := FitPiece.cutX 2 (by decide) 15859712 n0085 n0087
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2904296,2912166,59,60⟩ State.av012 104355001 := FitPiece.plain (L033.paid State.av012)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,15728640,15859712,2904296,2912166,59,60⟩ State.av009 102919629 := FitPiece.fee F012.valid n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5808592,5824332,118,119⟩ State.av009 102919629 := FitPiece.plain (L034.paid State.av009)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5813024,5824332,119,120⟩ State.av009 102919629 := FitPiece.plain (L035.paid State.av009)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31719424,31850496,5808592,5824332,119,120⟩ State.av009 102919629 := FitPiece.clip (363314/655360) ⟨10485760,1024,31719424,31850496,5813024,5824332,119,120⟩ C015.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,31719424,31850496,5808592,5824332,59,60⟩ State.av009 102919629 := FitPiece.cutT 2 (by decide) 119 n0101 n0102
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5808592,5824332,118,119⟩ State.av009 102919629 := FitPiece.plain (L036.paid State.av009)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5813024,5824332,119,120⟩ State.av009 102919629 := FitPiece.plain (L037.paid State.av009)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,31850496,31981568,5808592,5824332,119,120⟩ State.av009 102919629 := FitPiece.clip (363314/655360) ⟨10485760,1024,31850496,31981568,5813024,5824332,119,120⟩ C016.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,512,31850496,31981568,5808592,5824332,59,60⟩ State.av009 102919629 := FitPiece.cutT 2 (by decide) 119 n0105 n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,15859712,15990784,2904296,2912166,59,60⟩ State.av009 102919629 := FitPiece.cutX 2 (by decide) 31850496 n0100 n0104
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1452148,1456083,59,60⟩ State.av009 102919629 := FitPiece.cutX 2 (by decide) 15859712 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,7864320,7995392,1449924,1456083,59,60⟩ State.av009 102919629 := FitPiece.clip (363037/655360) ⟨2621440,512,7864320,7995392,1452148,1456083,59,60⟩ C014.ok n0096
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1449924,1456083,29,30⟩ State.av009 102919629 := FitPiece.cutT 2 (by decide) 59 n0084 n0095
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,7864320,7995392,1456083,1474560,29,30⟩ State.av009 102919629 := FitPiece.plain (L038.paid State.av009)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,362481,368640,29,30⟩ State.av009 102919629 := FitPiece.cutY 4 (by decide) 1456083 n0083 n0108
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,361364,368640,29,30⟩ State.av009 102919629 := FitPiece.clip (362481/655360) ⟨655360,256,1966080,1998848,362481,368640,29,30⟩ C012.ok n0082
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,361364,368640,14,15⟩ State.av009 102919629 := FitPiece.cutT 2 (by decide) 29 n0052 n0081
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,361364,368640,14,15⟩ State.av008 102674489 := FitPiece.fee F009.valid n0051
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,727182,737280,60,61⟩ State.av015 104396811 := FitPiece.plain (L039.paid State.av015)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,727182,737280,60,61⟩ State.av014 102961439 := FitPiece.fee F015.valid n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7962624,1454364,1474560,60,61⟩ State.av016 103951436 := FitPiece.plain (L040.paid State.av016)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7962624,1454364,1474560,60,61⟩ State.av014 102961439 := FitPiece.fee F016.valid n0119
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1454364,1474560,120,121⟩ State.av014 102961439 := FitPiece.plain (L041.paid State.av014)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1455472,1474560,121,122⟩ State.av014 102961439 := FitPiece.plain (L042.paid State.av014)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1454364,1474560,121,122⟩ State.av014 102961439 := FitPiece.clip (363868/655360) ⟨2621440,1024,7962624,7995392,1455472,1474560,121,122⟩ C018.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,7962624,7995392,1454364,1474560,60,61⟩ State.av014 102961439 := FitPiece.cutT 2 (by decide) 121 n0121 n0122
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,3964928,3997696,727182,737280,60,61⟩ State.av014 102961439 := FitPiece.cutX 2 (by decide) 7962624 n0118 n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,363591,368640,60,61⟩ State.av014 102961439 := FitPiece.cutX 2 (by decide) 3964928 n0115 n0117
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,728288,737280,61,62⟩ State.av017 104396811 := FitPiece.plain (L043.paid State.av017)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,3932160,3964928,728288,737280,61,62⟩ State.av014 102961439 := FitPiece.fee F017.valid n0127
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7962624,1456576,1474560,61,62⟩ State.av018 103951436 := FitPiece.plain (L044.paid State.av018)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,7929856,7962624,1456576,1474560,61,62⟩ State.av014 102961439 := FitPiece.fee F018.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1456576,1474560,122,123⟩ State.av014 102961439 := FitPiece.plain (L045.paid State.av014)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1457680,1474560,123,124⟩ State.av014 102961439 := FitPiece.plain (L046.paid State.av014)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1456576,1474560,123,124⟩ State.av014 102961439 := FitPiece.clip (364420/655360) ⟨2621440,1024,7962624,7995392,1457680,1474560,123,124⟩ C020.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,7962624,7995392,1456576,1474560,61,62⟩ State.av014 102961439 := FitPiece.cutT 2 (by decide) 123 n0132 n0133
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,3964928,3997696,728288,737280,61,62⟩ State.av014 102961439 := FitPiece.cutX 2 (by decide) 7962624 n0129 n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,364144,368640,61,62⟩ State.av014 102961439 := FitPiece.cutX 2 (by decide) 3964928 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,363591,368640,61,62⟩ State.av014 102961439 := FitPiece.clip (364144/655360) ⟨655360,512,1966080,1998848,364144,368640,61,62⟩ C019.ok n0125
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,363591,368640,30,31⟩ State.av014 102961439 := FitPiece.cutT 2 (by decide) 61 n0114 n0124
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,363591,368640,30,31⟩ State.av013 102919629 := FitPiece.fee F014.valid n0113
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7962624,1458780,1474560,124,125⟩ State.av019 103909626 := FitPiece.plain (L047.paid State.av019)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1458780,1474560,124,125⟩ State.av019 103909626 := FitPiece.plain (L048.paid State.av019)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,364695,368640,124,125⟩ State.av019 103909626 := FitPiece.cutX 4 (by decide) 7962624 n0140 n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7962624,1459880,1474560,125,126⟩ State.av019 103909626 := FitPiece.plain (L049.paid State.av019)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1459880,1474560,125,126⟩ State.av019 103909626 := FitPiece.plain (L050.paid State.av019)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,364970,368640,125,126⟩ State.av019 103909626 := FitPiece.cutX 4 (by decide) 7962624 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,364695,368640,125,126⟩ State.av019 103909626 := FitPiece.clip (364970/655360) ⟨655360,1024,1966080,1998848,364970,368640,125,126⟩ C022.ok n0143
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,364695,368640,62,63⟩ State.av019 103909626 := FitPiece.cutT 2 (by decide) 125 n0139 n0142
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7962624,1460980,1474560,126,127⟩ State.av019 103909626 := FitPiece.plain (L051.paid State.av019)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1460980,1474560,126,127⟩ State.av019 103909626 := FitPiece.plain (L052.paid State.av019)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,365245,368640,126,127⟩ State.av019 103909626 := FitPiece.cutX 4 (by decide) 7962624 n0149 n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7864320,7962624,1462076,1474560,127,128⟩ State.av019 103909626 := FitPiece.plain (L053.paid State.av019)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7962624,7995392,1462076,1474560,127,128⟩ State.av019 103909626 := FitPiece.plain (L054.paid State.av019)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,365519,368640,127,128⟩ State.av019 103909626 := FitPiece.cutX 4 (by decide) 7962624 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,1024,1966080,1998848,365245,368640,127,128⟩ State.av019 103909626 := FitPiece.clip (365519/655360) ⟨655360,1024,1966080,1998848,365519,368640,127,128⟩ C024.ok n0152
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,365245,368640,63,64⟩ State.av019 103909626 := FitPiece.cutT 2 (by decide) 127 n0148 n0151
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,364695,368640,63,64⟩ State.av019 103909626 := FitPiece.clip (365245/655360) ⟨655360,512,1966080,1998848,365245,368640,63,64⟩ C023.ok n0147
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,364695,368640,31,32⟩ State.av019 103909626 := FitPiece.cutT 2 (by decide) 63 n0138 n0146
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,364695,368640,31,32⟩ State.av013 102919629 := FitPiece.fee F019.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,363591,368640,31,32⟩ State.av013 102919629 := FitPiece.clip (364695/655360) ⟨655360,256,1966080,1998848,364695,368640,31,32⟩ C021.ok n0136
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,363591,368640,15,16⟩ State.av013 102919629 := FitPiece.cutT 2 (by decide) 31 n0112 n0135
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,363591,368640,15,16⟩ State.av008 102674489 := FitPiece.fee F013.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,361364,368640,15,16⟩ State.av008 102674489 := FitPiece.clip (363591/655360) ⟨655360,128,1966080,1998848,363591,368640,15,16⟩ C017.ok n0110
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,361364,368640,7,8⟩ State.av008 102674489 := FitPiece.cutT 2 (by decide) 15 n0050 n0109
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,361364,368640,7,8⟩ State.av001 100437620 := FitPiece.fee F008.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨80,64,240,244,44,45,7,8⟩ State.av001 100437620 := FitPiece.clip (361364/655360) ⟨655360,64,1966080,1998848,361364,368640,7,8⟩ C006.ok n0048
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,240,244,44,45,3,4⟩ State.av001 100437620 := FitPiece.cutT 2 (by decide) 7 n0006 n0047
theorem n0155 : FitPiece.Good Runs9.All.table ⟨80,32,240,244,45,48,3,4⟩ State.av001 100437620 := FitPiece.plain (L055.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,60,61,11,12,3,4⟩ State.av001 100437620 := FitPiece.cutY 4 (by decide) 45 n0005 n0155
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,60,61,11,12,3,4⟩ State.av000 99100147 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,60,61,11,12,1,2⟩ State.av000 99100147 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,60,61,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨60,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_60_11_2
