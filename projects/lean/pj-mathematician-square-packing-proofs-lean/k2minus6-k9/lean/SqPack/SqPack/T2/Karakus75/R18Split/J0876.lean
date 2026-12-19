import SqPack.T2.Karakus75.R18Split.B150
import SqPack.T2.Karakus75.R18Split.B157
import SqPack.T2.Karakus75.R18Split.B166
import SqPack.T2.Karakus75.R18Split.J0880
import SqPack.T2.Karakus75.R18Split.J0881

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0876
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1936,1944,27,28⟩ State.av398 150926921 := PieceCheck.cutT 2 (by decide) 55 J0880.n0880 J0881.n0881
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1936,1944,27,28⟩ State.av397 149145896 := PieceCheck.fee B157.F398.valid J0876.n0879
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1936,1944,27,28⟩ State.av397 149145896 := B150.L240.paid State.av397
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,27,28⟩ State.av397 149145896 := PieceCheck.cutX 2 (by decide) 1644 J0876.n0878 J0876.n0882
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,27,28⟩ State.av394 148650329 := PieceCheck.fee B166.F397.valid J0876.n0877
end SqPack.T2.Karakus75.R18Split.J0876
