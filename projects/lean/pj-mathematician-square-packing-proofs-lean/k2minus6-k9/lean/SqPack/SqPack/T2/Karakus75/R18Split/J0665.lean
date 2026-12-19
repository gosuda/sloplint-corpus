import SqPack.T2.Karakus75.R18Split.B077
import SqPack.T2.Karakus75.R18Split.B135
import SqPack.T2.Karakus75.R18Split.B143
import SqPack.T2.Karakus75.R18Split.B172

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0665
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,482,484,26,27⟩ State.av301 145323638 := B077.L181.paid State.av301
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,482,484,27,28⟩ State.av302 145721096 := B143.L182.paid State.av302
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,482,484,27,28⟩ State.av301 145323638 := PieceCheck.fee B135.F302.valid J0665.n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,482,484,13,14⟩ State.av301 145323638 := PieceCheck.cutT 2 (by decide) 27 J0665.n0667 J0665.n0668
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,482,484,13,14⟩ State.av298 143065237 := PieceCheck.fee B172.F301.valid J0665.n0666
end SqPack.T2.Karakus75.R18Split.J0665
