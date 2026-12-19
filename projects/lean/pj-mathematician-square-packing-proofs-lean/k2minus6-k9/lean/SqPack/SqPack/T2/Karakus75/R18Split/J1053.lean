import SqPack.T2.Karakus75.R18Split.B018
import SqPack.T2.Karakus75.R18Split.B154
import SqPack.T2.Karakus75.R18Split.B158
import SqPack.T2.Karakus75.R18Split.B170
import SqPack.T2.Karakus75.R18Split.B174

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1053
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,28,29⟩ State.av478 152242798 := B154.L286.paid State.av478
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,28,29⟩ State.av477 151560080 := PieceCheck.fee B158.F478.valid J1053.n1056
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,29,30⟩ State.av479 153923957 := B174.L287.paid State.av479
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1928,1936,29,30⟩ State.av477 151560080 := PieceCheck.fee B170.F479.valid J1053.n1058
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1928,1936,14,15⟩ State.av477 151560080 := PieceCheck.cutT 2 (by decide) 29 J1053.n1055 J1053.n1057
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1928,1936,14,15⟩ State.av476 148644857 := PieceCheck.fee B018.F477.valid J1053.n1054
end SqPack.T2.Karakus75.R18Split.J1053
