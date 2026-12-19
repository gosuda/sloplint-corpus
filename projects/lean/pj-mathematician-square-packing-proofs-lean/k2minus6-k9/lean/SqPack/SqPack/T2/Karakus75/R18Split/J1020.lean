import SqPack.T2.Karakus75.R18Split.B121
import SqPack.T2.Karakus75.R18Split.B167
import SqPack.T2.Karakus75.R18Split.B169
import SqPack.T2.Karakus75.R18Split.J1024
import SqPack.T2.Karakus75.R18Split.J1026
import SqPack.T2.Karakus75.R18Split.J1030
import SqPack.T2.Karakus75.R18Split.J1032

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1020
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,31,32⟩ State.av462 163884771 := PieceCheck.cutY 2 (by decide) 3864 J1024.n1024 J1026.n1026
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,31,32⟩ State.av461 159298272 := PieceCheck.fee B121.F462.valid J1020.n1023
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,31,32⟩ State.av465 160468616 := PieceCheck.cutT 2 (by decide) 63 J1030.n1030 J1032.n1032
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,31,32⟩ State.av461 159298272 := PieceCheck.fee B169.F465.valid J1020.n1029
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,31,32⟩ State.av461 159298272 := PieceCheck.cutX 2 (by decide) 1636 J1020.n1022 J1020.n1028
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,31,32⟩ State.av455 154357279 := PieceCheck.fee B167.F461.valid J1020.n1021
end SqPack.T2.Karakus75.R18Split.J1020
