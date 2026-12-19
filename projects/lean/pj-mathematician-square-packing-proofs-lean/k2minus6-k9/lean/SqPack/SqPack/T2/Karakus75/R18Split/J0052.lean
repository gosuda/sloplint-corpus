import SqPack.T2.Karakus75.R18Split.B079
import SqPack.T2.Karakus75.R18Split.B095
import SqPack.T2.Karakus75.R18Split.B142
import SqPack.T2.Karakus75.R18Split.B143
import SqPack.T2.Karakus75.R18Split.J0056
import SqPack.T2.Karakus75.R18Split.J0057

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0052
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6536,7680,7696,19,20⟩ State.av025 146595937 := PieceCheck.cutT 2 (by decide) 39 J0056.n0056 J0057.n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6536,7680,7696,19,20⟩ State.av024 145945784 := PieceCheck.fee B142.F025.valid J0052.n0055
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,64,6536,6544,7680,7696,19,20⟩ State.av027 146594970 := B079.L012.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,64,6536,6544,7680,7696,19,20⟩ State.av024 145945784 := PieceCheck.fee B143.F027.valid J0052.n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3840,3848,19,20⟩ State.av024 145945784 := PieceCheck.cutX 2 (by decide) 6536 J0052.n0054 J0052.n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3840,3848,19,20⟩ State.av023 144195291 := PieceCheck.fee B095.F024.valid J0052.n0053
end SqPack.T2.Karakus75.R18Split.J0052
