import SqPack.T2.Karakus75.R18Split.B033
import SqPack.T2.Karakus75.R18Split.B039
import SqPack.T2.Karakus75.R18Split.B177
import SqPack.T2.Karakus75.R18Split.B178

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1120
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,960,964,58,59⟩ State.av506 148715303 := B177.L305.paid State.av506
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,960,964,59,60⟩ State.av507 149153836 := B178.L306.paid State.av507
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,960,964,59,60⟩ State.av506 148715303 := PieceCheck.fee B039.F507.valid J1120.n1124
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,960,964,29,30⟩ State.av506 148715303 := PieceCheck.cutT 2 (by decide) 59 J1120.n1122 J1120.n1123
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,960,964,29,30⟩ State.av504 146898657 := PieceCheck.fee B033.F506.valid J1120.n1121
end SqPack.T2.Karakus75.R18Split.J1120
