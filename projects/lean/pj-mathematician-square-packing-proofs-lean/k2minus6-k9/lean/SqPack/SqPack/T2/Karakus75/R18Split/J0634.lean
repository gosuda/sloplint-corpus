import SqPack.T2.Karakus75.R18Split.B009
import SqPack.T2.Karakus75.R18Split.B089
import SqPack.T2.Karakus75.R18Split.B157
import SqPack.T2.Karakus75.R18Split.B165

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0634
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,26,27⟩ State.av288 149503132 := B157.L171.paid State.av288
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,27,28⟩ State.av289 150696432 := B089.L172.paid State.av289
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,27,28⟩ State.av288 149503132 := PieceCheck.fee B165.F289.valid J0634.n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1928,1936,13,14⟩ State.av288 149503132 := PieceCheck.cutT 2 (by decide) 27 J0634.n0636 J0634.n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1928,1936,13,14⟩ State.av287 146882059 := PieceCheck.fee B009.F288.valid J0634.n0635
end SqPack.T2.Karakus75.R18Split.J0634
