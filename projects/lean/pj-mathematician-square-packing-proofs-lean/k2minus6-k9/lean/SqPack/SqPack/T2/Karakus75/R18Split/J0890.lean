import SqPack.T2.Karakus75.R18Split.B048
import SqPack.T2.Karakus75.R18Split.B053
import SqPack.T2.Karakus75.R18Split.B156
import SqPack.T2.Karakus75.R18Split.B173
import SqPack.T2.Karakus75.R18Split.B178

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0890
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1944,1948,27,28⟩ State.av403 150913619 := B048.L243.paid State.av403
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1944,1948,27,28⟩ State.av402 149812467 := PieceCheck.fee B178.F403.valid J0890.n0893
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1948,1952,27,28⟩ State.av404 150307742 := B173.L244.paid State.av404
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1948,1952,27,28⟩ State.av402 149812467 := PieceCheck.fee B053.F404.valid J0890.n0895
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,27,28⟩ State.av402 149812467 := PieceCheck.cutY 2 (by decide) 1948 J0890.n0892 J0890.n0894
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,27,28⟩ State.av399 147897893 := PieceCheck.fee B156.F402.valid J0890.n0891
end SqPack.T2.Karakus75.R18Split.J0890
