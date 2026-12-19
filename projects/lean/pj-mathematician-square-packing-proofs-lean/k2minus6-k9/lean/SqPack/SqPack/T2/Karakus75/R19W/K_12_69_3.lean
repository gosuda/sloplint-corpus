import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_69_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,9,2,1,13,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,2,0,2,0,0,1,0,0,0,3,1,3,0,0,0,5,2,3,0,12,18,9,0,3,1,1,0,13,5248,1,9,32,1,3,7,2,5,2,2,54,13,5,3,34,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,4,6,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,2,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,2,0,2,0,0,1,1,3,1,0,0,0,1,1,0,1,6,1,1,10,12,4,1,0,56,4,0,6,0,1,0,0,0,1,0,0,0,0,1,1,2,4,1,0,0,1,0,0,1,0,0,2,0,0,0,0,4,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,0,2,0,0,1,0,0,2,2,1,0,0,0,2,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,12]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨160,32,96,100,552,554,4,5⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84522739 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,400,416,2208,2210,8,9⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198665)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84522739 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,400,416,2208,2210,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84522739 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,400,416,2210,2216,4,5⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84522739 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,48,52,277,278,4,5⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84522739 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,24,26,138,139,5,8⟩
noncomputable def hor := Physical.table [(60,24575),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84944339 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,24,26,139,140,4,7⟩
noncomputable def hor := Physical.table [(60,6143),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,504),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89624191 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,64,24,26,139,140,14,15⟩
noncomputable def hor := Physical.table [(60,4095),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89623378 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,64,24,26,139,140,15,16⟩ ⟨655360,64,393808,425984,2277376,2293760,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨655360,64,393808,425984,2277376,2293760,15,16⟩
noncomputable def hor := Physical.table [(60,4095),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89623378 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82856724 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82856724 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,24,26,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 82856724 83157982 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,138,139,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 83157982 84522739 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,138,139,5,8⟩ (388057/400000) (494006017/500000000) (988012033/1000000000) State.p003 State.av001 83157982 84944339 = true) ∧ (PieceCheck.feeOK ⟨40,8,24,26,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 82856724 88613723 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,139,140,4,7⟩ (976900017/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 88613723 89624191 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,139,140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 88613723 89623378 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,24,26,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 82856724 83157982 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,138,139,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 83157982 84522739 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,138,139,5,8⟩ (388057/400000) (494006017/500000000) (988012033/1000000000) State.p003 State.av001 83157982 84944339 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,8,24,26,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 82856724 88613723 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,139,140,4,7⟩ (976900017/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 88613723 89624191 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,139,140,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 88613723 89623378 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,552,554,4,5⟩ State.av002 84522739 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨640,64,400,416,2208,2210,8,9⟩ State.av002 84522739 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,64,400,416,2208,2210,9,10⟩ State.av002 84522739 := FitPiece.plain (L002.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨640,32,400,416,2208,2210,4,5⟩ State.av002 84522739 := FitPiece.cutT 2 (by decide) 9 n0010 n0011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,32,400,416,2210,2216,4,5⟩ State.av002 84522739 := FitPiece.plain (L003.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,100,104,552,554,4,5⟩ State.av002 84522739 := FitPiece.cutY 4 (by decide) 2210 n0009 n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,276,277,4,5⟩ State.av002 84522739 := FitPiece.cutX 2 (by decide) 100 n0007 n0008
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,277,278,4,5⟩ State.av002 84522739 := FitPiece.plain (L004.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,138,139,4,5⟩ State.av002 84522739 := FitPiece.cutY 2 (by decide) 277 n0006 n0013
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,138,139,4,5⟩ State.av001 83157982 := FitPiece.fee F002.valid n0005
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,138,139,5,8⟩ State.av003 84944339 := FitPiece.plain (L005.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,138,139,5,8⟩ State.av001 83157982 := FitPiece.fee F003.valid n0015
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,138,139,1,2⟩ State.av001 83157982 := FitPiece.cutT 4 (by decide) 5 n0004 n0014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,138,139,1,2⟩ State.av000 82856724 := FitPiece.fee F001.valid n0003
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,139,140,4,7⟩ State.av005 89624191 := FitPiece.plain (L006.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,139,140,4,7⟩ State.av004 88613723 := FitPiece.fee F005.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,139,140,14,15⟩ State.av006 89623378 := FitPiece.plain (L007.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,2277376,2293760,15,16⟩ State.av006 89623378 := FitPiece.plain (L008.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,139,140,15,16⟩ State.av006 89623378 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,2277376,2293760,15,16⟩ C000.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,139,140,7,8⟩ State.av006 89623378 := FitPiece.cutT 2 (by decide) 15 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,139,140,7,8⟩ State.av004 88613723 := FitPiece.fee F006.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,139,140,1,2⟩ State.av004 88613723 := FitPiece.cutT 4 (by decide) 7 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,139,140,1,2⟩ State.av000 82856724 := FitPiece.fee F004.valid n0017
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,69,70,1,2⟩ State.av000 82856724 := FitPiece.cutY 2 (by decide) 139 n0002 n0016
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,69,70,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,69,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_69_3
