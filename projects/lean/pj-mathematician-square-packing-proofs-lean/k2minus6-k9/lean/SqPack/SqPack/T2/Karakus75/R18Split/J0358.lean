import SqPack.T2.Karakus75.R18Split.B078
import SqPack.T2.Karakus75.R18Split.B144
import SqPack.T2.Karakus75.R18Split.B166
import SqPack.T2.Karakus75.R18Split.J0362
import SqPack.T2.Karakus75.R18Split.J0368
import SqPack.T2.Karakus75.R18Split.J0375
import SqPack.T2.Karakus75.R18Split.J0376

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0358
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,22,23⟩ State.av164 145536591 := PieceCheck.cutY 2 (by decide) 3880 J0362.n0362 J0368.n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,22,23⟩ State.av163 144515058 := PieceCheck.fee B166.F164.valid J0358.n0361
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,22,23⟩ State.av170 145034658 := PieceCheck.cutT 2 (by decide) 45 J0375.n0375 J0376.n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,22,23⟩ State.av163 144515058 := PieceCheck.fee B078.F170.valid J0358.n0374
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,968,972,22,23⟩ State.av163 144515058 := PieceCheck.cutX 2 (by decide) 1636 J0358.n0360 J0358.n0373
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,968,972,22,23⟩ State.av162 143574988 := PieceCheck.fee B144.F163.valid J0358.n0359
end SqPack.T2.Karakus75.R18Split.J0358
