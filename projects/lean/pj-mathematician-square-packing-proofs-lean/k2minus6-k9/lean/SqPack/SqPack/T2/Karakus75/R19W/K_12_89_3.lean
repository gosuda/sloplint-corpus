import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_89_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,6268,0,0,1,0,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,10,0,7,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,3,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,0,0,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨160,32,96,100,712,714,4,5⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80995874 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,800,832,5696,5698,8,9⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,242345)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80995874 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,800,832,5696,5698,9,10⟩
noncomputable def hor := Physical.table [(80,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342319337354294579953675),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80995874 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,800,832,5698,5712,4,5⟩
noncomputable def hor := Physical.table [(80,32767),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,223405)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80995874 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,48,52,357,358,4,5⟩
noncomputable def hor := Physical.table [(80,49151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,261117)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,4949342314725668276152565771),(0,1536),(0,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80995874 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,24,26,178,179,5,8⟩
noncomputable def hor := Physical.table [(80,8191),(1,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77860392 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,24,26,179,180,4,7⟩
noncomputable def hor := Physical.table [(80,2559),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,34659903257574794873731547147),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78999019 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,64,24,26,179,180,14,15⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80127514 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,64,24,26,179,180,15,16⟩ ⟨655360,64,393808,425984,2932736,2949120,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨655360,64,393808,425984,2932736,2949120,15,16⟩
noncomputable def hor := Physical.table [(80,2047),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,65533),(0,3)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,18884854245460153466880),(0,2473462236154907726354317323),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80127514 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76731897 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76731897 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,24,26,178,179,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 76731897 77860392 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,178,179,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 77860392 80995874 = true) ∧ (PieceCheck.feeOK ⟨40,8,24,26,179,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 76731897 78999019 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,179,180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 78999019 80127514 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,24,26,178,179,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 76731897 77860392 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,178,179,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 77860392 80995874 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,24,26,179,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 76731897 78999019 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,179,180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 78999019 80127514 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,712,714,4,5⟩ State.av002 80995874 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1280,64,800,832,5696,5698,8,9⟩ State.av002 80995874 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1280,64,800,832,5696,5698,9,10⟩ State.av002 80995874 := FitPiece.plain (L002.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1280,32,800,832,5696,5698,4,5⟩ State.av002 80995874 := FitPiece.cutT 2 (by decide) 9 n0010 n0011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1280,32,800,832,5698,5712,4,5⟩ State.av002 80995874 := FitPiece.plain (L003.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,100,104,712,714,4,5⟩ State.av002 80995874 := FitPiece.cutY 8 (by decide) 5698 n0009 n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,356,357,4,5⟩ State.av002 80995874 := FitPiece.cutX 2 (by decide) 100 n0007 n0008
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,48,52,357,358,4,5⟩ State.av002 80995874 := FitPiece.plain (L004.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,178,179,4,5⟩ State.av002 80995874 := FitPiece.cutY 2 (by decide) 357 n0006 n0013
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,178,179,4,5⟩ State.av001 77860392 := FitPiece.fee F002.valid n0005
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,178,179,5,8⟩ State.av001 77860392 := FitPiece.plain (L005.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,178,179,1,2⟩ State.av001 77860392 := FitPiece.cutT 4 (by decide) 5 n0004 n0014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,178,179,1,2⟩ State.av000 76731897 := FitPiece.fee F001.valid n0003
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,179,180,4,7⟩ State.av003 78999019 := FitPiece.plain (L006.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,179,180,14,15⟩ State.av004 80127514 := FitPiece.plain (L007.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,2932736,2949120,15,16⟩ State.av004 80127514 := FitPiece.plain (L008.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,179,180,15,16⟩ State.av004 80127514 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,2932736,2949120,15,16⟩ C000.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,179,180,7,8⟩ State.av004 80127514 := FitPiece.cutT 2 (by decide) 15 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,179,180,7,8⟩ State.av003 78999019 := FitPiece.fee F004.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,179,180,1,2⟩ State.av003 78999019 := FitPiece.cutT 4 (by decide) 7 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,8,24,26,179,180,1,2⟩ State.av000 76731897 := FitPiece.fee F003.valid n0016
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,89,90,1,2⟩ State.av000 76731897 := FitPiece.cutY 2 (by decide) 179 n0002 n0015
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,89,90,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,89,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_89_3
