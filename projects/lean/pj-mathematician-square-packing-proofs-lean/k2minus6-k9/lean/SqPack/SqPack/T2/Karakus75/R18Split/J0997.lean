import SqPack.T2.Karakus75.R18Split.B001
import SqPack.T2.Karakus75.R18Split.B014
import SqPack.T2.Karakus75.R18Split.B021
import SqPack.T2.Karakus75.R18Split.B129
import SqPack.T2.Karakus75.R18Split.J1003
import SqPack.T2.Karakus75.R18Split.J1004

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0997
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,30,31⟩ State.av452 159426486 := B129.L271.paid State.av452
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,30,31⟩ State.av451 157222316 := PieceCheck.fee B001.F452.valid J0997.n1000
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,31,32⟩ State.av453 161079294 := PieceCheck.cutT 2 (by decide) 63 J1003.n1003 J1004.n1004
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,31,32⟩ State.av451 157222316 := PieceCheck.fee B021.F453.valid J0997.n1002
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1920,1928,15,16⟩ State.av451 157222316 := PieceCheck.cutT 2 (by decide) 31 J0997.n0999 J0997.n1001
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1920,1928,15,16⟩ State.av441 155137797 := PieceCheck.fee B014.F451.valid J0997.n0998
end SqPack.T2.Karakus75.R18Split.J0997
