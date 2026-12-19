import SqPack.T2.Karakus75.R18Split.B025
import SqPack.T2.Karakus75.R18Split.B034
import SqPack.T2.Karakus75.R18Split.B043
import SqPack.T2.Karakus75.R18Split.B069

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1376
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1378 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3880,3888,60,61⟩ State.av622 155772999 := B043.L375.paid State.av622
theorem n1380 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3880,3888,61,62⟩ State.av623 156103437 := B025.L376.paid State.av623
theorem n1379 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3880,3888,61,62⟩ State.av622 155772999 := PieceCheck.fee B069.F623.valid J1376.n1380
theorem n1377 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,3880,3888,30,31⟩ State.av622 155772999 := PieceCheck.cutT 2 (by decide) 61 J1376.n1378 J1376.n1379
theorem n1376 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,3880,3888,30,31⟩ State.av619 154547349 := PieceCheck.fee B034.F622.valid J1376.n1377
end SqPack.T2.Karakus75.R18Split.J1376
