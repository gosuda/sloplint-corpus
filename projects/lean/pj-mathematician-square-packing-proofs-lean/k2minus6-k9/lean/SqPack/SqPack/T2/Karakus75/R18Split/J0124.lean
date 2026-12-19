import SqPack.T2.Karakus75.R18Split.B018
import SqPack.T2.Karakus75.R18Split.B025
import SqPack.T2.Karakus75.R18Split.B151
import SqPack.T2.Karakus75.R18Split.J0128
import SqPack.T2.Karakus75.R18Split.J0184
import SqPack.T2.Karakus75.R18Split.J0203
import SqPack.T2.Karakus75.R18Split.J0268

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0124
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,10,11⟩ State.av056 139771801 := PieceCheck.cutX 2 (by decide) 410 J0128.n0128 J0184.n0184
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,10,11⟩ State.av055 137475076 := PieceCheck.fee B025.F056.valid J0124.n0127
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,11,12⟩ State.av092 140421678 := PieceCheck.cutX 2 (by decide) 410 J0203.n0203 J0268.n0268
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,11,12⟩ State.av055 137475076 := PieceCheck.fee B018.F092.valid J0124.n0202
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,240,242,5,6⟩ State.av055 137475076 := PieceCheck.cutT 2 (by decide) 11 J0124.n0126 J0124.n0201
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,240,242,5,6⟩ State.av054 136217499 := PieceCheck.fee B151.F055.valid J0124.n0125
end SqPack.T2.Karakus75.R18Split.J0124
