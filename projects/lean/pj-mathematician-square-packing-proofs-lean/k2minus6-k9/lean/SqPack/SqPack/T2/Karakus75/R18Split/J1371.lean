import SqPack.T2.Karakus75.R18Split.B052
import SqPack.T2.Karakus75.R18Split.B068
import SqPack.T2.Karakus75.R18Split.B069
import SqPack.T2.Karakus75.R18Split.B098

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1371
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1373 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3872,3880,60,61⟩ State.av620 155530709 := B069.L373.paid State.av620
theorem n1375 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3872,3880,61,62⟩ State.av621 156347713 := B052.L374.paid State.av621
theorem n1374 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,3872,3880,61,62⟩ State.av620 155530709 := PieceCheck.fee B068.F621.valid J1371.n1375
theorem n1372 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,3872,3880,30,31⟩ State.av620 155530709 := PieceCheck.cutT 2 (by decide) 61 J1371.n1373 J1371.n1374
theorem n1371 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,3872,3880,30,31⟩ State.av619 154547349 := PieceCheck.fee B098.F620.valid J1371.n1372
end SqPack.T2.Karakus75.R18Split.J1371
