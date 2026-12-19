import SqPack.T2.Karakus75.R18Split.B031
import SqPack.T2.Karakus75.R18Split.B103
import SqPack.T2.Karakus75.R18Split.B105
import SqPack.T2.Karakus75.R18Split.J0227
import SqPack.T2.Karakus75.R18Split.J0229
import SqPack.T2.Karakus75.R18Split.J0236
import SqPack.T2.Karakus75.R18Split.J0237

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0223
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,22,23⟩ State.av103 147131936 := PieceCheck.cutX 2 (by decide) 3276 J0227.n0227 J0229.n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,22,23⟩ State.av102 146482371 := PieceCheck.fee B105.F103.valid J0223.n0226
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,23,24⟩ State.av107 149506805 := PieceCheck.cutT 2 (by decide) 47 J0236.n0236 J0237.n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,23,24⟩ State.av102 146482371 := PieceCheck.fee B031.F107.valid J0223.n0235
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1920,1928,11,12⟩ State.av102 146482371 := PieceCheck.cutT 2 (by decide) 23 J0223.n0225 J0223.n0234
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1920,1928,11,12⟩ State.av094 145331020 := PieceCheck.fee B103.F102.valid J0223.n0224
end SqPack.T2.Karakus75.R18Split.J0223
