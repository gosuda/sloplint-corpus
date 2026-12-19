import SqPack.T2.Karakus75.R18Split.B059
import SqPack.T2.Karakus75.R18Split.B084
import SqPack.T2.Karakus75.R18Split.B125
import SqPack.T2.Karakus75.R18Split.B133

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0499
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3856,3872,50,51⟩ State.av228 153113462 := B059.L132.paid State.av228
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3856,3872,51,52⟩ State.av229 153804331 := B084.L133.paid State.av229
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3856,3872,51,52⟩ State.av228 153113462 := PieceCheck.fee B125.F229.valid J0499.n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,3856,3872,25,26⟩ State.av228 153113462 := PieceCheck.cutT 2 (by decide) 51 J0499.n0501 J0499.n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,3856,3872,25,26⟩ State.av227 150953617 := PieceCheck.fee B133.F228.valid J0499.n0500
end SqPack.T2.Karakus75.R18Split.J0499
