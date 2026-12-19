import SqPack.T2.Karakus75.R18Split.B068
import SqPack.T2.Karakus75.R18Split.B132
import SqPack.T2.Karakus75.R18Split.B163
import SqPack.T2.Karakus75.R18Split.J0537
import SqPack.T2.Karakus75.R18Split.J0539
import SqPack.T2.Karakus75.R18Split.J0543
import SqPack.T2.Karakus75.R18Split.J0544

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0533
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,25,26⟩ State.av243 149207960 := PieceCheck.cutT 2 (by decide) 51 J0537.n0537 J0539.n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,25,26⟩ State.av242 147149193 := PieceCheck.fee B132.F243.valid J0533.n0536
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,25,26⟩ State.av246 147296759 := PieceCheck.cutT 2 (by decide) 51 J0543.n0543 J0544.n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,25,26⟩ State.av242 147149193 := PieceCheck.fee B068.F246.valid J0533.n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,960,964,25,26⟩ State.av242 147149193 := PieceCheck.cutX 2 (by decide) 1644 J0533.n0535 J0533.n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,960,964,25,26⟩ State.av238 146056177 := PieceCheck.fee B163.F242.valid J0533.n0534
end SqPack.T2.Karakus75.R18Split.J0533
