import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_50_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,12,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,8,0,10,19,4,0,12,18,0,3294,168,11,49,52,74,66,0,1,3,0,1,0,1,3,9,4,3,8,1,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,1,4,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,7,11,2,15,9,0,24,10,11,77,9,8,28,61,1,7,16,4,9,7,2,3,2,0,4,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,2,2,1,0,0,0,1,3,0,16,0,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,16,24,25,100,102,2,3⟩
noncomputable def hor := Physical.table [(40,57),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131067),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,36893485948400041995),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105260022 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,25,26,100,102,2,3⟩
noncomputable def hor := Physical.table [(40,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524283),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,9223369837835714571),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105260022 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,12,13,50,51,6,7⟩
noncomputable def hor := Physical.table [(39,1),(0,127),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104402445 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,24,26,100,101,7,8⟩
noncomputable def hor := Physical.table [(40,1535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104402445 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,24,26,101,102,14,15⟩
noncomputable def hor := Physical.table [(40,63),(2,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(5,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104402445 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,64,24,26,101,102,15,16⟩ ⟨655360,64,393808,425984,1654784,1671168,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,64,393808,425984,1654784,1671168,15,16⟩
noncomputable def hor := Physical.table [(40,383),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131067),(0,1),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(2,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,2305840810194632715),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104402445 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 103486167 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 103486167 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 103486167 105260022 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 103486167 104402445 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,50,51,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 103486167 105260022 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,50,51,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 103486167 104402445 = true := And.right (G001.all)
end F002
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,100,102,2,3⟩ State.av001 105260022 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,100,102,2,3⟩ State.av001 105260022 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,50,51,2,3⟩ State.av001 105260022 := FitPiece.cutX 2 (by decide) 25 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,50,51,2,3⟩ State.av000 103486167 := FitPiece.fee F001.valid n0003
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,50,51,6,7⟩ State.av002 104402445 := FitPiece.plain (L002.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,100,101,7,8⟩ State.av002 104402445 := FitPiece.plain (L003.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,101,102,14,15⟩ State.av002 104402445 := FitPiece.plain (L004.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1654784,1671168,15,16⟩ State.av002 104402445 := FitPiece.plain (L005.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,64,24,26,101,102,15,16⟩ State.av002 104402445 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,1654784,1671168,15,16⟩ C000.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,24,26,101,102,7,8⟩ State.av002 104402445 := FitPiece.cutT 2 (by decide) 15 n0012 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,50,51,7,8⟩ State.av002 104402445 := FitPiece.cutY 2 (by decide) 101 n0010 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,50,51,3,4⟩ State.av002 104402445 := FitPiece.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,50,51,3,4⟩ State.av000 103486167 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,50,51,1,2⟩ State.av000 103486167 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,50,51,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,50,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_50_3
