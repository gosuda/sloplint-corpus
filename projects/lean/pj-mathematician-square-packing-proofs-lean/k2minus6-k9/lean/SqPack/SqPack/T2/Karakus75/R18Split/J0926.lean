import SqPack.T2.Karakus75.R18Split.B142
import SqPack.T2.Karakus75.R18Split.B156
import SqPack.T2.Karakus75.R18Split.B161
import SqPack.T2.Karakus75.R18Split.J0930
import SqPack.T2.Karakus75.R18Split.J0975
import SqPack.T2.Karakus75.R18Split.J1036
import SqPack.T2.Karakus75.R18Split.J1065

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0926
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,480,484,7,8⟩ State.av419 144721929 := PieceCheck.cutT 2 (by decide) 15 J0930.n0930 J0975.n0975
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,480,484,7,8⟩ State.av418 140162829 := PieceCheck.fee B161.F419.valid J0926.n0929
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,480,484,7,8⟩ State.av468 143015622 := PieceCheck.cutT 2 (by decide) 15 J1036.n1036 J1065.n1065
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,480,484,7,8⟩ State.av418 140162829 := PieceCheck.fee B156.F468.valid J0926.n1035
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,240,242,7,8⟩ State.av418 140162829 := PieceCheck.cutX 2 (by decide) 410 J0926.n0928 J0926.n1034
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,240,242,7,8⟩ State.av417 136159394 := PieceCheck.fee B142.F418.valid J0926.n0927
end SqPack.T2.Karakus75.R18Split.J0926
