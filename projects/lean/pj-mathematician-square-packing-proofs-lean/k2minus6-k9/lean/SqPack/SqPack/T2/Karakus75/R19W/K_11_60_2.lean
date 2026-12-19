import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_60_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,4,2,1,1,0,1,5,3,0,14,0,31,14,1,2,13,0,28,0,5,6,2,5,4,2,0,3,3,0,7,3,3,3,2,1,0,4,79,33,4266,108,10,11,187,31,24,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,3,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,6,2,0,2,1,0,3,0,2,0,2,1,3,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,1,0,0,3,0,7,2,2,3,12,5,0,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,25,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,3,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,32,11,12,60,61,2,3⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98553326 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,44,45,240,244,24,27⟩
noncomputable def hor := Physical.table [(51,9),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,453347182036627572654091),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99894306 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,704,706,3840,3872,54,55⟩
noncomputable def hor := Physical.table [(51,47),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,453347182036627572654091),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101274180 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,3840,3872,55,56⟩ ⟨655360,512,360804,361472,1966080,1982464,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,512,360804,361472,1966080,1982464,55,56⟩
noncomputable def hor := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,23)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,144101576787623936),(0,302231454584798925815819),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101274180 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,704,706,3872,3904,54,55⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100444539 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,3872,3904,55,56⟩ ⟨655360,512,360804,361472,1982464,1998848,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,512,360804,361472,1982464,1998848,55,56⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100444539 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,353,360,1920,1952,27,28⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,144101576787623936),(0,453347182036627572654091),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100444539 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,240,244,7,8⟩ ⟨655360,64,361364,368640,1966080,1998848,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,1024,361364,368640,1966080,1998848,112,113⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101083596 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,361364,368640,1966080,1998848,113,114⟩ ⟨655360,1024,361644,368640,1966080,1998848,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,1024,361644,368640,1966080,1998848,113,114⟩
noncomputable def hor := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101083596 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,1966080,1998848,57,58⟩ ⟨655360,512,361924,368640,1966080,1998848,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,1024,361924,368640,1966080,1998848,114,115⟩
noncomputable def hor := Physical.table [(51,8),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,302231454584798925815819),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337112 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,361924,368640,1966080,1998848,115,116⟩ ⟨655360,1024,362203,368640,1966080,1998848,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨655360,1024,362203,368640,1966080,1998848,115,116⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337112 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,1966080,1998848,29,30⟩ ⟨655360,256,362481,368640,1966080,1998848,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨655360,1024,362481,368640,1966080,1998848,116,117⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,144101576787623936),(0,302231454584798925815819),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337112 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,362481,368640,1966080,1998848,117,118⟩ ⟨655360,1024,362759,368640,1966080,1998848,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨655360,1024,362759,368640,1966080,1998848,117,118⟩
noncomputable def hor := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,144101576787623936),(0,302231454584798925815819),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337112 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,1966080,1998848,59,60⟩ ⟨655360,512,363037,368640,1966080,1998848,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨655360,1024,363037,368640,1966080,1998848,118,119⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337112 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,363037,368640,1966080,1998848,119,120⟩ ⟨655360,1024,363314,368640,1966080,1998848,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨655360,1024,363314,368640,1966080,1998848,119,120⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337112 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,1966080,1998848,15,16⟩ ⟨655360,128,363591,368640,1966080,1998848,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨655360,1024,363591,368640,1966080,1998848,120,121⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337112 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,363591,368640,1966080,1998848,121,122⟩ ⟨655360,1024,363868,368640,1966080,1998848,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨655360,1024,363868,368640,1966080,1998848,121,122⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,302231454584798925815819),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337112 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,1966080,1998848,61,62⟩ ⟨655360,512,364144,368640,1966080,1998848,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨655360,1024,364144,368640,1966080,1998848,122,123⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337112 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,364144,368640,1966080,1998848,123,124⟩ ⟨655360,1024,364420,368640,1966080,1998848,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨655360,1024,364420,368640,1966080,1998848,123,124⟩
noncomputable def hor := Physical.table [(51,10),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3584),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,302231454584798925815819),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101337112 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,1966080,1998848,31,32⟩ ⟨655360,256,364695,368640,1966080,1998848,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨655360,1024,364695,368640,1966080,1998848,124,125⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101782487 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,364695,368640,1966080,1998848,125,126⟩ ⟨655360,1024,364970,368640,1966080,1998848,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨655360,1024,364970,368640,1966080,1998848,125,126⟩
noncomputable def hor := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101782487 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,1966080,1998848,63,64⟩ ⟨655360,512,365245,368640,1966080,1998848,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨655360,1024,365245,368640,1966080,1998848,126,127⟩
noncomputable def hor := Physical.table [(51,9),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101782487 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,365245,368640,1966080,1998848,127,128⟩ ⟨655360,1024,365519,368640,1966080,1998848,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨655360,1024,365519,368640,1966080,1998848,127,128⟩
noncomputable def hor := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549745917952),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101782487 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,45,48,240,244,3,4⟩
noncomputable def hor := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014052563288064),(0,288216764863479808),(0,604462909488456219492363),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99259354 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 98553326 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 98553326 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 98553326 99259354 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,240,244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 99259354 99894306 = true) ∧ (PieceCheck.feeOK ⟨80,256,44,45,240,244,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 99894306 100444539 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,706,3840,3872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 100444539 101274180 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,1966080,1998848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av001 99259354 100076698 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,1966080,1998848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 100076698 101083596 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361924,368640,1966080,1998848,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p007 State.av006 101083596 101337112 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,1966080,1998848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p008 State.av006 101083596 101337112 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,1966080,1998848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av005 100076698 101337112 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,1966080,1998848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av009 101337112 101782487 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,60,61,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 98553326 99259354 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,240,244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 99259354 99894306 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,256,44,45,240,244,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 99894306 100444539 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,256,704,706,3840,3872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 100444539 101274180 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,1966080,1998848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av001 99259354 100076698 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,1966080,1998848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 100076698 101083596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,361924,368640,1966080,1998848,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p007 State.av006 101083596 101337112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,1966080,1998848,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p008 State.av006 101083596 101337112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,1966080,1998848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av005 100076698 101337112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,1966080,1998848,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av009 101337112 101782487 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,60,61,2,3⟩ State.av000 98553326 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,240,244,24,27⟩ State.av002 99894306 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3840,3872,54,55⟩ State.av004 101274180 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1966080,1982464,55,56⟩ State.av004 101274180 := FitPiece.plain (L003.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3840,3872,55,56⟩ State.av004 101274180 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1966080,1982464,55,56⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3840,3872,27,28⟩ State.av004 101274180 := FitPiece.cutT 2 (by decide) 55 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3840,3872,27,28⟩ State.av003 100444539 := FitPiece.fee F004.valid n0013
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3872,3904,54,55⟩ State.av003 100444539 := FitPiece.plain (L004.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,1982464,1998848,55,56⟩ State.av003 100444539 := FitPiece.plain (L005.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,3872,3904,55,56⟩ State.av003 100444539 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,1982464,1998848,55,56⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,3872,3904,27,28⟩ State.av003 100444539 := FitPiece.cutT 2 (by decide) 55 n0018 n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,256,352,353,1920,1952,27,28⟩ State.av003 100444539 := FitPiece.cutY 2 (by decide) 3872 n0012 n0017
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,256,353,360,1920,1952,27,28⟩ State.av003 100444539 := FitPiece.plain (L006.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,240,244,27,28⟩ State.av003 100444539 := FitPiece.cutX 8 (by decide) 353 n0011 n0021
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,240,244,27,28⟩ State.av002 99894306 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,240,244,6,7⟩ State.av002 99894306 := FitPiece.cutT 4 (by decide) 27 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,240,244,6,7⟩ State.av001 99259354 := FitPiece.fee F002.valid n0007
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,361364,368640,1966080,1998848,112,113⟩ State.av006 101083596 := FitPiece.plain (L007.paid State.av006)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,361644,368640,1966080,1998848,113,114⟩ State.av006 101083596 := FitPiece.plain (L008.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,361364,368640,1966080,1998848,113,114⟩ State.av006 101083596 := FitPiece.clip (361644/655360) ⟨655360,1024,361644,368640,1966080,1998848,113,114⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1966080,1998848,56,57⟩ State.av006 101083596 := FitPiece.cutT 2 (by decide) 113 n0029 n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,361924,368640,1966080,1998848,114,115⟩ State.av007 101337112 := FitPiece.plain (L009.paid State.av007)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,362203,368640,1966080,1998848,115,116⟩ State.av007 101337112 := FitPiece.plain (L010.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,361924,368640,1966080,1998848,115,116⟩ State.av007 101337112 := FitPiece.clip (362203/655360) ⟨655360,1024,362203,368640,1966080,1998848,115,116⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1966080,1998848,57,58⟩ State.av007 101337112 := FitPiece.cutT 2 (by decide) 115 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,1966080,1998848,57,58⟩ State.av006 101083596 := FitPiece.fee F007.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,1966080,1998848,57,58⟩ State.av006 101083596 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,1966080,1998848,57,58⟩ C004.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1966080,1998848,28,29⟩ State.av006 101083596 := FitPiece.cutT 2 (by decide) 57 n0028 n0032
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,362481,368640,1966080,1998848,116,117⟩ State.av008 101337112 := FitPiece.plain (L011.paid State.av008)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,362759,368640,1966080,1998848,117,118⟩ State.av008 101337112 := FitPiece.plain (L012.paid State.av008)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,362481,368640,1966080,1998848,117,118⟩ State.av008 101337112 := FitPiece.clip (362759/655360) ⟨655360,1024,362759,368640,1966080,1998848,117,118⟩ C007.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1966080,1998848,58,59⟩ State.av008 101337112 := FitPiece.cutT 2 (by decide) 117 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,363037,368640,1966080,1998848,118,119⟩ State.av008 101337112 := FitPiece.plain (L013.paid State.av008)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,363314,368640,1966080,1998848,119,120⟩ State.av008 101337112 := FitPiece.plain (L014.paid State.av008)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,363037,368640,1966080,1998848,119,120⟩ State.av008 101337112 := FitPiece.clip (363314/655360) ⟨655360,1024,363314,368640,1966080,1998848,119,120⟩ C009.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,1966080,1998848,59,60⟩ State.av008 101337112 := FitPiece.cutT 2 (by decide) 119 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,1966080,1998848,59,60⟩ State.av008 101337112 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,1966080,1998848,59,60⟩ C008.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1966080,1998848,29,30⟩ State.av008 101337112 := FitPiece.cutT 2 (by decide) 59 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,1966080,1998848,29,30⟩ State.av006 101083596 := FitPiece.fee F008.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,1966080,1998848,29,30⟩ State.av006 101083596 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,1966080,1998848,29,30⟩ C006.ok n0039
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1966080,1998848,14,15⟩ State.av006 101083596 := FitPiece.cutT 2 (by decide) 29 n0027 n0038
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1966080,1998848,14,15⟩ State.av005 100076698 := FitPiece.fee F006.valid n0026
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,363591,368640,1966080,1998848,120,121⟩ State.av009 101337112 := FitPiece.plain (L015.paid State.av009)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,363868,368640,1966080,1998848,121,122⟩ State.av009 101337112 := FitPiece.plain (L016.paid State.av009)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,363591,368640,1966080,1998848,121,122⟩ State.av009 101337112 := FitPiece.clip (363868/655360) ⟨655360,1024,363868,368640,1966080,1998848,121,122⟩ C011.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1966080,1998848,60,61⟩ State.av009 101337112 := FitPiece.cutT 2 (by decide) 121 n0055 n0056
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,364144,368640,1966080,1998848,122,123⟩ State.av009 101337112 := FitPiece.plain (L017.paid State.av009)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,364420,368640,1966080,1998848,123,124⟩ State.av009 101337112 := FitPiece.plain (L018.paid State.av009)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,364144,368640,1966080,1998848,123,124⟩ State.av009 101337112 := FitPiece.clip (364420/655360) ⟨655360,1024,364420,368640,1966080,1998848,123,124⟩ C013.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,1966080,1998848,61,62⟩ State.av009 101337112 := FitPiece.cutT 2 (by decide) 123 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,1966080,1998848,61,62⟩ State.av009 101337112 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,1966080,1998848,61,62⟩ C012.ok n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1966080,1998848,30,31⟩ State.av009 101337112 := FitPiece.cutT 2 (by decide) 61 n0054 n0058
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,364695,368640,1966080,1998848,124,125⟩ State.av010 101782487 := FitPiece.plain (L019.paid State.av010)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,1024,364970,368640,1966080,1998848,125,126⟩ State.av010 101782487 := FitPiece.plain (L020.paid State.av010)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,364695,368640,1966080,1998848,125,126⟩ State.av010 101782487 := FitPiece.clip (364970/655360) ⟨655360,1024,364970,368640,1966080,1998848,125,126⟩ C015.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1966080,1998848,62,63⟩ State.av010 101782487 := FitPiece.cutT 2 (by decide) 125 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,1024,365245,368640,1966080,1998848,126,127⟩ State.av010 101782487 := FitPiece.plain (L021.paid State.av010)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,365519,368640,1966080,1998848,127,128⟩ State.av010 101782487 := FitPiece.plain (L022.paid State.av010)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,365245,368640,1966080,1998848,127,128⟩ State.av010 101782487 := FitPiece.clip (365519/655360) ⟨655360,1024,365519,368640,1966080,1998848,127,128⟩ C017.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,1966080,1998848,63,64⟩ State.av010 101782487 := FitPiece.cutT 2 (by decide) 127 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,1966080,1998848,63,64⟩ State.av010 101782487 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,1966080,1998848,63,64⟩ C016.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1966080,1998848,31,32⟩ State.av010 101782487 := FitPiece.cutT 2 (by decide) 63 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,1966080,1998848,31,32⟩ State.av009 101337112 := FitPiece.fee F010.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,1966080,1998848,31,32⟩ State.av009 101337112 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,1966080,1998848,31,32⟩ C014.ok n0064
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1966080,1998848,15,16⟩ State.av009 101337112 := FitPiece.cutT 2 (by decide) 31 n0053 n0063
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,1966080,1998848,15,16⟩ State.av005 100076698 := FitPiece.fee F009.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,1966080,1998848,15,16⟩ State.av005 100076698 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,1966080,1998848,15,16⟩ C010.ok n0051
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1966080,1998848,7,8⟩ State.av005 100076698 := FitPiece.cutT 2 (by decide) 15 n0025 n0050
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,1966080,1998848,7,8⟩ State.av001 99259354 := FitPiece.fee F005.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,240,244,7,8⟩ State.av001 99259354 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,1966080,1998848,7,8⟩ C002.ok n0023
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,240,244,3,4⟩ State.av001 99259354 := FitPiece.cutT 2 (by decide) 7 n0006 n0022
theorem n0075 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,240,244,3,4⟩ State.av001 99259354 := FitPiece.plain (L023.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,60,61,3,4⟩ State.av001 99259354 := FitPiece.cutX 4 (by decide) 45 n0005 n0075
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,60,61,3,4⟩ State.av000 98553326 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,60,61,1,2⟩ State.av000 98553326 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,60,61,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,60,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_60_2
