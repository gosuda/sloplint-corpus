import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293,469]
def images : List ℕ := [0,3,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,12,13,1,2⟩ ⟨655360,8,365793,393216,393216,425984,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,365793,393216,393216,425984,8,9⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4095),(0,16367),(0,4194303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,393216,425984,9,10⟩ ⟨655360,64,370118,393216,393216,425984,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,370118,393216,393216,425984,9,10⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4095),(0,16367),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,393216,425984,5,6⟩ ⟨655360,32,374337,393216,393216,425984,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,374337,393216,393216,425984,10,11⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4095),(0,16367),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,393216,425984,11,12⟩ ⟨655360,64,378450,393216,393216,425984,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,378450,393216,393216,425984,11,12⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4091),(0,16367),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,393216,425984,3,4⟩ ⟨655360,16,382455,393216,393216,425984,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,382455,393216,393216,425984,6,7⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4091),(0,16367),(0,2097135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4461164 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,393216,425984,7,8⟩ ⟨655360,32,390134,393216,393216,425984,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,390134,393216,393216,425984,14,15⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,2)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4091),(0,16367),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3330866 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,393216,425984,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,393216,425984,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3330866 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,393216,425984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 3330866 4461164 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,393216,425984,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3330866 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,393216,425984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 3330866 4461164 = true := And.right (G000.all)
end F001
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,393216,425984,8,9⟩ State.av000 3330866 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,393216,425984,9,10⟩ State.av000 3330866 := FitPiece.plain (L001.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,393216,425984,9,10⟩ State.av000 3330866 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,393216,425984,9,10⟩ C001.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,393216,425984,4,5⟩ State.av000 3330866 := FitPiece.cutT 2 (by decide) 9 n0005 n0006
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,393216,425984,10,11⟩ State.av000 3330866 := FitPiece.plain (L002.paid State.av000)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,393216,425984,11,12⟩ State.av000 3330866 := FitPiece.plain (L003.paid State.av000)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,393216,425984,11,12⟩ State.av000 3330866 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,393216,425984,11,12⟩ C003.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,393216,425984,5,6⟩ State.av000 3330866 := FitPiece.cutT 2 (by decide) 11 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,393216,425984,5,6⟩ State.av000 3330866 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,393216,425984,5,6⟩ C002.ok n0009
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,393216,425984,2,3⟩ State.av000 3330866 := FitPiece.cutT 2 (by decide) 5 n0004 n0008
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,393216,425984,6,7⟩ State.av001 4461164 := FitPiece.plain (L004.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,393216,425984,6,7⟩ State.av000 3330866 := FitPiece.fee F001.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,393216,425984,14,15⟩ State.av000 3330866 := FitPiece.plain (L005.paid State.av000)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,393216,425984,15,16⟩ State.av000 3330866 := FitPiece.void (393808/655360) V000.ok
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,393216,425984,7,8⟩ State.av000 3330866 := FitPiece.cutT 2 (by decide) 15 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,393216,425984,7,8⟩ State.av000 3330866 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,393216,425984,7,8⟩ C005.ok n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,393216,425984,3,4⟩ State.av000 3330866 := FitPiece.cutT 2 (by decide) 7 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,393216,425984,3,4⟩ State.av000 3330866 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,393216,425984,3,4⟩ C004.ok n0014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,393216,425984,1,2⟩ State.av000 3330866 := FitPiece.cutT 2 (by decide) 3 n0003 n0013
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,393216,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,12,13,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,393216,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨11,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_12_3
