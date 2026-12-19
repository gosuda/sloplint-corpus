import SqPack.T2.Karakus75.R18Split.B004
import SqPack.T2.Karakus75.R18Split.B027
import SqPack.T2.Karakus75.R18Split.B147
import SqPack.T2.Karakus75.R18Split.J0136
import SqPack.T2.Karakus75.R18Split.J0142
import SqPack.T2.Karakus75.R18Split.J0146
import SqPack.T2.Karakus75.R18Split.J0148

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0132
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,20,21⟩ State.av060 145866911 := PieceCheck.cutY 2 (by decide) 3848 J0136.n0136 J0142.n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,20,21⟩ State.av059 145022517 := PieceCheck.fee B027.F060.valid J0132.n0135
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,21,22⟩ State.av065 148915179 := PieceCheck.cutT 2 (by decide) 43 J0146.n0146 J0148.n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,21,22⟩ State.av059 145022517 := PieceCheck.fee B004.F065.valid J0132.n0145
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1920,1928,10,11⟩ State.av059 145022517 := PieceCheck.cutT 2 (by decide) 21 J0132.n0134 J0132.n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1920,1928,10,11⟩ State.av058 143380747 := PieceCheck.fee B147.F059.valid J0132.n0133
end SqPack.T2.Karakus75.R18Split.J0132
