import SqPack.T2.Karakus75.R18Split.B100
import SqPack.T2.Karakus75.R18Split.B105
import SqPack.T2.Karakus75.R18Split.B121
import SqPack.T2.Karakus75.R18Split.B142

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0819
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3888,3896,52,53⟩ State.av371 154021763 := B105.L221.paid State.av371
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3888,3896,53,54⟩ State.av372 154838767 := B142.L222.paid State.av372
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3888,3896,53,54⟩ State.av371 154021763 := PieceCheck.fee B100.F372.valid J0819.n0823
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3888,3896,26,27⟩ State.av371 154021763 := PieceCheck.cutT 2 (by decide) 53 J0819.n0821 J0819.n0822
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3888,3896,26,27⟩ State.av370 152385273 := PieceCheck.fee B121.F371.valid J0819.n0820
end SqPack.T2.Karakus75.R18Split.J0819
