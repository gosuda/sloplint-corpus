import SqPack.T2.Karakus75.R18Split.B030
import SqPack.T2.Karakus75.R18Split.B039
import SqPack.T2.Karakus75.R18Split.B100
import SqPack.T2.Karakus75.R18Split.B152

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0318
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,20,21⟩ State.av145 144099724 := B039.L084.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,20,21⟩ State.av144 143090490 := PieceCheck.fee B030.F145.valid J0318.n0321
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,20,21⟩ State.av144 143090490 := B100.L085.paid State.av144
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,968,972,20,21⟩ State.av144 143090490 := PieceCheck.cutX 2 (by decide) 1636 J0318.n0320 J0318.n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,968,972,20,21⟩ State.av143 142323404 := PieceCheck.fee B152.F144.valid J0318.n0319
end SqPack.T2.Karakus75.R18Split.J0318
