import SqPack.T2.Karakus75.R18Split.B023
import SqPack.T2.Karakus75.R18Split.B088
import SqPack.T2.Karakus75.R18Split.B125
import SqPack.T2.Karakus75.R18Split.B162
import SqPack.T2.Karakus75.R18Split.B167

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0626
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,26,27⟩ State.av285 148328012 := B088.L169.paid State.av285
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,26,27⟩ State.av284 147876157 := PieceCheck.fee B167.F285.valid J0626.n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,27,28⟩ State.av286 149183468 := B125.L170.paid State.av286
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1920,1928,27,28⟩ State.av284 147876157 := PieceCheck.fee B162.F286.valid J0626.n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1920,1928,13,14⟩ State.av284 147876157 := PieceCheck.cutT 2 (by decide) 27 J0626.n0628 J0626.n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1920,1928,13,14⟩ State.av278 146694024 := PieceCheck.fee B023.F284.valid J0626.n0627
end SqPack.T2.Karakus75.R18Split.J0626
