import SqPack.T2.Karakus75.R18Split.B022
import SqPack.T2.Karakus75.R18Split.B154
import SqPack.T2.Karakus75.R18Split.B165
import SqPack.T2.Karakus75.R18Split.J1205
import SqPack.T2.Karakus75.R18Split.J1218
import SqPack.T2.Karakus75.R18Split.J1233
import SqPack.T2.Karakus75.R18Split.J1245

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1201
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1204 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,14,15⟩ State.av543 150641750 := PieceCheck.cutX 2 (by decide) 1636 J1205.n1205 J1218.n1218
theorem n1203 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,14,15⟩ State.av542 147152939 := PieceCheck.fee B165.F543.valid J1201.n1204
theorem n1232 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,14,15⟩ State.av556 150708179 := PieceCheck.cutT 2 (by decide) 29 J1233.n1233 J1245.n1245
theorem n1231 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,14,15⟩ State.av542 147152939 := PieceCheck.fee B154.F556.valid J1201.n1232
theorem n1202 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,14,15⟩ State.av542 147152939 := PieceCheck.cutY 2 (by decide) 972 J1201.n1203 J1201.n1231
theorem n1201 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,14,15⟩ State.av541 144211897 := PieceCheck.fee B022.F542.valid J1201.n1202
end SqPack.T2.Karakus75.R18Split.J1201
