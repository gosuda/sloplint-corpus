import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_57_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,5,33,3923,35,123,21,28,59,28,43,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,4,13,3,1,0,0,3,0,7,2,2,3,5,2,3,6,8,6,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av013
end State
namespace L000
def region : Geom := ⟨20,16,57,58,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,3),(0,25),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107162228 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,57,58,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,1),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108939882 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,256,228,232,48,49,56,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109874862 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,512,456,460,96,98,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110866041 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,512,456,460,96,98,119,120⟩ ⟨655360,512,1867776,1884160,393355,401408,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,512,1867776,1884160,393355,401408,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,5),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110866041 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,256,460,464,96,98,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110130325 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,228,232,48,49,15,16⟩ ⟨655360,64,1867776,1900544,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨10485760,512,29884416,30146560,6300928,6316128,120,121⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110866041 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,29884416,30146560,6300928,6316128,121,122⟩ ⟨10485760,512,29884416,30146560,6308144,6316128,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨10485760,512,29884416,30146560,6308144,6316128,121,122⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110866041 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,512,30146560,30408704,6300928,6316128,120,121⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109876386 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,30146560,30408704,6300928,6316128,121,122⟩ ⟨10485760,512,30146560,30408704,6308144,6316128,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨10485760,512,30146560,30408704,6308144,6316128,121,122⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109876386 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,256,14942208,15204352,3158064,3211264,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,2621312),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1472)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110566252 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,393808,401408,61,62⟩ ⟨655360,256,1867776,1900544,394709,401408,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨10485760,512,29884416,30146560,6315344,6328742,122,123⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110820191 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,29884416,30146560,6315344,6328742,123,124⟩ ⟨10485760,512,29884416,30146560,6322512,6328742,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨10485760,512,29884416,30146560,6322512,6328742,123,124⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110820191 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,512,30146560,30408704,6315344,6328742,122,123⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110130325 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,30146560,30408704,6315344,6328742,123,124⟩ ⟨10485760,512,30146560,30408704,6322512,6328742,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨10485760,512,30146560,30408704,6322512,6328742,123,124⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110130325 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,256,14942208,15204352,3164371,3211264,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110820191 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,393808,401408,31,32⟩ ⟨655360,128,1867776,1900544,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨1310720,512,3735552,3768320,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110864280 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,3768320,3801088,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,55),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174414 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,395603,401408,125,126⟩ ⟨655360,512,1867776,1900544,396047,401408,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨1310720,512,3735552,3768320,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110864280 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,3768320,3801088,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174414 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,395603,401408,63,64⟩ ⟨655360,256,1867776,1900544,396490,401408,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨1310720,512,3735552,3768320,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110864280 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,3768320,3801088,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174414 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,396490,401408,127,128⟩ ⟨655360,512,1867776,1900544,396931,401408,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨1310720,512,3735552,3768320,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110864280 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,3768320,3801088,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110174414 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,228,232,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,39),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108939882 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,57,58,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 107162228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,57,58,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 107162228 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,57,58,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 107162228 108939882 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 108939882 109184996 = true) ∧ (PieceCheck.feeOK ⟨80,256,228,232,48,49,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 109184996 109874862 = true) ∧ (PieceCheck.feeOK ⟨80,256,228,232,48,49,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p004 State.av002 109184996 109876386 = true) ∧ (PieceCheck.feeOK ⟨160,256,456,460,96,98,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p005 State.av004 109876386 110866041 = true) ∧ (PieceCheck.feeOK ⟨160,256,460,464,96,98,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p006 State.av004 109876386 110130325 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av002 109184996 109876386 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,29884416,30146560,6300928,6316128,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 109876386 110866041 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14942208,15204352,3158064,3211264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av007 109876386 110566252 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1867776,1900544,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av007 109876386 110130325 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,29884416,30146560,6315344,6328742,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av010 110130325 110820191 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14942208,15204352,3164371,3211264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av010 110130325 110820191 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av002 109184996 110174414 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 110174414 110864280 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p015 State.av013 110174414 110864280 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,792980,802816,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p016 State.av013 110174414 110864280 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,57,58,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 107162228 108939882 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 108939882 109184996 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,256,228,232,48,49,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 109184996 109874862 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,256,228,232,48,49,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p004 State.av002 109184996 109876386 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,256,456,460,96,98,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p005 State.av004 109876386 110866041 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,256,460,464,96,98,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p006 State.av004 109876386 110130325 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av002 109184996 109876386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,29884416,30146560,6300928,6316128,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 109876386 110866041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,14942208,15204352,3158064,3211264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av007 109876386 110566252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p010 State.av007 109876386 110130325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,29884416,30146560,6315344,6328742,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p011 State.av010 110130325 110820191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,14942208,15204352,3164371,3211264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av010 110130325 110820191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p013 State.av002 109184996 110174414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p014 State.av013 110174414 110864280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p015 State.av013 110174414 110864280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,792980,802816,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p016 State.av013 110174414 110864280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,793862,802816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p017 State.av013 110174414 110864280 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,793862,802816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p017 State.av013 110174414 110864280 = true := G002.all
end F017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,57,58,12,13,2,3⟩ State.av000 107162228 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,57,58,12,13,6,7⟩ State.av001 108939882 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,256,228,232,48,49,56,59⟩ State.av003 109874862 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,228,232,48,49,56,59⟩ State.av002 109184996 := FitPiece.fee F003.valid n0011
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,512,456,460,96,98,118,119⟩ State.av005 110866041 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1884160,393355,401408,119,120⟩ State.av005 110866041 := FitPiece.plain (L004.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,512,456,460,96,98,119,120⟩ State.av005 110866041 := FitPiece.clip (393355/655360) ⟨655360,512,1867776,1884160,393355,401408,119,120⟩ C000.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,256,456,460,96,98,59,60⟩ State.av005 110866041 := FitPiece.cutT 2 (by decide) 119 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,256,456,460,96,98,59,60⟩ State.av004 109876386 := FitPiece.fee F005.valid n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,256,460,464,96,98,59,60⟩ State.av006 110130325 := FitPiece.plain (L005.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,256,460,464,96,98,59,60⟩ State.av004 109876386 := FitPiece.fee F006.valid n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,256,228,232,48,49,59,60⟩ State.av004 109876386 := FitPiece.cutX 2 (by decide) 460 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,256,228,232,48,49,59,60⟩ State.av002 109184996 := FitPiece.fee F004.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,228,232,48,49,14,15⟩ State.av002 109184996 := FitPiece.cutT 4 (by decide) 59 n0010 n0012
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6300928,6316128,120,121⟩ State.av008 110866041 := FitPiece.plain (L006.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6308144,6316128,121,122⟩ State.av008 110866041 := FitPiece.plain (L007.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6300928,6316128,121,122⟩ State.av008 110866041 := FitPiece.clip (394259/655360) ⟨10485760,512,29884416,30146560,6308144,6316128,121,122⟩ C002.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30146560,6300928,6316128,60,61⟩ State.av008 110866041 := FitPiece.cutT 2 (by decide) 121 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30146560,6300928,6316128,60,61⟩ State.av007 109876386 := FitPiece.fee F008.valid n0028
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6300928,6316128,120,121⟩ State.av007 109876386 := FitPiece.plain (L008.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6308144,6316128,121,122⟩ State.av007 109876386 := FitPiece.plain (L009.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6300928,6316128,121,122⟩ State.av007 109876386 := FitPiece.clip (394259/655360) ⟨10485760,512,30146560,30408704,6308144,6316128,121,122⟩ C003.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,256,30146560,30408704,6300928,6316128,60,61⟩ State.av007 109876386 := FitPiece.cutT 2 (by decide) 121 n0033 n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15204352,3150464,3158064,60,61⟩ State.av007 109876386 := FitPiece.cutX 2 (by decide) 30146560 n0027 n0032
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15204352,3158064,3211264,60,61⟩ State.av009 110566252 := FitPiece.plain (L010.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15204352,3158064,3211264,60,61⟩ State.av007 109876386 := FitPiece.fee F009.valid n0037
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,393808,401408,60,61⟩ State.av007 109876386 := FitPiece.cutY 8 (by decide) 3158064 n0026 n0036
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6315344,6328742,122,123⟩ State.av011 110820191 := FitPiece.plain (L011.paid State.av011)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6322512,6328742,123,124⟩ State.av011 110820191 := FitPiece.plain (L012.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6315344,6328742,123,124⟩ State.av011 110820191 := FitPiece.clip (395157/655360) ⟨10485760,512,29884416,30146560,6322512,6328742,123,124⟩ C005.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30146560,6315344,6328742,61,62⟩ State.av011 110820191 := FitPiece.cutT 2 (by decide) 123 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30146560,6315344,6328742,61,62⟩ State.av010 110130325 := FitPiece.fee F011.valid n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6315344,6328742,122,123⟩ State.av010 110130325 := FitPiece.plain (L013.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6322512,6328742,123,124⟩ State.av010 110130325 := FitPiece.plain (L014.paid State.av010)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6315344,6328742,123,124⟩ State.av010 110130325 := FitPiece.clip (395157/655360) ⟨10485760,512,30146560,30408704,6322512,6328742,123,124⟩ C006.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,30146560,30408704,6315344,6328742,61,62⟩ State.av010 110130325 := FitPiece.cutT 2 (by decide) 123 n0048 n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15204352,3157672,3164371,61,62⟩ State.av010 110130325 := FitPiece.cutX 2 (by decide) 30146560 n0042 n0047
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15204352,3164371,3211264,61,62⟩ State.av012 110820191 := FitPiece.plain (L015.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15204352,3164371,3211264,61,62⟩ State.av010 110130325 := FitPiece.fee F012.valid n0052
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,394709,401408,61,62⟩ State.av010 110130325 := FitPiece.cutY 8 (by decide) 3164371 n0041 n0051
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,394709,401408,61,62⟩ State.av007 109876386 := FitPiece.fee F010.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,393808,401408,61,62⟩ State.av007 109876386 := FitPiece.clip (394709/655360) ⟨655360,256,1867776,1900544,394709,401408,61,62⟩ C004.ok n0039
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,393808,401408,30,31⟩ State.av007 109876386 := FitPiece.cutT 2 (by decide) 61 n0025 n0038
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,393808,401408,30,31⟩ State.av002 109184996 := FitPiece.fee F007.valid n0024
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,791206,802816,124,125⟩ State.av014 110864280 := FitPiece.plain (L016.paid State.av014)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,791206,802816,124,125⟩ State.av013 110174414 := FitPiece.fee F014.valid n0059
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,791206,802816,124,125⟩ State.av013 110174414 := FitPiece.plain (L017.paid State.av013)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,395603,401408,124,125⟩ State.av013 110174414 := FitPiece.cutX 2 (by decide) 3768320 n0058 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,792094,802816,125,126⟩ State.av015 110864280 := FitPiece.plain (L018.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,792094,802816,125,126⟩ State.av013 110174414 := FitPiece.fee F015.valid n0064
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,792094,802816,125,126⟩ State.av013 110174414 := FitPiece.plain (L019.paid State.av013)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,396047,401408,125,126⟩ State.av013 110174414 := FitPiece.cutX 2 (by decide) 3768320 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,395603,401408,125,126⟩ State.av013 110174414 := FitPiece.clip (396047/655360) ⟨655360,512,1867776,1900544,396047,401408,125,126⟩ C008.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,395603,401408,62,63⟩ State.av013 110174414 := FitPiece.cutT 2 (by decide) 125 n0057 n0061
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,792980,802816,126,127⟩ State.av016 110864280 := FitPiece.plain (L020.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,792980,802816,126,127⟩ State.av013 110174414 := FitPiece.fee F016.valid n0070
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,792980,802816,126,127⟩ State.av013 110174414 := FitPiece.plain (L021.paid State.av013)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,396490,401408,126,127⟩ State.av013 110174414 := FitPiece.cutX 2 (by decide) 3768320 n0069 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,793862,802816,127,128⟩ State.av017 110864280 := FitPiece.plain (L022.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,793862,802816,127,128⟩ State.av013 110174414 := FitPiece.fee F017.valid n0075
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,793862,802816,127,128⟩ State.av013 110174414 := FitPiece.plain (L023.paid State.av013)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,396931,401408,127,128⟩ State.av013 110174414 := FitPiece.cutX 2 (by decide) 3768320 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,396490,401408,127,128⟩ State.av013 110174414 := FitPiece.clip (396931/655360) ⟨655360,512,1867776,1900544,396931,401408,127,128⟩ C010.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,396490,401408,63,64⟩ State.av013 110174414 := FitPiece.cutT 2 (by decide) 127 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,395603,401408,63,64⟩ State.av013 110174414 := FitPiece.clip (396490/655360) ⟨655360,256,1867776,1900544,396490,401408,63,64⟩ C009.ok n0067
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,395603,401408,31,32⟩ State.av013 110174414 := FitPiece.cutT 2 (by decide) 63 n0056 n0066
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,395603,401408,31,32⟩ State.av002 109184996 := FitPiece.fee F013.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,393808,401408,31,32⟩ State.av002 109184996 := FitPiece.clip (395603/655360) ⟨655360,128,1867776,1900544,395603,401408,31,32⟩ C007.ok n0054
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,393808,401408,15,16⟩ State.av002 109184996 := FitPiece.cutT 2 (by decide) 31 n0023 n0053
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,64,228,232,48,49,15,16⟩ State.av002 109184996 := FitPiece.clip (393808/655360) ⟨655360,64,1867776,1900544,393808,401408,15,16⟩ C001.ok n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,228,232,48,49,7,8⟩ State.av002 109184996 := FitPiece.cutT 2 (by decide) 15 n0009 n0021
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,32,228,232,48,49,7,8⟩ State.av001 108939882 := FitPiece.fee F002.valid n0008
theorem n0077 : FitPiece.Good Runs9.All.table ⟨80,32,228,232,49,52,7,8⟩ State.av001 108939882 := FitPiece.plain (L024.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,57,58,12,13,7,8⟩ State.av001 108939882 := FitPiece.cutY 4 (by decide) 49 n0007 n0077
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,57,58,12,13,3,4⟩ State.av001 108939882 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,57,58,12,13,3,4⟩ State.av000 107162228 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,57,58,12,13,1,2⟩ State.av000 107162228 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,57,58,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨57,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_57_12_3
