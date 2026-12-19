import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_80_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,11,4,3,1,3,3,3,1,0,0,1,3,0,1,1,0,7,1,1,0,0,0,5,3,1,8,0,0,1,1,13,3,6072,0,1,0,0,1,0,1,0,3,9,1,5,1,1,1,1,0,4,1,2,0,1,0,0,1,0,0,1,0,0,0,1,0,1,2,1,1,0,0,3,0,0,0,0,2,0,0,0,1,1,1,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,3,0,4,1,2,2,1,2,4,0,0,3,0,0,0,1,0,2,1,0,2,0,1,3,3,0,0,1,0,0,4,1,1,0,0,2,1,0,2,3,2,5,4,6,0,0,1,3,0,1,3,1,4,1,0,3,0,5,0,3,5,3,0,3,2,2,1,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,14,15,80,81,2,3⟩
noncomputable def hor := Physical.table [(68,3),(0,1),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,14336),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76418767 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,15,80,81,3,4⟩
noncomputable def hor := Physical.table [(67,3),(0,7),(0,3),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,67108863),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,31),(0,63),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,14336),(0,2147418112),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,128),(1,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76418767 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,80,81,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 76418767 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,80,81,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 76418767 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,80,81,2,3⟩ State.av000 76418767 := FitPiece.plain (L000.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,80,81,3,4⟩ State.av000 76418767 := FitPiece.plain (L001.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,80,81,1,2⟩ State.av000 76418767 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,80,81,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,80,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_80_5
