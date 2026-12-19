import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_54_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,11,0,11,0,47,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,20,1,24,7,25,3723,74,18,4,36,2,4,1,4,4,18,15,16,9,37,4,0,1,3,9,6,10,2,0,13,6,0,1,4,10,5,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,3,2,1,6,2,0,2,1,0,3,3,3,5,1,1,1,0,0,0,1,1,10,0,1,0,1,2,0,0,9,4,6,4,19,0,5,7,2,2,16,6,8,6,11,1,6,10,2,5,13,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,1,2,0,2,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,1,0,1,0,1,0,0,0,1,0,1,1,1,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,1,0,0,1,2,0,0,4,7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,1,0,0,1,0,0,1,0,0,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,1,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,1]
noncomputable def av009 := keep p009 av002
end State
namespace L000
def region : Geom := ⟨20,16,12,13,54,55,2,3⟩
noncomputable def hor := Physical.table [(45,4),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107926877 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,54,55,6,7⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,128)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110501230 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,192,194,864,872,14,15⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115610934 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,192,194,872,880,14,15⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115610934 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,97,432,440,15,16⟩ ⟨655360,64,393808,397312,1769472,1802240,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,256,787616,794624,3538944,3571712,60,61⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116004913 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,787616,794624,3538944,3571712,61,62⟩ ⟨1310720,256,789418,794624,3538944,3571712,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,256,789418,794624,3538944,3571712,61,62⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116004913 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,787616,794624,3571712,3604480,30,31⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116335784 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,1769472,1802240,31,32⟩ ⟨655360,128,395603,397312,1769472,1802240,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,128,791206,794624,3538944,3571712,31,32⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116582474 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,791206,794624,3571712,3604480,31,32⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116913345 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,97,104,432,440,7,8⟩
noncomputable def hor := Physical.table [(45,3),(0,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,393215),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116157774 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,54,55,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 107926877 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,54,55,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 107926877 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,54,55,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 107926877 110501230 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,54,55,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 110501230 115580213 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,97,432,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 115580213 115610934 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,397312,1769472,1802240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av003 115610934 115822246 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,397312,1769472,1802240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 115822246 116004913 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,794624,3571712,3604480,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 116004913 116335784 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,397312,1769472,1802240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av004 115822246 116582474 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,794624,3571712,3604480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p008 State.av007 116582474 116913345 = true) ∧ (PieceCheck.feeOK ⟨160,32,97,104,432,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av002 115580213 116157774 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,54,55,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 107926877 110501230 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,54,55,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 110501230 115580213 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,96,97,432,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 115580213 115610934 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,397312,1769472,1802240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p004 State.av003 115610934 115822246 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,397312,1769472,1802240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 115822246 116004913 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,794624,3571712,3604480,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 116004913 116335784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,397312,1769472,1802240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p007 State.av004 115822246 116582474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,794624,3571712,3604480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p008 State.av007 116582474 116913345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,97,104,432,440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av002 115580213 116157774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,54,55,2,3⟩ State.av000 107926877 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,54,55,6,7⟩ State.av001 110501230 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,864,872,14,15⟩ State.av003 115610934 := FitPiece.plain (L002.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,872,880,14,15⟩ State.av003 115610934 := FitPiece.plain (L003.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,432,440,14,15⟩ State.av003 115610934 := FitPiece.cutY 2 (by decide) 872 n0011 n0012
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,794624,3538944,3571712,60,61⟩ State.av005 116004913 := FitPiece.plain (L004.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,794624,3538944,3571712,61,62⟩ State.av005 116004913 := FitPiece.plain (L005.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,794624,3538944,3571712,61,62⟩ State.av005 116004913 := FitPiece.clip (394709/655360) ⟨1310720,256,789418,794624,3538944,3571712,61,62⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,3538944,3571712,30,31⟩ State.av005 116004913 := FitPiece.cutT 2 (by decide) 61 n0019 n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,3571712,3604480,30,31⟩ State.av006 116335784 := FitPiece.plain (L006.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,794624,3571712,3604480,30,31⟩ State.av005 116004913 := FitPiece.fee F006.valid n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,1769472,1802240,30,31⟩ State.av005 116004913 := FitPiece.cutY 2 (by decide) 3571712 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,1769472,1802240,30,31⟩ State.av004 115822246 := FitPiece.fee F005.valid n0017
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,3538944,3571712,31,32⟩ State.av007 116582474 := FitPiece.plain (L007.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,3571712,3604480,31,32⟩ State.av008 116913345 := FitPiece.plain (L008.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,794624,3571712,3604480,31,32⟩ State.av007 116582474 := FitPiece.fee F008.valid n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,1769472,1802240,31,32⟩ State.av007 116582474 := FitPiece.cutY 2 (by decide) 3571712 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,1769472,1802240,31,32⟩ State.av004 115822246 := FitPiece.fee F007.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,1769472,1802240,31,32⟩ State.av004 115822246 := FitPiece.clip (395603/655360) ⟨655360,128,395603,397312,1769472,1802240,31,32⟩ C002.ok n0025
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,1769472,1802240,15,16⟩ State.av004 115822246 := FitPiece.cutT 2 (by decide) 31 n0016 n0024
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,1769472,1802240,15,16⟩ State.av003 115610934 := FitPiece.fee F004.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,432,440,15,16⟩ State.av003 115610934 := FitPiece.clip (393808/655360) ⟨655360,64,393808,397312,1769472,1802240,15,16⟩ C000.ok n0014
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,32,96,97,432,440,7,8⟩ State.av003 115610934 := FitPiece.cutT 2 (by decide) 15 n0010 n0013
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,96,97,432,440,7,8⟩ State.av002 115580213 := FitPiece.fee F003.valid n0009
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,32,97,104,432,440,7,8⟩ State.av009 116157774 := FitPiece.plain (L009.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,32,97,104,432,440,7,8⟩ State.av002 115580213 := FitPiece.fee F009.valid n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,54,55,7,8⟩ State.av002 115580213 := FitPiece.cutX 8 (by decide) 97 n0008 n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,54,55,7,8⟩ State.av001 110501230 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,54,55,3,4⟩ State.av001 110501230 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,54,55,3,4⟩ State.av000 107926877 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,54,55,1,2⟩ State.av000 107926877 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,54,55,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,54,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_54_3
