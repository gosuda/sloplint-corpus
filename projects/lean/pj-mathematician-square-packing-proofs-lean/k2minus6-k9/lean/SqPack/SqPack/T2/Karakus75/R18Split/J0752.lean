import SqPack.T2.Karakus75.R18Split.B001
import SqPack.T2.Karakus75.R18Split.B105
import SqPack.T2.Karakus75.R18Split.B171
import SqPack.T2.Karakus75.R18Split.J0756
import SqPack.T2.Karakus75.R18Split.J0758
import SqPack.T2.Karakus75.R18Split.J0762
import SqPack.T2.Karakus75.R18Split.J0767

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0752
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,24,25⟩ State.av341 148270904 := PieceCheck.cutY 2 (by decide) 3896 J0756.n0756 J0758.n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,24,25⟩ State.av340 147972410 := PieceCheck.fee B105.F341.valid J0752.n0755
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,25,26⟩ State.av344 148871009 := PieceCheck.cutY 2 (by decide) 3896 J0762.n0762 J0767.n0767
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,25,26⟩ State.av340 147972410 := PieceCheck.fee B001.F344.valid J0752.n0761
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1944,1952,12,13⟩ State.av340 147972410 := PieceCheck.cutT 2 (by decide) 25 J0752.n0754 J0752.n0760
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1944,1952,12,13⟩ State.av327 146967024 := PieceCheck.fee B171.F340.valid J0752.n0753
end SqPack.T2.Karakus75.R18Split.J0752
