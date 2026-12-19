import SqPack.T2.Karakus75.R18Split.B006
import SqPack.T2.Karakus75.R18Split.B145
import SqPack.T2.Karakus75.R18Split.B164
import SqPack.T2.Karakus75.R18Split.J0382
import SqPack.T2.Karakus75.R18Split.J0384
import SqPack.T2.Karakus75.R18Split.J0392
import SqPack.T2.Karakus75.R18Split.J0394

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0378
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,23,24⟩ State.av173 146813555 := PieceCheck.cutX 2 (by decide) 3268 J0382.n0382 J0384.n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,23,24⟩ State.av172 145731467 := PieceCheck.fee B164.F173.valid J0378.n0381
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,23,24⟩ State.av178 146624601 := PieceCheck.cutT 2 (by decide) 47 J0392.n0392 J0394.n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,23,24⟩ State.av172 145731467 := PieceCheck.fee B145.F178.valid J0378.n0391
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,968,972,23,24⟩ State.av172 145731467 := PieceCheck.cutX 2 (by decide) 1636 J0378.n0380 J0378.n0390
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,968,972,23,24⟩ State.av162 143574988 := PieceCheck.fee B006.F172.valid J0378.n0379
end SqPack.T2.Karakus75.R18Split.J0378
