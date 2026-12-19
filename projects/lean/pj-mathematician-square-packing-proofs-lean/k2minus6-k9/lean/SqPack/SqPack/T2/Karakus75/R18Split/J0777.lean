import SqPack.T2.Karakus75.R18Split.B002
import SqPack.T2.Karakus75.R18Split.B008
import SqPack.T2.Karakus75.R18Split.B110
import SqPack.T2.Karakus75.R18Split.B119
import SqPack.T2.Karakus75.R18Split.B130

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0777
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,52,53⟩ State.av353 154397096 := B130.L209.paid State.av353
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,52,53⟩ State.av352 154007539 := PieceCheck.fee B008.F353.valid J0777.n0780
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,53,54⟩ State.av354 155343719 := B119.L210.paid State.av354
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,53,54⟩ State.av352 154007539 := PieceCheck.fee B002.F354.valid J0777.n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3872,3880,26,27⟩ State.av352 154007539 := PieceCheck.cutT 2 (by decide) 53 J0777.n0779 J0777.n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3872,3880,26,27⟩ State.av351 152265145 := PieceCheck.fee B110.F352.valid J0777.n0778
end SqPack.T2.Karakus75.R18Split.J0777
