import SqPack.T2.Karakus75.R18Split.B020
import SqPack.T2.Karakus75.R18Split.B022
import SqPack.T2.Karakus75.R18Split.B034
import SqPack.T2.Karakus75.R18Split.J0314
import SqPack.T2.Karakus75.R18Split.J0334
import SqPack.T2.Karakus75.R18Split.J0354
import SqPack.T2.Karakus75.R18Split.J0416

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0310
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,10,11⟩ State.av141 138901713 := PieceCheck.cutY 2 (by decide) 486 J0314.n0314 J0334.n0334
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,10,11⟩ State.av140 137725100 := PieceCheck.fee B034.F141.valid J0310.n0313
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,11,12⟩ State.av160 140409028 := PieceCheck.cutX 2 (by decide) 410 J0354.n0354 J0416.n0416
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,242,244,11,12⟩ State.av140 137725100 := PieceCheck.fee B020.F160.valid J0310.n0353
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,242,244,5,6⟩ State.av140 137725100 := PieceCheck.cutT 2 (by decide) 11 J0310.n0312 J0310.n0352
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,242,244,5,6⟩ State.av139 135569709 := PieceCheck.fee B022.F140.valid J0310.n0311
end SqPack.T2.Karakus75.R18Split.J0310
