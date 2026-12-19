import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_71_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,3,1,8,4,3,0,0,1,44,16,0,0,8,14,0,16,16,1,8,0,3,0,1,3,0,5,5,0,15,5376,5,60,68,2,1,2,2,2,2,0,3,0,1,3,7,0,2,0,1,2,0,0,2,0,2,1,2,0,0,2,1,0,0,0,1,5,3,2,0,0,1,1,2,0,0,2,0,0,2,1,0,3,6,2,1,9,3,1,1,0,0,0,0,3,0,0,3,2,5,4,2,1,2,1,1,6,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,2,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,1,2,5,0,0,6,0,2,1,1,0,3,0,0,0,0,1,0,4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,0,4,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,4,2,8,3,1,1,1,4]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨40,8,142,143,26,28,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80131844 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,142,143,26,28,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952),(0,384),(2,96)]
noncomputable def ver := Physical.table [(60,65019),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83883718 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,16,142,143,26,28,7,8⟩ ⟨655360,16,2326528,2342912,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,16,2326528,2342912,431546,458752,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,32512),(0,384),(2,96)]
noncomputable def ver := Physical.table [(60,65019),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83883718 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,143,144,26,28,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32512),(0,480),(2,128)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79996336 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,143,144,26,28,9,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32512),(0,448),(2,128)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,255),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79996336 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,143,144,26,28,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952),(0,384),(2,96)]
noncomputable def ver := Physical.table [(60,65019),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73623621 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,143,144,26,28,7,8⟩ ⟨655360,16,2342912,2359296,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,16,2342912,2359296,431546,458752,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,32512),(0,384),(2,96)]
noncomputable def ver := Physical.table [(60,65019),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73623621 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,71,72,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 73623621 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,71,72,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 73623621 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,142,143,26,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 73623621 80131844 = true) ∧ (PieceCheck.feeOK ⟨40,8,142,143,26,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 80131844 83883718 = true) ∧ (PieceCheck.feeOK ⟨40,8,143,144,26,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 73623621 79996336 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,4,142,143,26,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 73623621 80131844 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,142,143,26,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 80131844 83883718 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,143,144,26,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 73623621 79996336 = true := And.right (And.right (G001.all))
end F003
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,8,142,143,26,28,2,3⟩ State.av001 80131844 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,142,143,26,28,6,7⟩ State.av002 83883718 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,2326528,2342912,431546,458752,7,8⟩ State.av002 83883718 := FitPiece.plain (L002.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,142,143,26,28,7,8⟩ State.av002 83883718 := FitPiece.clip (431546/655360) ⟨655360,16,2326528,2342912,431546,458752,7,8⟩ C000.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,142,143,26,28,3,4⟩ State.av002 83883718 := FitPiece.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,142,143,26,28,3,4⟩ State.av001 80131844 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,4,142,143,26,28,1,2⟩ State.av001 80131844 := FitPiece.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,4,142,143,26,28,1,2⟩ State.av000 73623621 := FitPiece.fee F001.valid n0003
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,143,144,26,28,8,9⟩ State.av003 79996336 := FitPiece.plain (L003.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,143,144,26,28,9,12⟩ State.av003 79996336 := FitPiece.plain (L004.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,8,143,144,26,28,2,3⟩ State.av003 79996336 := FitPiece.cutT 4 (by decide) 9 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,143,144,26,28,2,3⟩ State.av000 73623621 := FitPiece.fee F003.valid n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,16,143,144,26,28,6,7⟩ State.av000 73623621 := FitPiece.plain (L005.paid State.av000)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,2342912,2359296,431546,458752,7,8⟩ State.av000 73623621 := FitPiece.plain (L006.paid State.av000)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,16,143,144,26,28,7,8⟩ State.av000 73623621 := FitPiece.clip (431546/655360) ⟨655360,16,2342912,2359296,431546,458752,7,8⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,8,143,144,26,28,3,4⟩ State.av000 73623621 := FitPiece.cutT 2 (by decide) 7 n0016 n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,4,143,144,26,28,1,2⟩ State.av000 73623621 := FitPiece.cutT 2 (by decide) 3 n0011 n0015
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,71,72,13,14,1,2⟩ State.av000 73623621 := FitPiece.cutX 2 (by decide) 143 n0002 n0010
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,71,72,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨71,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_71_13_4
