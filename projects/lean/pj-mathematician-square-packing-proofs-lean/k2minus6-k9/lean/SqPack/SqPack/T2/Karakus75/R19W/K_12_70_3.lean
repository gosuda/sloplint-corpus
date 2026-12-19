import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_70_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,0,1,0,1,0,0,1,4,2,0,0,1,1,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,0,5,2,3,0,12,18,7,1,0,3,1,1,0,13,5260,32,5,7,2,5,5,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,1,3,0,0,1,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,2,0,3,0,5,1,0,1,9,1,1,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,2,0,1,0,0,0,1,1,3,1,0,0,0,1,1,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,4,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,2,0,1,2,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,9,0,0,1,3,1,0,5,5,3,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [19,4,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,7,3,1,0,2,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,32,12,13,70,71,4,5⟩
noncomputable def hor := Physical.table [(60,59),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196605),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94140403 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,70,71,5,6⟩
noncomputable def hor := Physical.table [(60,383),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262141),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94140403 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,12,13,70,71,6,7⟩
noncomputable def hor := Physical.table [(60,895),(1,3),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92585244 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,98,560,564,14,15⟩
noncomputable def hor := Physical.table [(60,511),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90246022 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,560,564,15,16⟩ ⟨655360,64,393808,401408,2293760,2310144,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,64,393808,401408,2293760,2310144,15,16⟩
noncomputable def hor := Physical.table [(60,1023),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91639468 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,96,98,564,568,14,15⟩
noncomputable def hor := Physical.table [(60,127),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93031967 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,564,568,15,16⟩ ⟨655360,64,393808,401408,2310144,2326528,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,128,393808,401408,2310144,2326528,30,31⟩
noncomputable def hor := Physical.table [(60,127),(2,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93270028 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,2310144,2326528,31,32⟩ ⟨655360,128,395603,401408,2310144,2326528,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,128,395603,401408,2310144,2326528,31,32⟩
noncomputable def hor := Physical.table [(60,127),(1,2),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93177167 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,49,52,280,284,7,8⟩
noncomputable def hor := Physical.table [(60,127),(1,4),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90063303 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 87415544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 87415544 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 87415544 94140403 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,70,71,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 87415544 89887553 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,70,71,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 89887553 92585244 = true) ∧ (PieceCheck.feeOK ⟨20,32,12,13,70,71,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 89887553 90063303 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,98,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 90063303 90246022 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2293760,2310144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 90246022 91639468 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,98,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av004 90063303 93031967 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2310144,2326528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 93031967 93177167 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,2310144,2326528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 93177167 93270028 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,70,71,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 87415544 94140403 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,70,71,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 87415544 89887553 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,70,71,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 89887553 92585244 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,70,71,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av002 89887553 90063303 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,96,98,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 90063303 90246022 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2293760,2310144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 90246022 91639468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,96,98,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av004 90063303 93031967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2310144,2326528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 93031967 93177167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,2310144,2326528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 93177167 93270028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,70,71,4,5⟩ State.av001 94140403 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,70,71,5,6⟩ State.av001 94140403 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,70,71,2,3⟩ State.av001 94140403 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,70,71,2,3⟩ State.av000 87415544 := FitPiece.fee F001.valid n0003
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,70,71,6,7⟩ State.av003 92585244 := FitPiece.plain (L002.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,70,71,6,7⟩ State.av002 89887553 := FitPiece.fee F003.valid n0009
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,560,564,14,15⟩ State.av005 90246022 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2293760,2310144,15,16⟩ State.av006 91639468 := FitPiece.plain (L004.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2293760,2310144,15,16⟩ State.av005 90246022 := FitPiece.fee F006.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,560,564,15,16⟩ State.av005 90246022 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2293760,2310144,15,16⟩ C000.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,560,564,7,8⟩ State.av005 90246022 := FitPiece.cutT 2 (by decide) 15 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,560,564,7,8⟩ State.av004 90063303 := FitPiece.fee F005.valid n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,564,568,14,15⟩ State.av007 93031967 := FitPiece.plain (L005.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2310144,2326528,30,31⟩ State.av009 93270028 := FitPiece.plain (L006.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2310144,2326528,30,31⟩ State.av008 93177167 := FitPiece.fee F009.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,2310144,2326528,31,32⟩ State.av008 93177167 := FitPiece.plain (L007.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,2310144,2326528,31,32⟩ State.av008 93177167 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,2310144,2326528,31,32⟩ C002.ok n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2310144,2326528,15,16⟩ State.av008 93177167 := FitPiece.cutT 2 (by decide) 31 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2310144,2326528,15,16⟩ State.av007 93031967 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,564,568,15,16⟩ State.av007 93031967 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2310144,2326528,15,16⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,564,568,7,8⟩ State.av007 93031967 := FitPiece.cutT 2 (by decide) 15 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,564,568,7,8⟩ State.av004 90063303 := FitPiece.fee F007.valid n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,280,284,7,8⟩ State.av004 90063303 := FitPiece.cutY 2 (by decide) 564 n0013 n0019
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,280,284,7,8⟩ State.av004 90063303 := FitPiece.plain (L008.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,70,71,7,8⟩ State.av004 90063303 := FitPiece.cutX 4 (by decide) 49 n0012 n0029
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,70,71,7,8⟩ State.av002 89887553 := FitPiece.fee F004.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,70,71,3,4⟩ State.av002 89887553 := FitPiece.cutT 2 (by decide) 7 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,70,71,3,4⟩ State.av000 87415544 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,70,71,1,2⟩ State.av000 87415544 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,70,71,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,70,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_70_3
