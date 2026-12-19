import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_40_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,64,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,1835,560,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,61,1,24,4,17,2,57]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,1,1,0,0]
noncomputable def av006 := keep p006 av001
end State
namespace L000
def region : Geom := ⟨20,16,13,14,40,41,4,5⟩
noncomputable def hor := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68540544 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,40,41,5,6⟩
noncomputable def hor := Physical.table [(31,3),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,48)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549745311744),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68540544 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,26,27,80,82,12,13⟩
noncomputable def hor := Physical.table [(32,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878874 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,80,82,13,14⟩ ⟨655360,32,426915,442368,1310720,1343488,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,128,426915,442368,1310720,1343488,52,53⟩
noncomputable def hor := Physical.table [(31,7),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878874 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,426915,442368,1310720,1343488,53,54⟩ ⟨655360,128,428111,442368,1310720,1343488,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,128,428111,442368,1310720,1343488,53,54⟩
noncomputable def hor := Physical.table [(31,7),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878874 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,1310720,1343488,27,28⟩ ⟨655360,64,429281,442368,1310720,1343488,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,128,429281,442368,1310720,1343488,54,55⟩
noncomputable def hor := Physical.table [(31,7),(0,11),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878874 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,429281,442368,1310720,1343488,55,56⟩ ⟨655360,128,430426,442368,1310720,1343488,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,128,430426,442368,1310720,1343488,55,56⟩
noncomputable def hor := Physical.table [(31,1),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878874 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,80,82,7,8⟩ ⟨655360,16,431546,442368,1310720,1343488,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,128,431546,442368,1310720,1343488,56,57⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72282459 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,431546,442368,1310720,1343488,57,58⟩ ⟨655360,128,432641,442368,1310720,1343488,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,128,432641,442368,1310720,1343488,57,58⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72282459 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,442368,1310720,1343488,29,30⟩ ⟨655360,64,433711,442368,1310720,1343488,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,64,433711,442368,1310720,1343488,29,30⟩
noncomputable def hor := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72282459 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,1310720,1343488,15,16⟩ ⟨655360,32,435779,442368,1310720,1343488,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,64,435779,442368,1310720,1343488,30,31⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72282459 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,442368,1310720,1343488,31,32⟩ ⟨655360,64,437750,442368,1310720,1343488,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,64,437750,442368,1310720,1343488,31,32⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,67108352),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72282459 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,27,28,80,82,3,4⟩
noncomputable def hor := Physical.table [(31,15),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70385623 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 68540544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 68540544 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 68540544 70385623 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,80,82,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 70385623 71673230 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,27,80,82,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 71673230 73878874 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,442368,1310720,1343488,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p004 State.av002 71673230 73878874 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,442368,1310720,1343488,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p005 State.av002 71673230 73878874 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,442368,1310720,1343488,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av001 70385623 72282459 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 68540544 70385623 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,80,82,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 70385623 71673230 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,26,27,80,82,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 71673230 73878874 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,442368,1310720,1343488,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p004 State.av002 71673230 73878874 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,442368,1310720,1343488,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p005 State.av002 71673230 73878874 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,1310720,1343488,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av001 70385623 72282459 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,40,41,4,5⟩ State.av000 68540544 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,40,41,5,6⟩ State.av000 68540544 := FitPiece.plain (L001.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,40,41,2,3⟩ State.av000 68540544 := FitPiece.cutT 2 (by decide) 5 n0003 n0004
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,80,82,12,13⟩ State.av003 73878874 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,80,82,12,13⟩ State.av002 71673230 := FitPiece.fee F003.valid n0011
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,442368,1310720,1343488,52,53⟩ State.av004 73878874 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,442368,1310720,1343488,53,54⟩ State.av004 73878874 := FitPiece.plain (L004.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,442368,1310720,1343488,53,54⟩ State.av004 73878874 := FitPiece.clip (428111/655360) ⟨655360,128,428111,442368,1310720,1343488,53,54⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1310720,1343488,26,27⟩ State.av004 73878874 := FitPiece.cutT 2 (by decide) 53 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1310720,1343488,26,27⟩ State.av002 71673230 := FitPiece.fee F004.valid n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,442368,1310720,1343488,54,55⟩ State.av005 73878874 := FitPiece.plain (L005.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,442368,1310720,1343488,55,56⟩ State.av005 73878874 := FitPiece.plain (L006.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,442368,1310720,1343488,55,56⟩ State.av005 73878874 := FitPiece.clip (430426/655360) ⟨655360,128,430426,442368,1310720,1343488,55,56⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1310720,1343488,27,28⟩ State.av005 73878874 := FitPiece.cutT 2 (by decide) 55 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1310720,1343488,27,28⟩ State.av002 71673230 := FitPiece.fee F005.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1310720,1343488,27,28⟩ State.av002 71673230 := FitPiece.clip (429281/655360) ⟨655360,64,429281,442368,1310720,1343488,27,28⟩ C002.ok n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1310720,1343488,13,14⟩ State.av002 71673230 := FitPiece.cutT 2 (by decide) 27 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,80,82,13,14⟩ State.av002 71673230 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,1310720,1343488,13,14⟩ C000.ok n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,80,82,6,7⟩ State.av002 71673230 := FitPiece.cutT 2 (by decide) 13 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,80,82,6,7⟩ State.av001 70385623 := FitPiece.fee F002.valid n0009
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,1310720,1343488,56,57⟩ State.av006 72282459 := FitPiece.plain (L007.paid State.av006)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,432641,442368,1310720,1343488,57,58⟩ State.av006 72282459 := FitPiece.plain (L008.paid State.av006)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,1310720,1343488,57,58⟩ State.av006 72282459 := FitPiece.clip (432641/655360) ⟨655360,128,432641,442368,1310720,1343488,57,58⟩ C005.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1310720,1343488,28,29⟩ State.av006 72282459 := FitPiece.cutT 2 (by decide) 57 n0030 n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,442368,1310720,1343488,29,30⟩ State.av006 72282459 := FitPiece.plain (L009.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1310720,1343488,29,30⟩ State.av006 72282459 := FitPiece.clip (433711/655360) ⟨655360,64,433711,442368,1310720,1343488,29,30⟩ C006.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1310720,1343488,14,15⟩ State.av006 72282459 := FitPiece.cutT 2 (by decide) 29 n0029 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1310720,1343488,30,31⟩ State.av006 72282459 := FitPiece.plain (L010.paid State.av006)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,442368,1310720,1343488,31,32⟩ State.av006 72282459 := FitPiece.plain (L011.paid State.av006)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1310720,1343488,31,32⟩ State.av006 72282459 := FitPiece.clip (437750/655360) ⟨655360,64,437750,442368,1310720,1343488,31,32⟩ C008.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1310720,1343488,15,16⟩ State.av006 72282459 := FitPiece.cutT 2 (by decide) 31 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1310720,1343488,15,16⟩ State.av006 72282459 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,1310720,1343488,15,16⟩ C007.ok n0036
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1310720,1343488,7,8⟩ State.av006 72282459 := FitPiece.cutT 2 (by decide) 15 n0028 n0035
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1310720,1343488,7,8⟩ State.av001 70385623 := FitPiece.fee F006.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,80,82,7,8⟩ State.av001 70385623 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,1310720,1343488,7,8⟩ C004.ok n0026
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,80,82,3,4⟩ State.av001 70385623 := FitPiece.cutT 2 (by decide) 7 n0008 n0025
theorem n0040 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,80,82,3,4⟩ State.av001 70385623 := FitPiece.plain (L012.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,40,41,3,4⟩ State.av001 70385623 := FitPiece.cutX 2 (by decide) 27 n0007 n0040
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,40,41,3,4⟩ State.av000 68540544 := FitPiece.fee F001.valid n0006
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,40,41,1,2⟩ State.av000 68540544 := FitPiece.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,40,41,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,40,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_40_4
