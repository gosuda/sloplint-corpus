import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_39_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,14,1,21,9,50,20,1835,17,123,103,14,299,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,5,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,103,8,28,61,1,47,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,4,0,0,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1]
noncomputable def av008 := keep p008 av006
end State
namespace L000
def region : Geom := ⟨20,16,13,14,39,40,4,5⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70391930 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,39,40,5,6⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70391930 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,26,27,78,80,12,13⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77751382 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,78,80,13,14⟩ ⟨655360,32,426915,442368,1277952,1310720,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,64,426915,442368,1277952,1310720,26,27⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78741379 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,1277952,1310720,27,28⟩ ⟨655360,64,429281,442368,1277952,1310720,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,64,429281,442368,1277952,1310720,27,28⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78741379 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,78,80,7,8⟩ ⟨655360,16,431546,442368,1277952,1310720,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,64,431546,442368,1277952,1310720,28,29⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77066915 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,442368,1277952,1310720,29,30⟩ ⟨655360,64,433711,442368,1277952,1310720,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,64,433711,442368,1277952,1310720,29,30⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77066915 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,1277952,1310720,15,16⟩ ⟨655360,32,435779,442368,1277952,1310720,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,64,435779,442368,1277952,1310720,30,31⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75605624 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,442368,1277952,1310720,31,32⟩ ⟨655360,64,437750,442368,1277952,1310720,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,64,437750,442368,1277952,1310720,31,32⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75605624 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,27,28,78,80,3,4⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70770014 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64746515 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 64746515 70391930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64746515 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 64746515 70391930 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 64746515 70770014 = true) ∧ (PieceCheck.feeOK ⟨40,8,26,27,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 70770014 70993824 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,78,80,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 70993824 77751382 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,442368,1277952,1310720,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p005 State.av004 77751382 78741379 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,442368,1277952,1310720,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av003 70993824 71421500 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,442368,1277952,1310720,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 71421500 77066915 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,442368,1277952,1310720,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av006 71421500 75605624 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 64746515 70770014 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,26,27,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 70770014 70993824 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,78,80,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 70993824 77751382 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,442368,1277952,1310720,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p005 State.av004 77751382 78741379 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,1277952,1310720,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av003 70993824 71421500 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,442368,1277952,1310720,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 71421500 77066915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,442368,1277952,1310720,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av006 71421500 75605624 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,39,40,4,5⟩ State.av001 70391930 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,39,40,5,6⟩ State.av001 70391930 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,39,40,2,3⟩ State.av001 70391930 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,39,40,2,3⟩ State.av000 64746515 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,78,80,12,13⟩ State.av004 77751382 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1277952,1310720,26,27⟩ State.av005 78741379 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1277952,1310720,27,28⟩ State.av005 78741379 := FitPiece.plain (L004.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1277952,1310720,27,28⟩ State.av005 78741379 := FitPiece.clip (429281/655360) ⟨655360,64,429281,442368,1277952,1310720,27,28⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1277952,1310720,13,14⟩ State.av005 78741379 := FitPiece.cutT 2 (by decide) 27 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1277952,1310720,13,14⟩ State.av004 77751382 := FitPiece.fee F005.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,78,80,13,14⟩ State.av004 77751382 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,1277952,1310720,13,14⟩ C000.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,78,80,6,7⟩ State.av004 77751382 := FitPiece.cutT 2 (by decide) 13 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,78,80,6,7⟩ State.av003 70993824 := FitPiece.fee F004.valid n0011
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1277952,1310720,28,29⟩ State.av007 77066915 := FitPiece.plain (L005.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,442368,1277952,1310720,29,30⟩ State.av007 77066915 := FitPiece.plain (L006.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1277952,1310720,29,30⟩ State.av007 77066915 := FitPiece.clip (433711/655360) ⟨655360,64,433711,442368,1277952,1310720,29,30⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1277952,1310720,14,15⟩ State.av007 77066915 := FitPiece.cutT 2 (by decide) 29 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1277952,1310720,14,15⟩ State.av006 71421500 := FitPiece.fee F007.valid n0023
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1277952,1310720,30,31⟩ State.av008 75605624 := FitPiece.plain (L007.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,442368,1277952,1310720,31,32⟩ State.av008 75605624 := FitPiece.plain (L008.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1277952,1310720,31,32⟩ State.av008 75605624 := FitPiece.clip (437750/655360) ⟨655360,64,437750,442368,1277952,1310720,31,32⟩ C005.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1277952,1310720,15,16⟩ State.av008 75605624 := FitPiece.cutT 2 (by decide) 31 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1277952,1310720,15,16⟩ State.av006 71421500 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1277952,1310720,15,16⟩ State.av006 71421500 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,1277952,1310720,15,16⟩ C004.ok n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1277952,1310720,7,8⟩ State.av006 71421500 := FitPiece.cutT 2 (by decide) 15 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1277952,1310720,7,8⟩ State.av003 70993824 := FitPiece.fee F006.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,78,80,7,8⟩ State.av003 70993824 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,1277952,1310720,7,8⟩ C002.ok n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,78,80,3,4⟩ State.av003 70993824 := FitPiece.cutT 2 (by decide) 7 n0010 n0019
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,78,80,3,4⟩ State.av002 70770014 := FitPiece.fee F003.valid n0009
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,78,80,3,4⟩ State.av002 70770014 := FitPiece.plain (L009.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,39,40,3,4⟩ State.av002 70770014 := FitPiece.cutX 2 (by decide) 27 n0008 n0033
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,39,40,3,4⟩ State.av000 64746515 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,39,40,1,2⟩ State.av000 64746515 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,39,40,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,39,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_39_4
