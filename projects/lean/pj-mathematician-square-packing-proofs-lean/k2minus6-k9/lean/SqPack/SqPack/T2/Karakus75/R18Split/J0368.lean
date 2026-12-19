import SqPack.T2.Karakus75.R18Split.B020
import SqPack.T2.Karakus75.R18Split.B024
import SqPack.T2.Karakus75.R18Split.B025
import SqPack.T2.Karakus75.R18Split.B045

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0368
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3880,3888,44,45⟩ State.av168 146903310 := B024.L097.paid State.av168
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3880,3888,45,46⟩ State.av169 147852061 := B025.L098.paid State.av169
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3880,3888,45,46⟩ State.av168 146903310 := PieceCheck.fee B045.F169.valid J0368.n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3880,3888,22,23⟩ State.av168 146903310 := PieceCheck.cutT 2 (by decide) 45 J0368.n0370 J0368.n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3880,3888,22,23⟩ State.av164 145536591 := PieceCheck.fee B020.F168.valid J0368.n0369
end SqPack.T2.Karakus75.R18Split.J0368
