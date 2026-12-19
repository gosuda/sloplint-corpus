import SqPack.T2.Karakus75.R18Split.B033
import SqPack.T2.Karakus75.R18Split.B050
import SqPack.T2.Karakus75.R18Split.B101
import SqPack.T2.Karakus75.R18Split.J0327
import SqPack.T2.Karakus75.R18Split.J0329

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0323
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,21,22⟩ State.av147 144809693 := PieceCheck.cutT 2 (by decide) 43 J0327.n0327 J0329.n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,21,22⟩ State.av146 143934133 := PieceCheck.fee B050.F147.valid J0323.n0326
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,21,22⟩ State.av146 143934133 := B101.L088.paid State.av146
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,968,972,21,22⟩ State.av146 143934133 := PieceCheck.cutX 2 (by decide) 1636 J0323.n0325 J0323.n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,968,972,21,22⟩ State.av143 142323404 := PieceCheck.fee B033.F146.valid J0323.n0324
end SqPack.T2.Karakus75.R18Split.J0323
