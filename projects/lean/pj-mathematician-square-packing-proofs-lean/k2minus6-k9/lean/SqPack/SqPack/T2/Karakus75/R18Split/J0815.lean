import SqPack.T2.Karakus75.R18Split.B012
import SqPack.T2.Karakus75.R18Split.B034
import SqPack.T2.Karakus75.R18Split.B160
import SqPack.T2.Karakus75.R18Split.J0819
import SqPack.T2.Karakus75.R18Split.J0824
import SqPack.T2.Karakus75.R18Split.J0828
import SqPack.T2.Karakus75.R18Split.J0830

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0815
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,26,27⟩ State.av370 152385273 := PieceCheck.cutY 2 (by decide) 3896 J0819.n0819 J0824.n0824
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,26,27⟩ State.av369 150920223 := PieceCheck.fee B012.F370.valid J0815.n0818
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,27,28⟩ State.av374 155096847 := PieceCheck.cutT 2 (by decide) 55 J0828.n0828 J0830.n0830
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,27,28⟩ State.av369 150920223 := PieceCheck.fee B160.F374.valid J0815.n0827
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1944,1952,13,14⟩ State.av369 150920223 := PieceCheck.cutT 2 (by decide) 27 J0815.n0817 J0815.n0826
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1944,1952,13,14⟩ State.av368 147633409 := PieceCheck.fee B034.F369.valid J0815.n0816
end SqPack.T2.Karakus75.R18Split.J0815
