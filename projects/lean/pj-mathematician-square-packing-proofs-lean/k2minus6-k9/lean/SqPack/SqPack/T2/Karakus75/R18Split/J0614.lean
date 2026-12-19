import SqPack.T2.Karakus75.R18Split.B022
import SqPack.T2.Karakus75.R18Split.B030
import SqPack.T2.Karakus75.R18Split.B164
import SqPack.T2.Karakus75.R18Split.J0618
import SqPack.T2.Karakus75.R18Split.J0619
import SqPack.T2.Karakus75.R18Split.J0623
import SqPack.T2.Karakus75.R18Split.J0624

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0614
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,26,27⟩ State.av280 150531006 := PieceCheck.cutT 2 (by decide) 53 J0618.n0618 J0619.n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,26,27⟩ State.av279 148534625 := PieceCheck.fee B164.F280.valid J0614.n0617
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,27,28⟩ State.av282 151761787 := PieceCheck.cutT 2 (by decide) 55 J0623.n0623 J0624.n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,27,28⟩ State.av279 148534625 := PieceCheck.fee B022.F282.valid J0614.n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1920,1928,13,14⟩ State.av279 148534625 := PieceCheck.cutT 2 (by decide) 27 J0614.n0616 J0614.n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1920,1928,13,14⟩ State.av278 146694024 := PieceCheck.fee B030.F279.valid J0614.n0615
end SqPack.T2.Karakus75.R18Split.J0614
