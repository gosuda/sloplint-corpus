import SqPack.T2.Karakus75.R18Split.B006
import SqPack.T2.Karakus75.R18Split.B047
import SqPack.T2.Karakus75.R18Split.B106
import SqPack.T2.Karakus75.R18Split.J0154
import SqPack.T2.Karakus75.R18Split.J0156
import SqPack.T2.Karakus75.R18Split.J0159
import SqPack.T2.Karakus75.R18Split.J0165

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0150
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,20,21⟩ State.av069 145769308 := PieceCheck.cutY 2 (by decide) 3848 J0154.n0154 J0156.n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,20,21⟩ State.av068 145295494 := PieceCheck.fee B047.F069.valid J0150.n0153
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,21,22⟩ State.av071 146533697 := PieceCheck.cutY 2 (by decide) 3848 J0159.n0159 J0165.n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,21,22⟩ State.av068 145295494 := PieceCheck.fee B006.F071.valid J0150.n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1920,1928,10,11⟩ State.av068 145295494 := PieceCheck.cutT 2 (by decide) 21 J0150.n0152 J0150.n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1920,1928,10,11⟩ State.av058 143380747 := PieceCheck.fee B106.F068.valid J0150.n0151
end SqPack.T2.Karakus75.R18Split.J0150
