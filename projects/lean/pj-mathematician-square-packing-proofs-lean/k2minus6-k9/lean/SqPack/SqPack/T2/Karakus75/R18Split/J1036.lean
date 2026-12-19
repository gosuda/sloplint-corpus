import SqPack.T2.Karakus75.R18Split.B021
import SqPack.T2.Karakus75.R18Split.B033
import SqPack.T2.Karakus75.R18Split.B147
import SqPack.T2.Karakus75.R18Split.J1040
import SqPack.T2.Karakus75.R18Split.J1045
import SqPack.T2.Karakus75.R18Split.J1053
import SqPack.T2.Karakus75.R18Split.J1059

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1036
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,14,15⟩ State.av470 149085458 := PieceCheck.cutX 2 (by decide) 1644 J1040.n1040 J1045.n1045
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,14,15⟩ State.av469 145509344 := PieceCheck.fee B033.F470.valid J1036.n1039
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,14,15⟩ State.av476 148644857 := PieceCheck.cutX 2 (by decide) 1644 J1053.n1053 J1059.n1059
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,964,968,14,15⟩ State.av469 145509344 := PieceCheck.fee B147.F476.valid J1036.n1052
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,14,15⟩ State.av469 145509344 := PieceCheck.cutY 2 (by decide) 964 J1036.n1038 J1036.n1051
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,480,484,14,15⟩ State.av468 143015622 := PieceCheck.fee B021.F469.valid J1036.n1037
end SqPack.T2.Karakus75.R18Split.J1036
