import SqPack.T2.Karakus75.R18Split.B011
import SqPack.T2.Karakus75.R18Split.B043
import SqPack.T2.Karakus75.R18Split.B054
import SqPack.T2.Karakus75.R18Split.B114
import SqPack.T2.Karakus75.R18Split.B140

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0344
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1944,1948,21,22⟩ State.av157 145890545 := B054.L092.paid State.av157
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1944,1948,21,22⟩ State.av156 144783086 := PieceCheck.fee B043.F157.valid J0344.n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1948,1952,21,22⟩ State.av158 145721644 := B114.L093.paid State.av158
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1948,1952,21,22⟩ State.av156 144783086 := PieceCheck.fee B011.F158.valid J0344.n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,972,976,21,22⟩ State.av156 144783086 := PieceCheck.cutY 2 (by decide) 1948 J0344.n0346 J0344.n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,972,976,21,22⟩ State.av152 142723491 := PieceCheck.fee B140.F156.valid J0344.n0345
end SqPack.T2.Karakus75.R18Split.J0344
