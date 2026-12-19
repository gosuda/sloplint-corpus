import SqPack.T2.Karakus75.R18Split.B005
import SqPack.T2.Karakus75.R18Split.B024
import SqPack.T2.Karakus75.R18Split.B156
import SqPack.T2.Karakus75.R18Split.J0211
import SqPack.T2.Karakus75.R18Split.J0212
import SqPack.T2.Karakus75.R18Split.J0216
import SqPack.T2.Karakus75.R18Split.J0221

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0207
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,22,23⟩ State.av096 150455870 := PieceCheck.cutT 2 (by decide) 45 J0211.n0211 J0212.n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,22,23⟩ State.av095 148823584 := PieceCheck.fee B024.F096.valid J0207.n0210
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,23,24⟩ State.av098 150912782 := PieceCheck.cutX 2 (by decide) 3268 J0216.n0216 J0221.n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,23,24⟩ State.av095 148823584 := PieceCheck.fee B156.F098.valid J0207.n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1920,1928,11,12⟩ State.av095 148823584 := PieceCheck.cutT 2 (by decide) 23 J0207.n0209 J0207.n0214
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1920,1928,11,12⟩ State.av094 145331020 := PieceCheck.fee B005.F095.valid J0207.n0208
end SqPack.T2.Karakus75.R18Split.J0207
