import SqPack.T2.Karakus75.R18Split.B007
import SqPack.T2.Karakus75.R18Split.B019
import SqPack.T2.Karakus75.R18Split.B022
import SqPack.T2.Karakus75.R18Split.B103
import SqPack.T2.Karakus75.R18Split.B140

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0362
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,44,45⟩ State.av166 147253841 := B022.L095.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,44,45⟩ State.av165 146815308 := PieceCheck.fee B140.F166.valid J0362.n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,45,46⟩ State.av167 147992095 := B007.L096.paid State.av167
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,45,46⟩ State.av165 146815308 := PieceCheck.fee B103.F167.valid J0362.n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3872,3880,22,23⟩ State.av165 146815308 := PieceCheck.cutT 2 (by decide) 45 J0362.n0364 J0362.n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3872,3880,22,23⟩ State.av164 145536591 := PieceCheck.fee B019.F165.valid J0362.n0363
end SqPack.T2.Karakus75.R18Split.J0362
