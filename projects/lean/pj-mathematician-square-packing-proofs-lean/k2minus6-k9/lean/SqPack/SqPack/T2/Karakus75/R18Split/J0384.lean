import SqPack.T2.Karakus75.R18Split.B022
import SqPack.T2.Karakus75.R18Split.B072
import SqPack.T2.Karakus75.R18Split.B097
import SqPack.T2.Karakus75.R18Split.B140
import SqPack.T2.Karakus75.R18Split.B167

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0384
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,64,6536,6544,7744,7760,23,24⟩ State.av176 148738778 := B097.L102.paid State.av176
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,64,6536,6544,7744,7760,23,24⟩ State.av175 147163780 := PieceCheck.fee B140.F176.valid J0384.n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,64,6536,6544,7760,7776,23,24⟩ State.av177 148549445 := B072.L103.paid State.av177
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,64,6536,6544,7760,7776,23,24⟩ State.av175 147163780 := PieceCheck.fee B022.F177.valid J0384.n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,3268,3272,3872,3888,23,24⟩ State.av175 147163780 := PieceCheck.cutY 2 (by decide) 7760 J0384.n0386 J0384.n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,3268,3272,3872,3888,23,24⟩ State.av173 146813555 := PieceCheck.fee B167.F175.valid J0384.n0385
end SqPack.T2.Karakus75.R18Split.J0384
