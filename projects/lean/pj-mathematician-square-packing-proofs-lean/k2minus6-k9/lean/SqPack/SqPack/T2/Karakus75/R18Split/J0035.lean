import SqPack.T2.Karakus75.R18Split.B048
import SqPack.T2.Karakus75.R18Split.B151
import SqPack.T2.Karakus75.R18Split.B154
import SqPack.T2.Karakus75.R18Split.J0039
import SqPack.T2.Karakus75.R18Split.J0041

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0035
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,18,19⟩ State.av017 143698192 := PieceCheck.cutT 2 (by decide) 37 J0039.n0039 J0041.n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,18,19⟩ State.av016 142615019 := PieceCheck.fee B154.F017.valid J0035.n0038
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,18,19⟩ State.av021 143343722 := B048.L009.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,18,19⟩ State.av016 142615019 := PieceCheck.fee B154.F021.valid J0035.n0047
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,18,19⟩ State.av016 142615019 := PieceCheck.cutX 2 (by decide) 1636 J0035.n0037 J0035.n0046
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,18,19⟩ State.av015 140847158 := PieceCheck.fee B151.F016.valid J0035.n0036
end SqPack.T2.Karakus75.R18Split.J0035
