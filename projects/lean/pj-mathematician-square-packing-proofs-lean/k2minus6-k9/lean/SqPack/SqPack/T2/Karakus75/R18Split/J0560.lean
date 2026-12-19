import SqPack.T2.Karakus75.R18Split.B017
import SqPack.T2.Karakus75.R18Split.B019
import SqPack.T2.Karakus75.R18Split.B138
import SqPack.T2.Karakus75.R18Split.J0564
import SqPack.T2.Karakus75.R18Split.J0566
import SqPack.T2.Karakus75.R18Split.J0570
import SqPack.T2.Karakus75.R18Split.J0571

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0560
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,26,27⟩ State.av255 155213906 := PieceCheck.cutX 2 (by decide) 3268 J0564.n0564 J0566.n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,26,27⟩ State.av254 152468748 := PieceCheck.fee B019.F255.valid J0560.n0563
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,26,27⟩ State.av258 153379233 := PieceCheck.cutT 2 (by decide) 53 J0570.n0570 J0571.n0571
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,26,27⟩ State.av254 152468748 := PieceCheck.fee B138.F258.valid J0560.n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,26,27⟩ State.av254 152468748 := PieceCheck.cutX 2 (by decide) 1636 J0560.n0562 J0560.n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,26,27⟩ State.av253 150175728 := PieceCheck.fee B017.F254.valid J0560.n0561
end SqPack.T2.Karakus75.R18Split.J0560
