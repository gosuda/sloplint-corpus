import SqPack.T2.Karakus75.R18Split.B051
import SqPack.T2.Karakus75.R18Split.B053
import SqPack.T2.Karakus75.R18Split.B072
import SqPack.T2.Karakus75.R18Split.B166

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1400
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1402 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,3872,3880,62,63⟩ State.av633 155766069 := B053.L382.paid State.av633
theorem n1404 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,3872,3880,63,64⟩ State.av634 156258427 := B166.L383.paid State.av634
theorem n1403 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,3872,3880,63,64⟩ State.av633 155766069 := PieceCheck.fee B072.F634.valid J1400.n1404
theorem n1401 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,3872,3880,31,32⟩ State.av633 155766069 := PieceCheck.cutT 2 (by decide) 63 J1400.n1402 J1400.n1403
theorem n1400 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,3872,3880,31,32⟩ State.av632 155102335 := PieceCheck.fee B051.F633.valid J1400.n1401
end SqPack.T2.Karakus75.R18Split.J1400
