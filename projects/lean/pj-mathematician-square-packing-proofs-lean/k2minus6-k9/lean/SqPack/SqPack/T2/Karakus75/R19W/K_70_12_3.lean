import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_70_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,0,2,1,8,4,3,0,0,1,44,16,0,0,8,14,0,16,16,1,8,0,3,0,1,0,0,1,0,5,1,3,0,7,6,0,31,10,3,1,2,13,0,5263,28,1,3,7,2,5,2,2,54,13,52,1,2,1,2,2,2,2,0,3,0,1,3,4,2,0,2,0,1,2,0,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,5,3,2,0,0,1,1,2,0,0,2,0,0,2,1,0,3,6,1,0,1,9,3,1,1,0,0,0,0,3,0,0,3,2,5,4,2,1,2,3,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,2,0,1,0,0,2,1,3,1,0,0,0,3,0,8,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,1,0,0,0,0,1,1,0,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,2,2,1,0,3,0,6]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,32,140,141,24,26,4,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90464706 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,140,141,24,26,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89663768 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,64,140,141,24,26,15,16⟩ ⟨655360,64,2293760,2310144,393808,425984,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,64,2293760,2310144,393808,425984,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89663768 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,282,283,48,52,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89930637 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1132,1135,192,208,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32512)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89930637 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,1135,1136,192,208,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,1022),(0,32512)]
noncomputable def ver := Physical.table [(60,132115),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89930637 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,1135,1136,192,208,33,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(60,163891),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89930637 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,141,142,24,26,5,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87090504 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,70,71,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86685277 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,70,71,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86685277 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,140,141,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 86685277 89663768 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,141,24,26,4,7⟩ (976900017/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 89663768 90464706 = true) ∧ (PieceCheck.feeOK ⟨40,8,141,142,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 86685277 87090504 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,24,26,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 87090504 89930637 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,140,141,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 86685277 89663768 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,140,141,24,26,4,7⟩ (976900017/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 89663768 90464706 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,141,142,24,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 86685277 87090504 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,24,26,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 87090504 89930637 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,140,141,24,26,4,7⟩ State.av002 90464706 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,140,141,24,26,4,7⟩ State.av001 89663768 := FitPiece.fee F002.valid n0005
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,64,140,141,24,26,14,15⟩ State.av001 89663768 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2293760,2310144,393808,425984,15,16⟩ State.av001 89663768 := FitPiece.plain (L002.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,64,140,141,24,26,15,16⟩ State.av001 89663768 := FitPiece.clip (393808/655360) ⟨655360,64,2293760,2310144,393808,425984,15,16⟩ C000.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,140,141,24,26,7,8⟩ State.av001 89663768 := FitPiece.cutT 2 (by decide) 15 n0007 n0008
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,8,140,141,24,26,1,2⟩ State.av001 89663768 := FitPiece.cutT 4 (by decide) 7 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,8,140,141,24,26,1,2⟩ State.av000 86685277 := FitPiece.fee F001.valid n0003
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,282,283,48,52,4,5⟩ State.av004 89930637 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,32,1132,1135,192,208,4,5⟩ State.av004 89930637 := FitPiece.plain (L004.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,256,1135,1136,192,208,32,33⟩ State.av004 89930637 := FitPiece.plain (L005.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,256,1135,1136,192,208,33,40⟩ State.av004 89930637 := FitPiece.plain (L006.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,32,1135,1136,192,208,4,5⟩ State.av004 89930637 := FitPiece.cutT 8 (by decide) 33 n0018 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,283,284,48,52,4,5⟩ State.av004 89930637 := FitPiece.cutX 4 (by decide) 1135 n0016 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,141,142,24,26,4,5⟩ State.av004 89930637 := FitPiece.cutX 2 (by decide) 283 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,141,142,24,26,4,5⟩ State.av003 87090504 := FitPiece.fee F004.valid n0013
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,32,141,142,24,26,5,8⟩ State.av003 87090504 := FitPiece.plain (L007.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,141,142,24,26,1,2⟩ State.av003 87090504 := FitPiece.cutT 4 (by decide) 5 n0012 n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,8,141,142,24,26,1,2⟩ State.av000 86685277 := FitPiece.fee F003.valid n0011
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,70,71,12,13,1,2⟩ State.av000 86685277 := FitPiece.cutX 2 (by decide) 141 n0002 n0010
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,70,71,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨70,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_70_12_3
