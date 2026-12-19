import SqPack.T2.Karakus75.R18Split.B027
import SqPack.T2.Karakus75.R18Split.B160
import SqPack.T2.Karakus75.R18Split.B168
import SqPack.T2.Karakus75.R18Split.J0420
import SqPack.T2.Karakus75.R18Split.J0421
import SqPack.T2.Karakus75.R18Split.J0425
import SqPack.T2.Karakus75.R18Split.J0426

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0416
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,11,12⟩ State.av191 143873149 := PieceCheck.cutT 2 (by decide) 23 J0420.n0420 J0421.n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,11,12⟩ State.av190 142250345 := PieceCheck.fee B168.F191.valid J0416.n0419
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,11,12⟩ State.av193 144404378 := PieceCheck.cutT 2 (by decide) 23 J0425.n0425 J0426.n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,11,12⟩ State.av190 142250345 := PieceCheck.fee B027.F193.valid J0416.n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,484,488,11,12⟩ State.av190 142250345 := PieceCheck.cutY 2 (by decide) 972 J0416.n0418 J0416.n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,484,488,11,12⟩ State.av160 140409028 := PieceCheck.fee B160.F190.valid J0416.n0417
end SqPack.T2.Karakus75.R18Split.J0416
