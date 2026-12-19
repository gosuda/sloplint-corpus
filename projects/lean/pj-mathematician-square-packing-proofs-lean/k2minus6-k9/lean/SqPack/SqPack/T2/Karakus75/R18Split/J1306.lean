import SqPack.T2.Karakus75.R18Split.B129
import SqPack.T2.Karakus75.R18Split.B155
import SqPack.T2.Karakus75.R18Split.B159
import SqPack.T2.Karakus75.R18Split.J1310
import SqPack.T2.Karakus75.R18Split.J1323
import SqPack.T2.Karakus75.R18Split.J1337
import SqPack.T2.Karakus75.R18Split.J1350

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1306
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1309 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,15,16⟩ State.av591 155891450 := PieceCheck.cutX 2 (by decide) 1636 J1310.n1310 J1323.n1323
theorem n1308 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,15,16⟩ State.av590 150482400 := PieceCheck.fee B155.F591.valid J1306.n1309
theorem n1336 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,15,16⟩ State.av603 154070784 := PieceCheck.cutX 2 (by decide) 1636 J1337.n1337 J1350.n1350
theorem n1335 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,15,16⟩ State.av590 150482400 := PieceCheck.fee B159.F603.valid J1306.n1336
theorem n1307 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,15,16⟩ State.av590 150482400 := PieceCheck.cutY 2 (by decide) 972 J1306.n1308 J1306.n1335
theorem n1306 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,15,16⟩ State.av589 145591101 := PieceCheck.fee B129.F590.valid J1306.n1307
end SqPack.T2.Karakus75.R18Split.J1306
