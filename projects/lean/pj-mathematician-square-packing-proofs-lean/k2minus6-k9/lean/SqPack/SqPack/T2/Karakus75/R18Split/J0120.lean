import SqPack.T2.Karakus75.R18Split.B110
import SqPack.T2.Karakus75.R18Split.B149
import SqPack.T2.Karakus75.R18Split.B164
import SqPack.T2.Karakus75.R18Split.J0124
import SqPack.T2.Karakus75.R18Split.J0297
import SqPack.T2.Karakus75.R18Split.J0310
import SqPack.T2.Karakus75.R18Split.J0428

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0120
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,120,121,5,6⟩ State.av054 136217499 := PieceCheck.cutX 2 (by decide) 206 J0124.n0124 J0297.n0297
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,120,121,5,6⟩ State.av053 132367162 := PieceCheck.fee B164.F054.valid J0120.n0123
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,121,122,5,6⟩ State.av139 135569709 := PieceCheck.cutX 2 (by decide) 206 J0310.n0310 J0428.n0428
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,121,122,5,6⟩ State.av053 132367162 := PieceCheck.fee B149.F139.valid J0120.n0309
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,60,61,5,6⟩ State.av053 132367162 := PieceCheck.cutY 2 (by decide) 121 J0120.n0122 J0120.n0308
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,60,61,5,6⟩ State.av001 127157281 := PieceCheck.fee B110.F053.valid J0120.n0121
end SqPack.T2.Karakus75.R18Split.J0120
