import SqPack.T2.Karakus75.R18Split.B030
import SqPack.T2.Karakus75.R18Split.B122
import SqPack.T2.Karakus75.R18Split.B159
import SqPack.T2.Karakus75.R18Split.J0648
import SqPack.T2.Karakus75.R18Split.J0654
import SqPack.T2.Karakus75.R18Split.J0658
import SqPack.T2.Karakus75.R18Split.J0665

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0644
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,12,13⟩ State.av293 142355915 := PieceCheck.cutY 2 (by decide) 482 J0648.n0648 J0654.n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,12,13⟩ State.av292 141061434 := PieceCheck.fee B159.F293.valid J0644.n0647
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,13,14⟩ State.av298 143065237 := PieceCheck.cutY 2 (by decide) 482 J0658.n0658 J0665.n0665
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,13,14⟩ State.av292 141061434 := PieceCheck.fee B030.F298.valid J0644.n0657
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,240,242,6,7⟩ State.av292 141061434 := PieceCheck.cutT 2 (by decide) 13 J0644.n0646 J0644.n0656
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,240,242,6,7⟩ State.av201 137017984 := PieceCheck.fee B122.F292.valid J0644.n0645
end SqPack.T2.Karakus75.R18Split.J0644
