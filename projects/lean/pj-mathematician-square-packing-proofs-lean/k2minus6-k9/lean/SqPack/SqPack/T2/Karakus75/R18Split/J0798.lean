import SqPack.T2.Karakus75.R18Split.B007
import SqPack.T2.Karakus75.R18Split.B023
import SqPack.T2.Karakus75.R18Split.B026
import SqPack.T2.Karakus75.R18Split.J0802
import SqPack.T2.Karakus75.R18Split.J0806
import SqPack.T2.Karakus75.R18Split.J0810
import SqPack.T2.Karakus75.R18Split.J0812

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0798
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,26,27⟩ State.av363 151314422 := PieceCheck.cutY 2 (by decide) 3880 J0802.n0802 J0806.n0806
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,26,27⟩ State.av362 150256721 := PieceCheck.fee B007.F363.valid J0798.n0801
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,27,28⟩ State.av366 152424261 := PieceCheck.cutX 2 (by decide) 3276 J0810.n0810 J0812.n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,27,28⟩ State.av362 150256721 := PieceCheck.fee B026.F366.valid J0798.n0809
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1936,1944,13,14⟩ State.av362 150256721 := PieceCheck.cutT 2 (by decide) 27 J0798.n0800 J0798.n0808
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1936,1944,13,14⟩ State.av349 148316083 := PieceCheck.fee B023.F362.valid J0798.n0799
end SqPack.T2.Karakus75.R18Split.J0798
