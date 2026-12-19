import SqPack.T2.Karakus75.R18Split.B076
import SqPack.T2.Karakus75.R18Split.B104
import SqPack.T2.Karakus75.R18Split.B106
import SqPack.T2.Karakus75.R18Split.B107

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0836
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3888,3896,52,53⟩ State.av379 151532559 := B106.L226.paid State.av379
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3888,3896,53,54⟩ State.av380 152049947 := B107.L227.paid State.av380
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3888,3896,53,54⟩ State.av379 151532559 := PieceCheck.fee B076.F380.valid J0836.n0840
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,3888,3896,26,27⟩ State.av379 151532559 := PieceCheck.cutT 2 (by decide) 53 J0836.n0838 J0836.n0839
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,3888,3896,26,27⟩ State.av378 149874848 := PieceCheck.fee B104.F379.valid J0836.n0837
end SqPack.T2.Karakus75.R18Split.J0836
