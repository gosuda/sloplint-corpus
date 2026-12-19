import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_78_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,6,4,1,1,1,7,0,2,1,0,0,1,3,2,2,4,2,1,1,0,0,0,1,3,3,1,8,0,2,1,0,0,9,1,3,6058,4,0,7,0,1,0,0,1,0,1,0,0,2,4,4,1,5,1,1,1,1,0,4,1,2,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,0,3,1,2,2,1,2,4,0,0,3,0,0,2,3,1,0,2,0,0,0,3,3,0,0,0,0,1,4,1,1,0,0,4,0,2,3,2,0,4,4,6,0,0,1,4,1,3,6,1,0,3,0,5,0,3,5,3,0,3,2,2,1,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,78,79,14,15,2,3⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(3,64),(0,128)]
noncomputable def ver := Physical.table [(66,63),(0,63),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76752707 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,78,79,14,15,6,7⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(3,64),(0,224),(0,114688),(0,117440512)]
noncomputable def ver := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76752707 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,78,79,14,15,7,8⟩ ⟨655360,8,2555904,2588672,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,8,2555904,2588672,462383,491520,7,8⟩
noncomputable def hor := Physical.table [(14,6144),(0,536805376),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(3,64),(0,224),(0,114688),(0,117440512)]
noncomputable def ver := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,1023),(0,31),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76752707 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,78,79,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 76752707 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,78,79,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 76752707 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,78,79,14,15,2,3⟩ State.av000 76752707 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,78,79,14,15,6,7⟩ State.av000 76752707 := FitPiece.plain (L001.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2555904,2588672,462383,491520,7,8⟩ State.av000 76752707 := FitPiece.plain (L002.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,78,79,14,15,7,8⟩ State.av000 76752707 := FitPiece.clip (462383/655360) ⟨655360,8,2555904,2588672,462383,491520,7,8⟩ C000.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,78,79,14,15,3,4⟩ State.av000 76752707 := FitPiece.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,78,79,14,15,1,2⟩ State.av000 76752707 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,78,79,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨78,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_78_14_5
