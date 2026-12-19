import SqPack.T2.Karakus75.R18Split.B009
import SqPack.T2.Karakus75.R18Split.B030
import SqPack.T2.Karakus75.R18Split.B127
import SqPack.T2.Karakus75.R18Split.B147

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0697
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3872,3888,50,51⟩ State.av316 153372890 := B030.L187.paid State.av316
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3872,3888,51,52⟩ State.av317 153850356 := B127.L188.paid State.av317
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3872,3888,51,52⟩ State.av316 153372890 := PieceCheck.fee B147.F317.valid J0697.n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,3872,3888,25,26⟩ State.av316 153372890 := PieceCheck.cutT 2 (by decide) 51 J0697.n0699 J0697.n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,3872,3888,25,26⟩ State.av315 151378586 := PieceCheck.fee B009.F316.valid J0697.n0698
end SqPack.T2.Karakus75.R18Split.J0697
