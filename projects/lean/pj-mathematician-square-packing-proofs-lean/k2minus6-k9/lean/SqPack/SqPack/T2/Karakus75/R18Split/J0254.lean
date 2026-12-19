import SqPack.T2.Karakus75.R18Split.B009
import SqPack.T2.Karakus75.R18Split.B010
import SqPack.T2.Karakus75.R18Split.B107
import SqPack.T2.Karakus75.R18Split.J0258
import SqPack.T2.Karakus75.R18Split.J0260
import SqPack.T2.Karakus75.R18Split.J0264
import SqPack.T2.Karakus75.R18Split.J0266

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0254
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,23,24⟩ State.av117 148591276 := PieceCheck.cutT 2 (by decide) 47 J0258.n0258 J0260.n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,23,24⟩ State.av116 145230770 := PieceCheck.fee B009.F117.valid J0254.n0257
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,23,24⟩ State.av120 147281736 := PieceCheck.cutT 2 (by decide) 47 J0264.n0264 J0266.n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,23,24⟩ State.av116 145230770 := PieceCheck.fee B010.F120.valid J0254.n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,23,24⟩ State.av116 145230770 := PieceCheck.cutX 2 (by decide) 1636 J0254.n0256 J0254.n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,23,24⟩ State.av109 143417807 := PieceCheck.fee B107.F116.valid J0254.n0255
end SqPack.T2.Karakus75.R18Split.J0254
