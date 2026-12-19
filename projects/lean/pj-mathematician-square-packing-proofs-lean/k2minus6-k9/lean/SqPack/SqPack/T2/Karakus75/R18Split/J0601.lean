import SqPack.T2.Karakus75.R18Split.B023
import SqPack.T2.Karakus75.R18Split.B130
import SqPack.T2.Karakus75.R18Split.B167
import SqPack.T2.Karakus75.R18Split.B170
import SqPack.T2.Karakus75.R18Split.J0605
import SqPack.T2.Karakus75.R18Split.J0606

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0601
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,26,27⟩ State.av274 151732928 := PieceCheck.cutT 2 (by decide) 53 J0605.n0605 J0606.n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,26,27⟩ State.av273 150184652 := PieceCheck.fee B023.F274.valid J0601.n0604
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,27,28⟩ State.av276 153936393 := B167.L164.paid State.av276
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,27,28⟩ State.av273 150184652 := PieceCheck.fee B170.F276.valid J0601.n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1928,1936,13,14⟩ State.av273 150184652 := PieceCheck.cutT 2 (by decide) 27 J0601.n0603 J0601.n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1928,1936,13,14⟩ State.av264 149428405 := PieceCheck.fee B130.F273.valid J0601.n0602
end SqPack.T2.Karakus75.R18Split.J0601
