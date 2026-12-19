import SqPack.T2.Karakus75.R18Split.B025
import SqPack.T2.Karakus75.R18Split.B142
import SqPack.T2.Karakus75.R18Split.B147
import SqPack.T2.Karakus75.R18Split.J0100
import SqPack.T2.Karakus75.R18Split.J0101
import SqPack.T2.Karakus75.R18Split.J0105
import SqPack.T2.Karakus75.R18Split.J0117

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0096
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,8,9⟩ State.av044 138536291 := PieceCheck.cutT 2 (by decide) 17 J0100.n0100 J0101.n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,8,9⟩ State.av043 137022505 := PieceCheck.fee B025.F044.valid J0096.n0099
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,9,10⟩ State.av046 139127097 := PieceCheck.cutX 2 (by decide) 410 J0105.n0105 J0117.n0117
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,9,10⟩ State.av043 137022505 := PieceCheck.fee B142.F046.valid J0096.n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,242,244,4,5⟩ State.av043 137022505 := PieceCheck.cutT 2 (by decide) 9 J0096.n0098 J0096.n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,242,244,4,5⟩ State.av042 135433373 := PieceCheck.fee B147.F043.valid J0096.n0097
end SqPack.T2.Karakus75.R18Split.J0096
