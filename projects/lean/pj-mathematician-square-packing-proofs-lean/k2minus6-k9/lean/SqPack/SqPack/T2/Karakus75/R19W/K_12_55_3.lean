import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_55_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,10,10,7,3,0,1,5,3,0,15,31,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,20,1,3857,18,4,44,6,23,15,16,9,37,4,0,1,3,27,2,0,13,6,2,4,10,5,3,28,4,25,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,6,2,0,2,1,0,3,3,0,2,5,0,0,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,4,4,4,6,4,19,0,0,4,7,2,2,16,6,8,6,2,0,7,0,0,6,9,0,2,5,1,12,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,4,0,1,1,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av008
end State
namespace L000
def region : Geom := ⟨20,16,12,13,55,56,2,3⟩
noncomputable def hor := Physical.table [(46,1),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,9444732928355899277323),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107905260 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,55,56,6,7⟩
noncomputable def hor := Physical.table [(46,5),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,64)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111118127 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,192,196,880,892,14,15⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,103)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591301859043442699),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115765912 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,196,892,896,14,15⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,99)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113914680 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,220,224,15,16⟩ ⟨655360,64,393808,401408,1802240,1835008,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,128,787616,802816,3604480,3637248,30,31⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,103)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361183204051431456779),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117405116 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,802816,3604480,3637248,31,32⟩ ⟨1310720,128,791206,802816,3604480,3637248,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,128,791206,802816,3604480,3637248,31,32⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,111)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117405116 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,256,787616,802816,3637248,3670016,60,61⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114902787 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,787616,802816,3637248,3670016,61,62⟩ ⟨1310720,256,789418,802816,3637248,3670016,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,256,789418,802816,3637248,3670016,61,62⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,17)]
noncomputable def ver := Physical.table [(14,1792),(0,3669888),(0,2147475456),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114902787 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,802816,3637248,3670016,31,32⟩ ⟨1310720,128,791206,802816,3637248,3670016,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨1310720,256,791206,802816,3637248,3670016,62,63⟩
noncomputable def hor := Physical.table [(47,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,18)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179672576),(0,562947604611072),(0,18014393677643776),(0,2361182922576454746123),(0,6),(0,52),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114902787 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,3637248,3670016,63,64⟩ ⟨1310720,256,792980,802816,3637248,3670016,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨1310720,512,792980,802816,3637248,3670016,126,127⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114356756 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,792980,802816,3637248,3670016,127,128⟩ ⟨1310720,512,793862,802816,3637248,3670016,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,512,793862,802816,3637248,3670016,127,128⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179672576),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114356756 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,49,52,220,224,7,8⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,119)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111617703 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,55,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 107905260 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,55,56,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 107905260 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,55,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 107905260 111118127 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,55,56,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 111118127 111617703 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,220,224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 111617703 112697611 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,880,892,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 112697611 115765912 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,892,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 112697611 113914680 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1802240,1835008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 111617703 112258422 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,787616,802816,3604480,3637248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 112258422 117405116 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,787616,802816,3637248,3670016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av006 112258422 114356756 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,802816,3637248,3670016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 114356756 114902787 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,791206,802816,3637248,3670016,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p010 State.av008 114356756 114902787 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,55,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 107905260 111118127 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,55,56,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 111118127 111617703 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,220,224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 111617703 112697611 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,880,892,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 112697611 115765912 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,892,896,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av003 112697611 113914680 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1802240,1835008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av002 111617703 112258422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,64,787616,802816,3604480,3637248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 112258422 117405116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,64,787616,802816,3637248,3670016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av006 112258422 114356756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,802816,3637248,3670016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 114356756 114902787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,791206,802816,3637248,3670016,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p010 State.av008 114356756 114902787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,55,56,2,3⟩ State.av000 107905260 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,55,56,6,7⟩ State.av001 111118127 := FitPiece.plain (L001.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,880,892,14,15⟩ State.av004 115765912 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,880,892,14,15⟩ State.av003 112697611 := FitPiece.fee F004.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,892,896,14,15⟩ State.av005 113914680 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,892,896,14,15⟩ State.av003 112697611 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,220,224,14,15⟩ State.av003 112697611 := FitPiece.cutY 4 (by decide) 892 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,220,224,14,15⟩ State.av002 111617703 := FitPiece.fee F003.valid n0010
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,3604480,3637248,30,31⟩ State.av007 117405116 := FitPiece.plain (L004.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3604480,3637248,31,32⟩ State.av007 117405116 := FitPiece.plain (L005.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,3604480,3637248,31,32⟩ State.av007 117405116 := FitPiece.clip (395603/655360) ⟨1310720,128,791206,802816,3604480,3637248,31,32⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,3604480,3637248,15,16⟩ State.av007 117405116 := FitPiece.cutT 2 (by decide) 31 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,3604480,3637248,15,16⟩ State.av006 112258422 := FitPiece.fee F007.valid n0019
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,3637248,3670016,60,61⟩ State.av009 114902787 := FitPiece.plain (L006.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,3637248,3670016,61,62⟩ State.av009 114902787 := FitPiece.plain (L007.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,3637248,3670016,61,62⟩ State.av009 114902787 := FitPiece.clip (394709/655360) ⟨1310720,256,789418,802816,3637248,3670016,61,62⟩ C002.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,3637248,3670016,30,31⟩ State.av009 114902787 := FitPiece.cutT 2 (by decide) 61 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,3637248,3670016,30,31⟩ State.av008 114356756 := FitPiece.fee F009.valid n0026
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,3637248,3670016,62,63⟩ State.av010 114902787 := FitPiece.plain (L008.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,3637248,3670016,62,63⟩ State.av008 114356756 := FitPiece.fee F010.valid n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,3637248,3670016,126,127⟩ State.av008 114356756 := FitPiece.plain (L009.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,793862,802816,3637248,3670016,127,128⟩ State.av008 114356756 := FitPiece.plain (L010.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,792980,802816,3637248,3670016,127,128⟩ State.av008 114356756 := FitPiece.clip (396931/655360) ⟨1310720,512,793862,802816,3637248,3670016,127,128⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,3637248,3670016,63,64⟩ State.av008 114356756 := FitPiece.cutT 2 (by decide) 127 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,3637248,3670016,63,64⟩ State.av008 114356756 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,802816,3637248,3670016,63,64⟩ C004.ok n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3637248,3670016,31,32⟩ State.av008 114356756 := FitPiece.cutT 2 (by decide) 63 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,3637248,3670016,31,32⟩ State.av008 114356756 := FitPiece.clip (395603/655360) ⟨1310720,128,791206,802816,3637248,3670016,31,32⟩ C003.ok n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,3637248,3670016,15,16⟩ State.av008 114356756 := FitPiece.cutT 2 (by decide) 31 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,3637248,3670016,15,16⟩ State.av006 112258422 := FitPiece.fee F008.valid n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1802240,1835008,15,16⟩ State.av006 112258422 := FitPiece.cutY 2 (by decide) 3637248 n0018 n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1802240,1835008,15,16⟩ State.av002 111617703 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,220,224,15,16⟩ State.av002 111617703 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1802240,1835008,15,16⟩ C000.ok n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,220,224,7,8⟩ State.av002 111617703 := FitPiece.cutT 2 (by decide) 15 n0009 n0015
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,220,224,7,8⟩ State.av002 111617703 := FitPiece.plain (L011.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,55,56,7,8⟩ State.av002 111617703 := FitPiece.cutX 4 (by decide) 49 n0008 n0039
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,55,56,7,8⟩ State.av001 111118127 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,55,56,3,4⟩ State.av001 111118127 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,55,56,3,4⟩ State.av000 107905260 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,55,56,1,2⟩ State.av000 107905260 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,55,56,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,55,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_55_3
