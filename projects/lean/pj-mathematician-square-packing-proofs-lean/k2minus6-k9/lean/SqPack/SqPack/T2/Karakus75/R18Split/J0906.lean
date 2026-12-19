import SqPack.T2.Karakus75.R18Split.B042
import SqPack.T2.Karakus75.R18Split.B143
import SqPack.T2.Karakus75.R18Split.J0910
import SqPack.T2.Karakus75.R18Split.J0911

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0906
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1652,1936,1944,13,14⟩ State.av411 146686468 := PieceCheck.cutT 2 (by decide) 27 J0910.n0910 J0911.n0911
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1652,1936,1944,13,14⟩ State.av410 145825000 := PieceCheck.fee B042.F411.valid J0906.n0909
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨640,32,1652,1664,1936,1944,13,14⟩ State.av410 145825000 := B143.L249.paid State.av410
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,484,486,13,14⟩ State.av410 145825000 := PieceCheck.cutX 4 (by decide) 1652 J0906.n0908 J0906.n0913
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,484,486,13,14⟩ State.av409 143948704 := PieceCheck.fee B143.F410.valid J0906.n0907
end SqPack.T2.Karakus75.R18Split.J0906
