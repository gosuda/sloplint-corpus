import SqPack.T2.Karakus75.R18Split.B032
import SqPack.T2.Karakus75.R18Split.B108
import SqPack.T2.Karakus75.R18Split.B153
import SqPack.T2.Karakus75.R18Split.J0008
import SqPack.T2.Karakus75.R18Split.J0089
import SqPack.T2.Karakus75.R18Split.J0096
import SqPack.T2.Karakus75.R18Split.J0118

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0004
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,120,121,4,5⟩ State.av003 134656723 := PieceCheck.cutX 2 (by decide) 206 J0008.n0008 J0089.n0089
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,120,121,4,5⟩ State.av002 131775213 := PieceCheck.fee B032.F003.valid J0004.n0007
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,121,122,4,5⟩ State.av042 135433373 := PieceCheck.cutX 2 (by decide) 206 J0096.n0096 J0118.n0118
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,121,122,4,5⟩ State.av002 131775213 := PieceCheck.fee B153.F042.valid J0004.n0095
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,60,61,4,5⟩ State.av002 131775213 := PieceCheck.cutY 2 (by decide) 121 J0004.n0006 J0004.n0094
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,60,61,4,5⟩ State.av001 127157281 := PieceCheck.fee B108.F002.valid J0004.n0005
end SqPack.T2.Karakus75.R18Split.J0004
