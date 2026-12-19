import SqPack.T2.Karakus75.R18Split.B024
import SqPack.T2.Karakus75.R18Split.B152
import SqPack.T2.Karakus75.R18Split.B153
import SqPack.T2.Karakus75.R18Split.J0012
import SqPack.T2.Karakus75.R18Split.J0027
import SqPack.T2.Karakus75.R18Split.J0031
import SqPack.T2.Karakus75.R18Split.J0076

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0008
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,8,9⟩ State.av005 137356711 := PieceCheck.cutX 2 (by decide) 410 J0012.n0012 J0027.n0027
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,8,9⟩ State.av004 136059747 := PieceCheck.fee B153.F005.valid J0008.n0011
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,9,10⟩ State.av013 138518566 := PieceCheck.cutY 2 (by decide) 482 J0031.n0031 J0076.n0076
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,240,242,9,10⟩ State.av004 136059747 := PieceCheck.fee B024.F013.valid J0008.n0030
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,240,242,4,5⟩ State.av004 136059747 := PieceCheck.cutT 2 (by decide) 9 J0008.n0010 J0008.n0029
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,240,242,4,5⟩ State.av003 134656723 := PieceCheck.fee B152.F004.valid J0008.n0009
end SqPack.T2.Karakus75.R18Split.J0008
