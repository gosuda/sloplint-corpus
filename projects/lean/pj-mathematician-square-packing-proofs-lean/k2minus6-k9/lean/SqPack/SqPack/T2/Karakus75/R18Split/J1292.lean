import SqPack.T2.Karakus75.R18Split.B103
import SqPack.T2.Karakus75.R18Split.B108
import SqPack.T2.Karakus75.R18Split.B125
import SqPack.T2.Karakus75.R18Split.J1296
import SqPack.T2.Karakus75.R18Split.J1298
import SqPack.T2.Karakus75.R18Split.J1301
import SqPack.T2.Karakus75.R18Split.J1302

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1292
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1295 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1944,1948,29,30⟩ State.av585 152228346 := PieceCheck.cutX 2 (by decide) 3288 J1296.n1296 J1298.n1298
theorem n1294 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1944,1948,29,30⟩ State.av584 151121088 := PieceCheck.fee B108.F585.valid J1292.n1295
theorem n1300 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1948,1952,29,30⟩ State.av587 153385819 := PieceCheck.cutT 2 (by decide) 59 J1301.n1301 J1302.n1302
theorem n1299 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1948,1952,29,30⟩ State.av584 151121088 := PieceCheck.fee B125.F587.valid J1292.n1300
theorem n1293 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,29,30⟩ State.av584 151121088 := PieceCheck.cutY 2 (by decide) 1948 J1292.n1294 J1292.n1299
theorem n1292 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,29,30⟩ State.av579 149602715 := PieceCheck.fee B103.F584.valid J1292.n1293
end SqPack.T2.Karakus75.R18Split.J1292
