import SqPack.T2.Karakus75.R18Split.B025
import SqPack.T2.Karakus75.R18Split.B076
import SqPack.T2.Karakus75.R18Split.B156
import SqPack.T2.Karakus75.R18Split.J0276
import SqPack.T2.Karakus75.R18Split.J0277
import SqPack.T2.Karakus75.R18Split.J0281
import SqPack.T2.Karakus75.R18Split.J0286

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0272
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,22,23⟩ State.av126 146584433 := PieceCheck.cutT 2 (by decide) 45 J0276.n0276 J0277.n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,22,23⟩ State.av125 146189603 := PieceCheck.fee B025.F126.valid J0272.n0275
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,23,24⟩ State.av128 146739690 := PieceCheck.cutX 2 (by decide) 3284 J0281.n0281 J0286.n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1920,1928,23,24⟩ State.av125 146189603 := PieceCheck.fee B156.F128.valid J0272.n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1920,1928,11,12⟩ State.av125 146189603 := PieceCheck.cutT 2 (by decide) 23 J0272.n0274 J0272.n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1920,1928,11,12⟩ State.av124 145764590 := PieceCheck.fee B076.F125.valid J0272.n0273
end SqPack.T2.Karakus75.R18Split.J0272
