import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,5,0,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,191,175,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,27,20,890]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨20,16,13,14,31,32,4,5⟩
noncomputable def hor := Physical.table [(19,79),(0,3055),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77669838 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,31,32,5,6⟩
noncomputable def hor := Physical.table [(20,2031),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77669838 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,52,56,124,127,6,7⟩
noncomputable def hor := Physical.table [(19,79),(0,8175),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77669838 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,52,56,127,128,12,13⟩
noncomputable def hor := Physical.table [(19,79),(0,3951),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79837094 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,52,56,127,128,13,14⟩ ⟨655360,32,426915,458752,1040384,1048576,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,32,426915,458752,1040384,1048576,13,14⟩
noncomputable def hor := Physical.table [(19,79),(0,8047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78579453 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,31,32,7,8⟩ ⟨655360,16,431546,458752,1015808,1048576,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,16,431546,458752,1015808,1048576,7,8⟩
noncomputable def hor := Physical.table [(19,847),(0,8047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,1),(0,7),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,114),(0,368),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76976580 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 73168923 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 73168923 77669838 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 73168923 76976580 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 76976580 77669838 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,56,127,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 77669838 78019110 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,56,127,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 78019110 79837094 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,458752,1040384,1048576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av004 78019110 78579453 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 73168923 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 73168923 77669838 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 73168923 76976580 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 76976580 77669838 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,52,56,127,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 77669838 78019110 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,52,56,127,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 78019110 79837094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,458752,1040384,1048576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p006 State.av004 78019110 78579453 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,31,32,4,5⟩ State.av001 77669838 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,31,32,5,6⟩ State.av001 77669838 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,31,32,2,3⟩ State.av001 77669838 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,31,32,2,3⟩ State.av000 73168923 := FitPiece.fee F001.valid n0003
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,124,127,6,7⟩ State.av003 77669838 := FitPiece.plain (L002.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,52,56,127,128,12,13⟩ State.av005 79837094 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,52,56,127,128,12,13⟩ State.av004 78019110 := FitPiece.fee F005.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,458752,1040384,1048576,13,14⟩ State.av006 78579453 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,458752,1040384,1048576,13,14⟩ State.av004 78019110 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,52,56,127,128,13,14⟩ State.av004 78019110 := FitPiece.clip (426915/655360) ⟨655360,32,426915,458752,1040384,1048576,13,14⟩ C000.ok n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,127,128,6,7⟩ State.av004 78019110 := FitPiece.cutT 2 (by decide) 13 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,127,128,6,7⟩ State.av003 77669838 := FitPiece.fee F004.valid n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,31,32,6,7⟩ State.av003 77669838 := FitPiece.cutY 4 (by decide) 127 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,31,32,6,7⟩ State.av002 76976580 := FitPiece.fee F003.valid n0009
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,1015808,1048576,7,8⟩ State.av002 76976580 := FitPiece.plain (L005.paid State.av002)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,31,32,7,8⟩ State.av002 76976580 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,1015808,1048576,7,8⟩ C001.ok n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,31,32,3,4⟩ State.av002 76976580 := FitPiece.cutT 2 (by decide) 7 n0008 n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,31,32,3,4⟩ State.av000 73168923 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,31,32,1,2⟩ State.av000 73168923 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,31,32,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,31,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_31_4
