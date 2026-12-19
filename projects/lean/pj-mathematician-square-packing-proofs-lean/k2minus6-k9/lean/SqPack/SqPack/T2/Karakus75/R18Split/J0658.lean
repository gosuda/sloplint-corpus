import SqPack.T2.Karakus75.R18Split.B106
import SqPack.T2.Karakus75.R18Split.B126
import SqPack.T2.Karakus75.R18Split.B143
import SqPack.T2.Karakus75.R18Split.J0662
import SqPack.T2.Karakus75.R18Split.J0663

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0658
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1652,1920,1928,13,14⟩ State.av300 146497655 := PieceCheck.cutT 2 (by decide) 27 J0662.n0662 J0663.n0663
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1652,1920,1928,13,14⟩ State.av299 144913438 := PieceCheck.fee B143.F300.valid J0658.n0661
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,32,1652,1664,1920,1928,13,14⟩ State.av299 144913438 := B126.L180.paid State.av299
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,480,482,13,14⟩ State.av299 144913438 := PieceCheck.cutX 4 (by decide) 1652 J0658.n0660 J0658.n0664
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,480,482,13,14⟩ State.av298 143065237 := PieceCheck.fee B106.F299.valid J0658.n0659
end SqPack.T2.Karakus75.R18Split.J0658
