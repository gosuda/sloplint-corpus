import SqPack.T2.Karakus75.R18Split.B074
import SqPack.T2.Karakus75.R18Split.B118
import SqPack.T2.Karakus75.R18Split.B122
import SqPack.T2.Karakus75.R18Split.B141

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0747
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3896,3904,50,51⟩ State.av338 152432531 := B118.L202.paid State.av338
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3896,3904,51,52⟩ State.av339 152927806 := B141.L203.paid State.av339
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3896,3904,51,52⟩ State.av338 152432531 := PieceCheck.fee B074.F339.valid J0747.n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3896,3904,25,26⟩ State.av338 152432531 := PieceCheck.cutT 2 (by decide) 51 J0747.n0749 J0747.n0750
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3896,3904,25,26⟩ State.av335 150782140 := PieceCheck.fee B122.F338.valid J0747.n0748
end SqPack.T2.Karakus75.R18Split.J0747
