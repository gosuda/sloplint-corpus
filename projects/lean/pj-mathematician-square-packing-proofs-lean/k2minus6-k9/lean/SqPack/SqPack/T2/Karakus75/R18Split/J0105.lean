import SqPack.T2.Karakus75.R18Split.B004
import SqPack.T2.Karakus75.R18Split.B014
import SqPack.T2.Karakus75.R18Split.B161
import SqPack.T2.Karakus75.R18Split.J0109
import SqPack.T2.Karakus75.R18Split.J0110
import SqPack.T2.Karakus75.R18Split.J0114
import SqPack.T2.Karakus75.R18Split.J0115

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0105
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,9,10⟩ State.av048 140802287 := PieceCheck.cutT 2 (by decide) 19 J0109.n0109 J0110.n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,9,10⟩ State.av047 139601896 := PieceCheck.fee B014.F048.valid J0105.n0108
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,9,10⟩ State.av050 141270252 := PieceCheck.cutT 2 (by decide) 19 J0114.n0114 J0115.n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,9,10⟩ State.av047 139601896 := PieceCheck.fee B161.F050.valid J0105.n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,9,10⟩ State.av047 139601896 := PieceCheck.cutY 2 (by decide) 972 J0105.n0107 J0105.n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,9,10⟩ State.av046 139127097 := PieceCheck.fee B004.F047.valid J0105.n0106
end SqPack.T2.Karakus75.R18Split.J0105
