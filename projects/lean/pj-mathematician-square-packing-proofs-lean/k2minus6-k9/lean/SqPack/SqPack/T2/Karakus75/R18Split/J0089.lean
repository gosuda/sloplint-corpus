import SqPack.T2.Karakus75.R18Split.B035
import SqPack.T2.Karakus75.R18Split.B083
import SqPack.T2.Karakus75.R18Split.B090
import SqPack.T2.Karakus75.R18Split.B112

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0089
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,8,9⟩ State.av040 138843884 := B090.L023.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,9,10⟩ State.av041 140270507 := B083.L024.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,240,242,9,10⟩ State.av040 138843884 := PieceCheck.fee B112.F041.valid J0089.n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,240,242,4,5⟩ State.av040 138843884 := PieceCheck.cutT 2 (by decide) 9 J0089.n0091 J0089.n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,240,242,4,5⟩ State.av003 134656723 := PieceCheck.fee B035.F040.valid J0089.n0090
end SqPack.T2.Karakus75.R18Split.J0089
