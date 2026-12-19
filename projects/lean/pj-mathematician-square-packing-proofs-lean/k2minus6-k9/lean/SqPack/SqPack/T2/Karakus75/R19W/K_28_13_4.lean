import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_28_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,239,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,12,7,8,0,16,1,12,2,4,6,30,1,8,5,8,9,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,290,11,17,0,41,39,20,19,29,1,8,32,923,4]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,2,0,2,0,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,0,0,4]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,2,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av007
end State
namespace L000
def region : Geom := ⟨20,8,28,29,13,14,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 46013406 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,56,58,26,27,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61686677 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,56,58,26,27,13,14⟩ ⟨655360,32,917504,950272,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,64,917504,950272,426915,442368,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63683083 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,917504,950272,426915,442368,27,28⟩ ⟨655360,64,917504,950272,429281,442368,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,64,917504,950272,429281,442368,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63683083 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,16,56,58,26,27,7,8⟩ ⟨655360,16,917504,950272,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,64,917504,950272,431546,442368,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63391135 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,917504,950272,431546,442368,29,30⟩ ⟨655360,64,917504,950272,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,128,917504,950272,433711,442368,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62691969 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,433711,442368,59,60⟩ ⟨655360,128,917504,950272,434757,442368,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,128,917504,950272,434757,442368,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62691969 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,917504,950272,431546,442368,15,16⟩ ⟨655360,32,917504,950272,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,32,1835008,1867776,871558,884736,15,16⟩
noncomputable def hor := Physical.table [(8,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,63),(0,4051),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61444924 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,64,1867776,1900544,871558,884736,30,31⟩
noncomputable def hor := Physical.table [(8,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65948865 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,1867776,1900544,871558,884736,31,32⟩ ⟨1310720,64,1867776,1900544,875500,884736,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,64,1867776,1900544,875500,884736,31,32⟩
noncomputable def hor := Physical.table [(8,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,47),(0,4051),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65948865 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,56,58,27,28,3,4⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553555),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(16,71),(0,7),(0,4051),(0,15885),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56906010 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,28,29,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 46013406 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 46013406 56906010 = true) ∧ (PieceCheck.feeOK ⟨40,8,56,58,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 56906010 59266423 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,58,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 59266423 61686677 = true) ∧ (PieceCheck.feeOK ⟨655360,32,917504,950272,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 61686677 62691969 = true) ∧ (PieceCheck.feeOK ⟨655360,64,917504,950272,426915,442368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p005 State.av004 62691969 63683083 = true) ∧ (PieceCheck.feeOK ⟨655360,64,917504,950272,429281,442368,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p006 State.av004 62691969 63683083 = true) ∧ (PieceCheck.feeOK ⟨655360,16,917504,950272,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av002 59266423 61444924 = true) ∧ (PieceCheck.feeOK ⟨655360,32,917504,950272,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 61444924 62691969 = true) ∧ (PieceCheck.feeOK ⟨655360,64,917504,950272,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 62691969 63391135 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1867776,1900544,871558,884736,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av007 61444924 65948865 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 46013406 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 46013406 56906010 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,56,58,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 56906010 59266423 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,56,58,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 59266423 61686677 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,917504,950272,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p004 State.av003 61686677 62691969 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,917504,950272,426915,442368,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p005 State.av004 62691969 63683083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,917504,950272,429281,442368,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p006 State.av004 62691969 63683083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,917504,950272,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av002 59266423 61444924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,917504,950272,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 61444924 62691969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,917504,950272,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 62691969 63391135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,32,1867776,1900544,871558,884736,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av007 61444924 65948865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,28,29,13,14,2,3⟩ State.av000 46013406 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,56,58,26,27,12,13⟩ State.av003 61686677 := FitPiece.plain (L001.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,426915,442368,26,27⟩ State.av005 63683083 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,426915,442368,26,27⟩ State.av004 62691969 := FitPiece.fee F005.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,429281,442368,27,28⟩ State.av006 63683083 := FitPiece.plain (L003.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,429281,442368,27,28⟩ State.av004 62691969 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,426915,442368,27,28⟩ State.av004 62691969 := FitPiece.clip (429281/655360) ⟨655360,64,917504,950272,429281,442368,27,28⟩ C001.ok n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,426915,442368,13,14⟩ State.av004 62691969 := FitPiece.cutT 2 (by decide) 27 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,426915,442368,13,14⟩ State.av003 61686677 := FitPiece.fee F004.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,56,58,26,27,13,14⟩ State.av003 61686677 := FitPiece.clip (426915/655360) ⟨655360,32,917504,950272,426915,442368,13,14⟩ C000.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,56,58,26,27,6,7⟩ State.av003 61686677 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,56,58,26,27,6,7⟩ State.av002 59266423 := FitPiece.fee F003.valid n0008
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,431546,442368,28,29⟩ State.av009 63391135 := FitPiece.plain (L004.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,431546,442368,28,29⟩ State.av008 62691969 := FitPiece.fee F009.valid n0024
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,433711,442368,58,59⟩ State.av008 62691969 := FitPiece.plain (L005.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,434757,442368,59,60⟩ State.av008 62691969 := FitPiece.plain (L006.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,433711,442368,59,60⟩ State.av008 62691969 := FitPiece.clip (434757/655360) ⟨655360,128,917504,950272,434757,442368,59,60⟩ C004.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,433711,442368,29,30⟩ State.av008 62691969 := FitPiece.cutT 2 (by decide) 59 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,431546,442368,29,30⟩ State.av008 62691969 := FitPiece.clip (433711/655360) ⟨655360,64,917504,950272,433711,442368,29,30⟩ C003.ok n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,431546,442368,14,15⟩ State.av008 62691969 := FitPiece.cutT 2 (by decide) 29 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,431546,442368,14,15⟩ State.av007 61444924 := FitPiece.fee F008.valid n0022
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,32,1835008,1867776,871558,884736,15,16⟩ State.av007 61444924 := FitPiece.plain (L007.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,1867776,1900544,871558,884736,30,31⟩ State.av010 65948865 := FitPiece.plain (L008.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,1867776,1900544,875500,884736,31,32⟩ State.av010 65948865 := FitPiece.plain (L009.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,1867776,1900544,871558,884736,31,32⟩ State.av010 65948865 := FitPiece.clip (437750/655360) ⟨1310720,64,1867776,1900544,875500,884736,31,32⟩ C006.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,32,1867776,1900544,871558,884736,15,16⟩ State.av010 65948865 := FitPiece.cutT 2 (by decide) 31 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,32,1867776,1900544,871558,884736,15,16⟩ State.av007 61444924 := FitPiece.fee F010.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,435779,442368,15,16⟩ State.av007 61444924 := FitPiece.cutX 2 (by decide) 1867776 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,431546,442368,15,16⟩ State.av007 61444924 := FitPiece.clip (435779/655360) ⟨655360,32,917504,950272,435779,442368,15,16⟩ C005.ok n0031
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,431546,442368,7,8⟩ State.av007 61444924 := FitPiece.cutT 2 (by decide) 15 n0021 n0030
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,431546,442368,7,8⟩ State.av002 59266423 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,16,56,58,26,27,7,8⟩ State.av002 59266423 := FitPiece.clip (431546/655360) ⟨655360,16,917504,950272,431546,442368,7,8⟩ C002.ok n0019
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,56,58,26,27,3,4⟩ State.av002 59266423 := FitPiece.cutT 2 (by decide) 7 n0007 n0018
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,56,58,26,27,3,4⟩ State.av001 56906010 := FitPiece.fee F002.valid n0006
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,8,56,58,27,28,3,4⟩ State.av001 56906010 := FitPiece.plain (L010.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,28,29,13,14,3,4⟩ State.av001 56906010 := FitPiece.cutY 2 (by decide) 27 n0005 n0038
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,28,29,13,14,3,4⟩ State.av000 46013406 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,28,29,13,14,1,2⟩ State.av000 46013406 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,28,29,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨28,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_28_13_4
