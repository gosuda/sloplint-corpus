import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_59_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,10,20,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,4,3,2,0,3,2,1,0,0,3,2,44,31,33,29,4094,31,13,31,63,72,35,10,11,77,9,99,9,16,4,9,10,3,2,0,4,2,8,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,2,1,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,13,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,12,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,0,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,10,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [3,7,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [3,7,3,0,0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [7,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [3,0,0,0,1,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av020
end State
namespace L000
def region : Geom := ⟨20,16,12,13,59,60,2,3⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,53)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144101851665530880),(0,604462909488456219492363),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103593354 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,59,60,6,7⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104237478 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,98,472,476,14,15⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108045317 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,196,952,956,14,15⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106892125 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,192,196,956,960,14,15⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106416934 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,236,240,15,16⟩ ⟨655360,64,393808,401408,1933312,1966080,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨5242880,512,3150464,3165664,15466496,15597568,120,121⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294287360),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107538773 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3165664,15466496,15597568,121,122⟩ ⟨5242880,512,3154072,3165664,15466496,15597568,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨5242880,512,3154072,3165664,15466496,15597568,121,122⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107538773 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3165664,15466496,15597568,61,62⟩ ⟨5242880,256,3157672,3165664,15466496,15597568,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨5242880,512,3157672,3165664,15466496,15597568,122,123⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107538773 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3165664,15466496,15597568,123,124⟩ ⟨5242880,512,3161256,3165664,15466496,15597568,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨5242880,512,3161256,3165664,15466496,15597568,123,124⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107538773 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,1024,3150464,3165664,15597568,15728640,240,241⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105939485 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3150464,3165664,15597568,15728640,241,242⟩ ⟨5242880,1024,3152272,3165664,15597568,15728640,241,242⟩ 9 (394034/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨5242880,1024,3152272,3165664,15597568,15728640,241,242⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105939485 := PieceCheck.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3165664,15597568,15728640,121,122⟩ ⟨5242880,512,3154072,3165664,15597568,15728640,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨5242880,512,3154072,3165664,15597568,15728640,121,122⟩
noncomputable def hor := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,21473894400),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106239548 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3165664,15597568,15728640,61,62⟩ ⟨5242880,256,3157672,3165664,15597568,15728640,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨5242880,512,3157672,3165664,15597568,15728640,122,123⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106239548 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3165664,15597568,15728640,123,124⟩ ⟨5242880,512,3161256,3165664,15597568,15728640,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨5242880,512,3161256,3165664,15597568,15728640,123,124⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106239548 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,128,3165664,3180864,15466496,15597568,30,31⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105939485 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,128,3165664,3180864,15597568,15728640,30,31⟩
noncomputable def hor := Physical.table [(50,1),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,21473894400),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105939485 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,795216,802816,3866624,3932160,30,31⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294565888),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,302231454584798925815819),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105657793 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1933312,1966080,31,32⟩ ⟨655360,128,395603,401408,1933312,1966080,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨5242880,512,3164824,3176434,15466496,15597568,124,125⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107483044 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3176434,15466496,15597568,125,126⟩ ⟨5242880,512,3168376,3176434,15466496,15597568,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨5242880,512,3168376,3176434,15466496,15597568,125,126⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107483044 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,512,3164824,3176434,15597568,15728640,124,125⟩
noncomputable def hor := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,21473894400),(0,549754306560),(0,18014327441195008),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106270286 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3176434,15597568,15728640,125,126⟩ ⟨5242880,512,3168376,3176434,15597568,15728640,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨5242880,512,3168376,3176434,15597568,15728640,125,126⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106270286 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,256,1588217,1605632,7733248,7864320,62,63⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294041600),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105970223 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,401408,1933312,1966080,63,64⟩ ⟨655360,256,396490,401408,1933312,1966080,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,256,792980,802816,3866624,3899392,63,64⟩
noncomputable def hor := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294549504),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,75557863407055955558411),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108672630 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,792980,802816,3899392,3932160,126,127⟩
noncomputable def hor := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8384768),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106214275 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,792980,802816,3899392,3932160,127,128⟩ ⟨1310720,512,793862,802816,3899392,3932160,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨1310720,512,793862,802816,3899392,3932160,127,128⟩
noncomputable def hor := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,8386944),(0,4294025216),(0,549754306560),(0,18014121282764800),(0,288216764863479808),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106417370 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,49,52,236,240,7,8⟩
noncomputable def hor := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4192640),(0,4294680576),(0,549754306560),(0,18014396160671744),(0,288217039741386752),(0,151115727132970278977547),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105084458 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 103593354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 103593354 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,59,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 103593354 104237478 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,59,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 104237478 105084458 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,236,240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 105084458 105673805 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,472,476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 105673805 108045317 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,476,480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 105673805 106001142 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,952,956,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 106001142 106892125 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,956,960,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 106001142 106416934 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1933312,1966080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 105084458 105308268 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,1933312,1966080,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 105308268 105657793 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3165664,15466496,15597568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 105657793 107538773 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3165664,15597568,15728640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 105657793 105939485 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3154072,3165664,15597568,15728640,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p012 State.av011 105939485 106239548 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3165664,15597568,15728640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av011 105939485 106239548 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582832,1590432,7733248,7864320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av009 105657793 105939485 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,1933312,1966080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av008 105308268 105970223 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3176434,15466496,15597568,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 105970223 107483044 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,59,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 103593354 104237478 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,59,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 104237478 105084458 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,236,240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 105084458 105673805 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,472,476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 105673805 108045317 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,476,480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 105673805 106001142 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,952,956,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 106001142 106892125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,956,960,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av005 106001142 106416934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1933312,1966080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 105084458 105308268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,1933312,1966080,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 105308268 105657793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3165664,15466496,15597568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 105657793 107538773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3165664,15597568,15728640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 105657793 105939485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,512,3154072,3165664,15597568,15728640,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p012 State.av011 105939485 106239548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3165664,15597568,15728640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av011 105939485 106239548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582832,1590432,7733248,7864320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p014 State.av009 105657793 105939485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,1933312,1966080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av008 105308268 105970223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3176434,15466496,15597568,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 105970223 107483044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3164824,3176434,15597568,15728640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av015 105970223 106270286 = true) ∧ (PieceCheck.feeOK ⟨655360,256,396490,401408,1933312,1966080,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p018 State.av015 105970223 106001578 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,3866624,3899392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av018 106001578 108672630 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,3899392,3932160,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av018 106001578 106117307 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,792980,802816,3899392,3932160,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 106117307 106214275 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,793862,802816,3899392,3932160,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p022 State.av020 106117307 106417370 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3176434,15597568,15728640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av015 105970223 106270286 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,396490,401408,1933312,1966080,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p018 State.av015 105970223 106001578 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,3866624,3899392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av018 106001578 108672630 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,3899392,3932160,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av018 106001578 106117307 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,792980,802816,3899392,3932160,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p021 State.av020 106117307 106214275 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,793862,802816,3899392,3932160,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p022 State.av020 106117307 106417370 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,59,60,2,3⟩ State.av000 103593354 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,59,60,6,7⟩ State.av001 104237478 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,472,476,14,15⟩ State.av004 108045317 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,472,476,14,15⟩ State.av003 105673805 := FitPiece.fee F004.valid n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,952,956,14,15⟩ State.av006 106892125 := FitPiece.plain (L003.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,952,956,14,15⟩ State.av005 106001142 := FitPiece.fee F006.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,956,960,14,15⟩ State.av007 106416934 := FitPiece.plain (L004.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,956,960,14,15⟩ State.av005 106001142 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,476,480,14,15⟩ State.av005 106001142 := FitPiece.cutY 2 (by decide) 956 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,476,480,14,15⟩ State.av003 105673805 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,236,240,14,15⟩ State.av003 105673805 := FitPiece.cutY 2 (by decide) 476 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,236,240,14,15⟩ State.av002 105084458 := FitPiece.fee F003.valid n0010
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,15466496,15597568,120,121⟩ State.av010 107538773 := FitPiece.plain (L005.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3165664,15466496,15597568,121,122⟩ State.av010 107538773 := FitPiece.plain (L006.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,15466496,15597568,121,122⟩ State.av010 107538773 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3165664,15466496,15597568,121,122⟩ C001.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,15466496,15597568,60,61⟩ State.av010 107538773 := FitPiece.cutT 2 (by decide) 121 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3165664,15466496,15597568,122,123⟩ State.av010 107538773 := FitPiece.plain (L007.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3165664,15466496,15597568,123,124⟩ State.av010 107538773 := FitPiece.plain (L008.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3165664,15466496,15597568,123,124⟩ State.av010 107538773 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3165664,15466496,15597568,123,124⟩ C003.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3165664,15466496,15597568,61,62⟩ State.av010 107538773 := FitPiece.cutT 2 (by decide) 123 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,15466496,15597568,61,62⟩ State.av010 107538773 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3165664,15466496,15597568,61,62⟩ C002.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3165664,15466496,15597568,30,31⟩ State.av010 107538773 := FitPiece.cutT 2 (by decide) 61 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3165664,15466496,15597568,30,31⟩ State.av009 105657793 := FitPiece.fee F010.valid n0027
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3150464,3165664,15597568,15728640,240,241⟩ State.av011 105939485 := FitPiece.plain (L009.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3152272,3165664,15597568,15728640,241,242⟩ State.av011 105939485 := FitPiece.plain (L010.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3150464,3165664,15597568,15728640,241,242⟩ State.av011 105939485 := FitPiece.clip (394034/655360) ⟨5242880,1024,3152272,3165664,15597568,15728640,241,242⟩ C004.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,15597568,15728640,120,121⟩ State.av011 105939485 := FitPiece.cutT 2 (by decide) 241 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3165664,15597568,15728640,121,122⟩ State.av012 106239548 := FitPiece.plain (L011.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3165664,15597568,15728640,121,122⟩ State.av011 105939485 := FitPiece.fee F012.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3165664,15597568,15728640,121,122⟩ State.av011 105939485 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3165664,15597568,15728640,121,122⟩ C005.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,15597568,15728640,60,61⟩ State.av011 105939485 := FitPiece.cutT 2 (by decide) 121 n0040 n0044
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3165664,15597568,15728640,122,123⟩ State.av013 106239548 := FitPiece.plain (L012.paid State.av013)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3165664,15597568,15728640,123,124⟩ State.av013 106239548 := FitPiece.plain (L013.paid State.av013)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3165664,15597568,15728640,123,124⟩ State.av013 106239548 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3165664,15597568,15728640,123,124⟩ C007.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3165664,15597568,15728640,61,62⟩ State.av013 106239548 := FitPiece.cutT 2 (by decide) 123 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3165664,15597568,15728640,61,62⟩ State.av011 105939485 := FitPiece.fee F013.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,15597568,15728640,61,62⟩ State.av011 105939485 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3165664,15597568,15728640,61,62⟩ C006.ok n0048
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3165664,15597568,15728640,30,31⟩ State.av011 105939485 := FitPiece.cutT 2 (by decide) 61 n0039 n0047
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3165664,15597568,15728640,30,31⟩ State.av009 105657793 := FitPiece.fee F011.valid n0038
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1582832,7733248,7864320,30,31⟩ State.av009 105657793 := FitPiece.cutY 2 (by decide) 15597568 n0026 n0037
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,3165664,3180864,15466496,15597568,30,31⟩ State.av014 105939485 := FitPiece.plain (L014.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,3165664,3180864,15597568,15728640,30,31⟩ State.av014 105939485 := FitPiece.plain (L015.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582832,1590432,7733248,7864320,30,31⟩ State.av014 105939485 := FitPiece.cutY 2 (by decide) 15597568 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582832,1590432,7733248,7864320,30,31⟩ State.av009 105657793 := FitPiece.fee F014.valid n0054
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,3866624,3932160,30,31⟩ State.av009 105657793 := FitPiece.cutX 2 (by decide) 1582832 n0025 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,3866624,3932160,30,31⟩ State.av009 105657793 := FitPiece.plain (L016.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1933312,1966080,30,31⟩ State.av009 105657793 := FitPiece.cutX 2 (by decide) 795216 n0024 n0057
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1933312,1966080,30,31⟩ State.av008 105308268 := FitPiece.fee F009.valid n0023
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,15466496,15597568,124,125⟩ State.av016 107483044 := FitPiece.plain (L017.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3176434,15466496,15597568,125,126⟩ State.av016 107483044 := FitPiece.plain (L018.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,15466496,15597568,125,126⟩ State.av016 107483044 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3176434,15466496,15597568,125,126⟩ C009.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,15466496,15597568,62,63⟩ State.av016 107483044 := FitPiece.cutT 2 (by decide) 125 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,15466496,15597568,62,63⟩ State.av015 105970223 := FitPiece.fee F016.valid n0064
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,15597568,15728640,124,125⟩ State.av017 106270286 := FitPiece.plain (L019.paid State.av017)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3176434,15597568,15728640,125,126⟩ State.av017 106270286 := FitPiece.plain (L020.paid State.av017)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3176434,15597568,15728640,125,126⟩ State.av017 106270286 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3176434,15597568,15728640,125,126⟩ C010.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,15597568,15728640,62,63⟩ State.av017 106270286 := FitPiece.cutT 2 (by decide) 125 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,15597568,15728640,62,63⟩ State.av015 105970223 := FitPiece.fee F017.valid n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1588217,7733248,7864320,62,63⟩ State.av015 105970223 := FitPiece.cutY 2 (by decide) 15597568 n0063 n0068
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,1588217,1605632,7733248,7864320,62,63⟩ State.av015 105970223 := FitPiece.plain (L021.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,1933312,1966080,62,63⟩ State.av015 105970223 := FitPiece.cutX 4 (by decide) 1588217 n0062 n0073
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,3866624,3899392,63,64⟩ State.av019 108672630 := FitPiece.plain (L022.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,3866624,3899392,63,64⟩ State.av018 106001578 := FitPiece.fee F019.valid n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,3899392,3932160,126,127⟩ State.av021 106214275 := FitPiece.plain (L023.paid State.av021)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,3899392,3932160,126,127⟩ State.av020 106117307 := FitPiece.fee F021.valid n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,793862,802816,3899392,3932160,127,128⟩ State.av022 106417370 := FitPiece.plain (L024.paid State.av022)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,793862,802816,3899392,3932160,127,128⟩ State.av020 106117307 := FitPiece.fee F022.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,3899392,3932160,127,128⟩ State.av020 106117307 := FitPiece.clip (396931/655360) ⟨1310720,512,793862,802816,3899392,3932160,127,128⟩ C012.ok n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,3899392,3932160,63,64⟩ State.av020 106117307 := FitPiece.cutT 2 (by decide) 127 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,3899392,3932160,63,64⟩ State.av018 106001578 := FitPiece.fee F020.valid n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,1933312,1966080,63,64⟩ State.av018 106001578 := FitPiece.cutY 2 (by decide) 3899392 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,401408,1933312,1966080,63,64⟩ State.av015 105970223 := FitPiece.fee F018.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,401408,1933312,1966080,63,64⟩ State.av015 105970223 := FitPiece.clip (396490/655360) ⟨655360,256,396490,401408,1933312,1966080,63,64⟩ C011.ok n0075
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1933312,1966080,31,32⟩ State.av015 105970223 := FitPiece.cutT 2 (by decide) 63 n0061 n0074
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1933312,1966080,31,32⟩ State.av008 105308268 := FitPiece.fee F015.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1933312,1966080,31,32⟩ State.av008 105308268 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,1933312,1966080,31,32⟩ C008.ok n0059
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1933312,1966080,15,16⟩ State.av008 105308268 := FitPiece.cutT 2 (by decide) 31 n0022 n0058
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1933312,1966080,15,16⟩ State.av002 105084458 := FitPiece.fee F008.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,236,240,15,16⟩ State.av002 105084458 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1933312,1966080,15,16⟩ C000.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,236,240,7,8⟩ State.av002 105084458 := FitPiece.cutT 2 (by decide) 15 n0009 n0019
theorem n0086 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,236,240,7,8⟩ State.av002 105084458 := FitPiece.plain (L025.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,59,60,7,8⟩ State.av002 105084458 := FitPiece.cutX 4 (by decide) 49 n0008 n0086
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,59,60,7,8⟩ State.av001 104237478 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,59,60,3,4⟩ State.av001 104237478 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,59,60,3,4⟩ State.av000 103593354 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,59,60,1,2⟩ State.av000 103593354 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,59,60,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,59,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_59_3
