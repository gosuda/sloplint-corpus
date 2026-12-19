import SqPack.T2.Karakus75.R18Split.B133
import SqPack.T2.Karakus75.R18Split.B139
import SqPack.T2.Karakus75.R18Split.B166
import SqPack.T2.Karakus75.R18Split.J0512
import SqPack.T2.Karakus75.R18Split.J0514
import SqPack.T2.Karakus75.R18Split.J0518
import SqPack.T2.Karakus75.R18Split.J0520

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0508
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,24,25⟩ State.av232 148187949 := PieceCheck.cutT 2 (by decide) 49 J0512.n0512 J0514.n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,24,25⟩ State.av231 146968730 := PieceCheck.fee B166.F232.valid J0508.n0511
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,25,26⟩ State.av235 149530872 := PieceCheck.cutX 2 (by decide) 3276 J0518.n0518 J0520.n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,25,26⟩ State.av231 146968730 := PieceCheck.fee B133.F235.valid J0508.n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1928,1936,12,13⟩ State.av231 146968730 := PieceCheck.cutT 2 (by decide) 25 J0508.n0510 J0508.n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1928,1936,12,13⟩ State.av221 145149148 := PieceCheck.fee B139.F231.valid J0508.n0509
end SqPack.T2.Karakus75.R18Split.J0508
