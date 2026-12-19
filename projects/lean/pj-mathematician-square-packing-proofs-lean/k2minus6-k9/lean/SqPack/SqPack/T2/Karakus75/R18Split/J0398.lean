import SqPack.T2.Karakus75.R18Split.B026
import SqPack.T2.Karakus75.R18Split.B140
import SqPack.T2.Karakus75.R18Split.B141
import SqPack.T2.Karakus75.R18Split.B151
import SqPack.T2.Karakus75.R18Split.J0404
import SqPack.T2.Karakus75.R18Split.J0409

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0398
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,22,23⟩ State.av183 147964302 := B026.L106.paid State.av183
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,22,23⟩ State.av182 147323320 := PieceCheck.fee B151.F183.valid J0398.n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,23,24⟩ State.av184 148167733 := PieceCheck.cutY 2 (by decide) 3896 J0404.n0404 J0409.n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,23,24⟩ State.av182 147323320 := PieceCheck.fee B141.F184.valid J0398.n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1944,1952,11,12⟩ State.av182 147323320 := PieceCheck.cutT 2 (by decide) 23 J0398.n0400 J0398.n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1944,1952,11,12⟩ State.av181 145139521 := PieceCheck.fee B140.F182.valid J0398.n0399
end SqPack.T2.Karakus75.R18Split.J0398
