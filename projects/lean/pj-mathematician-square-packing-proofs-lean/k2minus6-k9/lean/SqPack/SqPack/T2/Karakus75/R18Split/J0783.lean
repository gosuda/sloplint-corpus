import SqPack.T2.Karakus75.R18Split.B004
import SqPack.T2.Karakus75.R18Split.B021
import SqPack.T2.Karakus75.R18Split.B100
import SqPack.T2.Karakus75.R18Split.B105

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0783
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3880,3888,52,53⟩ State.av355 154186114 := B105.L211.paid State.av355
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3880,3888,53,54⟩ State.av356 155015784 := B100.L212.paid State.av356
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3880,3888,53,54⟩ State.av355 154186114 := PieceCheck.fee B004.F356.valid J0783.n0787
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3880,3888,26,27⟩ State.av355 154186114 := PieceCheck.cutT 2 (by decide) 53 J0783.n0785 J0783.n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3880,3888,26,27⟩ State.av351 152265145 := PieceCheck.fee B021.F355.valid J0783.n0784
end SqPack.T2.Karakus75.R18Split.J0783
