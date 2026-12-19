import SqPack.T2.Karakus75.R18Split.B040
import SqPack.T2.Karakus75.R18Split.B046
import SqPack.T2.Karakus75.R18Split.B057
import SqPack.T2.Karakus75.R18Split.B139

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0411
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,22,23⟩ State.av188 145811721 := B057.L110.paid State.av188
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,23,24⟩ State.av189 147276935 := B040.L111.paid State.av189
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,23,24⟩ State.av188 145811721 := PieceCheck.fee B139.F189.valid J0411.n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1944,1952,11,12⟩ State.av188 145811721 := PieceCheck.cutT 2 (by decide) 23 J0411.n0413 J0411.n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1944,1952,11,12⟩ State.av181 145139521 := PieceCheck.fee B046.F188.valid J0411.n0412
end SqPack.T2.Karakus75.R18Split.J0411
