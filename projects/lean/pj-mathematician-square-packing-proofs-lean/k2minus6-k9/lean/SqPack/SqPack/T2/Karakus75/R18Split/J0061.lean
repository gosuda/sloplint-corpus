import SqPack.T2.Karakus75.R18Split.B025
import SqPack.T2.Karakus75.R18Split.B112
import SqPack.T2.Karakus75.R18Split.B116
import SqPack.T2.Karakus75.R18Split.B175

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0061
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3848,3856,38,39⟩ State.av028 145500710 := B175.L013.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3848,3856,39,40⟩ State.av029 145749244 := B116.L014.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3848,3856,39,40⟩ State.av028 145500710 := PieceCheck.fee B112.F029.valid J0061.n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3848,3856,19,20⟩ State.av028 145500710 := PieceCheck.cutT 2 (by decide) 39 J0061.n0063 J0061.n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3848,3856,19,20⟩ State.av023 144195291 := PieceCheck.fee B025.F028.valid J0061.n0062
end SqPack.T2.Karakus75.R18Split.J0061
