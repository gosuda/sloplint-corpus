import SqPack.T2.Karakus75.R18Split.B105
import SqPack.T2.Karakus75.R18Split.B107
import SqPack.T2.Karakus75.R18Split.B143
import SqPack.T2.Karakus75.R18Split.J1201
import SqPack.T2.Karakus75.R18Split.J1251
import SqPack.T2.Karakus75.R18Split.J1306
import SqPack.T2.Karakus75.R18Split.J1363

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1197
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1200 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,14,15⟩ State.av541 144211897 := PieceCheck.cutX 2 (by decide) 410 J1201.n1201 J1251.n1251
theorem n1199 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,14,15⟩ State.av540 139532395 := PieceCheck.fee B107.F541.valid J1197.n1200
theorem n1305 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,15,16⟩ State.av589 145591101 := PieceCheck.cutX 2 (by decide) 410 J1306.n1306 J1363.n1363
theorem n1304 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,15,16⟩ State.av540 139532395 := PieceCheck.fee B105.F589.valid J1197.n1305
theorem n1198 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,242,244,7,8⟩ State.av540 139532395 := PieceCheck.cutT 2 (by decide) 15 J1197.n1199 J1197.n1304
theorem n1197 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,242,244,7,8⟩ State.av539 136380550 := PieceCheck.fee B143.F540.valid J1197.n1198
end SqPack.T2.Karakus75.R18Split.J1197
