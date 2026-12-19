import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_68_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,12,1,13,3,0,0,46,16,0,0,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,0,4,0,0,3,0,10,3,0,12,18,7,1,0,3,1,1,0,13,30,5037,179,11,32,1,3,7,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,4,6,2,1,9,3,1,1,0,0,0,0,3,0,0,3,2,2,2,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,2,0,2,0,0,1,1,3,1,0,0,0,3,0,1,6,1,1,10,12,4,1,0,56,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,4,1,1,2,0,1,1,2,0,0,0,0,4,1,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,1,1,2,0,0,1,1,1,2,4,2,0,2,4,2,1,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1,4,1,2,0,1,0,0,1,0,4,4,10,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,3,1,4,7,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,3,0,1,3,1,0,1,0,1,0,0,0,4,0,0,2,0,1,1,0,0,1,0,1,1,0,1,0,0,0,0,3,0,1,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,1,3,0,1,2,0,0,0,0,0,0,1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,32,26,28,136,137,8,9⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8825)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1022),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83468085 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,26,28,136,137,9,12⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78504144 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,26,28,136,137,6,7⟩
noncomputable def hor := Physical.table [(60,65535),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73726977 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,16,26,28,136,137,7,8⟩ ⟨655360,16,431546,458752,2228224,2244608,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,16,431546,458752,2228224,2244608,7,8⟩
noncomputable def hor := Physical.table [(60,65535),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73726977 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,26,28,137,138,2,3⟩
noncomputable def hor := Physical.table [(60,65535),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80719385 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,26,28,137,138,6,7⟩
noncomputable def hor := Physical.table [(60,32767),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87272501 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,26,28,137,138,7,8⟩ ⟨655360,16,431546,458752,2244608,2260992,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,16,431546,458752,2244608,2260992,7,8⟩
noncomputable def hor := Physical.table [(60,32767),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88282969 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,68,69,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 73425719 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,68,69,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 73425719 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,26,28,136,137,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 73425719 73726977 = true) ∧ (PieceCheck.feeOK ⟨40,8,26,28,136,137,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 73726977 78504144 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,136,137,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 78504144 83468085 = true) ∧ (PieceCheck.feeOK ⟨40,4,26,28,137,138,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 73425719 80719385 = true) ∧ (PieceCheck.feeOK ⟨40,8,26,28,137,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 80719385 87272501 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,2244608,2260992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 87272501 88282969 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,4,26,28,136,137,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 73425719 73726977 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,26,28,136,137,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 73726977 78504144 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,136,137,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 78504144 83468085 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,4,26,28,137,138,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av000 73425719 80719385 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,26,28,137,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 80719385 87272501 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,2244608,2260992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 87272501 88282969 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,136,137,8,9⟩ State.av003 83468085 := FitPiece.plain (L000.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,136,137,8,9⟩ State.av002 78504144 := FitPiece.fee F003.valid n0007
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,136,137,9,12⟩ State.av002 78504144 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,136,137,2,3⟩ State.av002 78504144 := FitPiece.cutT 4 (by decide) 9 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,136,137,2,3⟩ State.av001 73726977 := FitPiece.fee F002.valid n0005
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,136,137,6,7⟩ State.av001 73726977 := FitPiece.plain (L002.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2228224,2244608,7,8⟩ State.av001 73726977 := FitPiece.plain (L003.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,136,137,7,8⟩ State.av001 73726977 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,2228224,2244608,7,8⟩ C000.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,136,137,3,4⟩ State.av001 73726977 := FitPiece.cutT 2 (by decide) 7 n0010 n0011
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,4,26,28,136,137,1,2⟩ State.av001 73726977 := FitPiece.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,4,26,28,136,137,1,2⟩ State.av000 73425719 := FitPiece.fee F001.valid n0003
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,137,138,2,3⟩ State.av004 80719385 := FitPiece.plain (L004.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,137,138,6,7⟩ State.av005 87272501 := FitPiece.plain (L005.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2244608,2260992,7,8⟩ State.av006 88282969 := FitPiece.plain (L006.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2244608,2260992,7,8⟩ State.av005 87272501 := FitPiece.fee F006.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,137,138,7,8⟩ State.av005 87272501 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,2244608,2260992,7,8⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,137,138,3,4⟩ State.av005 87272501 := FitPiece.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,137,138,3,4⟩ State.av004 80719385 := FitPiece.fee F005.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,4,26,28,137,138,1,2⟩ State.av004 80719385 := FitPiece.cutT 2 (by decide) 3 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,4,26,28,137,138,1,2⟩ State.av000 73425719 := FitPiece.fee F004.valid n0014
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,68,69,1,2⟩ State.av000 73425719 := FitPiece.cutY 2 (by decide) 137 n0002 n0013
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,68,69,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,68,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_68_4
