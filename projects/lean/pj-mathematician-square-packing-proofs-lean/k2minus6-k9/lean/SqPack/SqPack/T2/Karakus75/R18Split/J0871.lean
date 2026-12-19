import SqPack.T2.Karakus75.R18Split.B052
import SqPack.T2.Karakus75.R18Split.B058
import SqPack.T2.Karakus75.R18Split.B088
import SqPack.T2.Karakus75.R18Split.B110

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0871
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,968,972,52,53⟩ State.av395 149123933 := B052.L236.paid State.av395
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,968,972,53,54⟩ State.av396 149442743 := B088.L237.paid State.av396
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,968,972,53,54⟩ State.av395 149123933 := PieceCheck.fee B110.F396.valid J0871.n0875
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,26,27⟩ State.av395 149123933 := PieceCheck.cutT 2 (by decide) 53 J0871.n0873 J0871.n0874
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,26,27⟩ State.av394 148650329 := PieceCheck.fee B058.F395.valid J0871.n0872
end SqPack.T2.Karakus75.R18Split.J0871
