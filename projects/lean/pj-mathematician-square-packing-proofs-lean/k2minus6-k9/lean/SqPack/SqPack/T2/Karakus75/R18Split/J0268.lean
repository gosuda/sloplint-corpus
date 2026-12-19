import SqPack.T2.Karakus75.R18Split.B006
import SqPack.T2.Karakus75.R18Split.B031
import SqPack.T2.Karakus75.R18Split.B151
import SqPack.T2.Karakus75.R18Split.J0272
import SqPack.T2.Karakus75.R18Split.J0287
import SqPack.T2.Karakus75.R18Split.J0290
import SqPack.T2.Karakus75.R18Split.J0292

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0268
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,11,12⟩ State.av124 145764590 := PieceCheck.cutX 2 (by decide) 1644 J0272.n0272 J0287.n0287
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,11,12⟩ State.av123 143529034 := PieceCheck.fee B031.F124.valid J0268.n0271
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,11,12⟩ State.av131 144341132 := PieceCheck.cutT 2 (by decide) 23 J0290.n0290 J0292.n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,11,12⟩ State.av123 143529034 := PieceCheck.fee B151.F131.valid J0268.n0289
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,11,12⟩ State.av123 143529034 := PieceCheck.cutY 2 (by decide) 964 J0268.n0270 J0268.n0288
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,11,12⟩ State.av092 140421678 := PieceCheck.fee B006.F123.valid J0268.n0269
end SqPack.T2.Karakus75.R18Split.J0268
