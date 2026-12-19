import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_27_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,239,776,101,0,8,7,15,37,11,10,13,20,12,2,3,7,12,7,6,1,0,16,14,2,4,6,32,8,5,42,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,27,28,10,11,1,2⟩ ⟨655360,16,884736,917504,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,1769472,1835008,694962,707929,8,9⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50745116 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,1769472,1835008,694962,707929,9,10⟩ ⟨1310720,128,1769472,1835008,699712,707929,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,128,1769472,1835008,699712,707929,9,10⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50745116 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,1769472,1835008,694962,707929,5,6⟩ ⟨1310720,64,1769472,1835008,704412,707929,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,128,1769472,1835008,704412,707929,10,11⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50745116 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L002
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,128,1769472,1835008,704412,707929,11,12⟩ (354533/655360) = true := by decide +kernel
end V000
namespace L003
def region : Geom := ⟨1310720,32,1769472,1835008,707929,720896,2,3⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50745116 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,884736,917504,347481,360448,3,4⟩ ⟨655360,32,884736,917504,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,64,884736,917504,356835,360448,6,7⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52105279 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,884736,917504,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,884736,917504,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 50745116 = true) ∧ (PieceCheck.feeOK ⟨655360,32,884736,917504,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 50745116 52105279 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,884736,917504,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 50745116 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,884736,917504,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 50745116 52105279 = true := And.right (G000.all)
end F001
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,1769472,1835008,694962,707929,8,9⟩ State.av000 50745116 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,128,1769472,1835008,699712,707929,9,10⟩ State.av000 50745116 := FitPiece.plain (L001.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,1769472,1835008,694962,707929,9,10⟩ State.av000 50745116 := FitPiece.clip (349856/655360) ⟨1310720,128,1769472,1835008,699712,707929,9,10⟩ C001.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,1769472,1835008,694962,707929,4,5⟩ State.av000 50745116 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,128,1769472,1835008,704412,707929,10,11⟩ State.av000 50745116 := FitPiece.plain (L002.paid State.av000)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,128,1769472,1835008,704412,707929,11,12⟩ State.av000 50745116 := FitPiece.void (354533/655360) V000.ok
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,64,1769472,1835008,704412,707929,5,6⟩ State.av000 50745116 := FitPiece.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,1769472,1835008,694962,707929,5,6⟩ State.av000 50745116 := FitPiece.clip (352206/655360) ⟨1310720,64,1769472,1835008,704412,707929,5,6⟩ C002.ok n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,32,1769472,1835008,694962,707929,2,3⟩ State.av000 50745116 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,32,1769472,1835008,707929,720896,2,3⟩ State.av000 50745116 := FitPiece.plain (L003.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,347481,360448,2,3⟩ State.av000 50745116 := FitPiece.cutY 2 (by decide) 707929 n0004 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,356835,360448,6,7⟩ State.av001 52105279 := FitPiece.plain (L004.paid State.av001)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,356835,360448,7,8⟩ State.av001 52105279 := FitPiece.void (361364/655360) V001.ok
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,356835,360448,3,4⟩ State.av001 52105279 := FitPiece.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,356835,360448,3,4⟩ State.av000 50745116 := FitPiece.fee F001.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,347481,360448,3,4⟩ State.av000 50745116 := FitPiece.clip (356835/655360) ⟨655360,32,884736,917504,356835,360448,3,4⟩ C003.ok n0015
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,884736,917504,347481,360448,1,2⟩ State.av000 50745116 := FitPiece.cutT 2 (by decide) 3 n0003 n0014
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,884736,917504,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,27,28,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,884736,917504,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨27,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_27_10_2
