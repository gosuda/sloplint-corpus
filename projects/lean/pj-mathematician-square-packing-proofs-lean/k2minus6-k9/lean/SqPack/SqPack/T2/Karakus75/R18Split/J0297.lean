import SqPack.T2.Karakus75.R18Split.B128
import SqPack.T2.Karakus75.R18Split.B149
import SqPack.T2.Karakus75.R18Split.B150
import SqPack.T2.Karakus75.R18Split.J0301
import SqPack.T2.Karakus75.R18Split.J0302
import SqPack.T2.Karakus75.R18Split.J0306
import SqPack.T2.Karakus75.R18Split.J0307

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0297
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,480,482,5,6⟩ State.av136 143098597 := PieceCheck.cutT 2 (by decide) 11 J0301.n0301 J0302.n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,480,482,5,6⟩ State.av135 140401293 := PieceCheck.fee B149.F136.valid J0297.n0300
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,482,484,5,6⟩ State.av138 141999238 := PieceCheck.cutT 2 (by decide) 11 J0306.n0306 J0307.n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,482,484,5,6⟩ State.av135 140401293 := PieceCheck.fee B150.F138.valid J0297.n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,240,242,5,6⟩ State.av135 140401293 := PieceCheck.cutY 2 (by decide) 482 J0297.n0299 J0297.n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,240,242,5,6⟩ State.av054 136217499 := PieceCheck.fee B128.F135.valid J0297.n0298
end SqPack.T2.Karakus75.R18Split.J0297
