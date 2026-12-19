import SqPack.T2.Karakus75.R18Split.B032
import SqPack.T2.Karakus75.R18Split.B037
import SqPack.T2.Karakus75.R18Split.B038
import SqPack.T2.Karakus75.R18Split.B141
import SqPack.T2.Karakus75.R18Split.B168

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0136
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6536,7680,7696,20,21⟩ State.av062 148693885 := B037.L033.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6536,7680,7696,20,21⟩ State.av061 146750790 := PieceCheck.fee B141.F062.valid J0136.n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,64,6536,6544,7680,7696,20,21⟩ State.av063 147830924 := B038.L034.paid State.av063
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,64,6536,6544,7680,7696,20,21⟩ State.av061 146750790 := PieceCheck.fee B032.F063.valid J0136.n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3840,3848,20,21⟩ State.av061 146750790 := PieceCheck.cutX 2 (by decide) 6536 J0136.n0138 J0136.n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3840,3848,20,21⟩ State.av060 145866911 := PieceCheck.fee B168.F061.valid J0136.n0137
end SqPack.T2.Karakus75.R18Split.J0136
