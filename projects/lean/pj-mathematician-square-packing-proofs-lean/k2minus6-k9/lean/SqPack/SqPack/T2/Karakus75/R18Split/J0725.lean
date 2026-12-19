import SqPack.T2.Karakus75.R18Split.B014
import SqPack.T2.Karakus75.R18Split.B133
import SqPack.T2.Karakus75.R18Split.B163
import SqPack.T2.Karakus75.R18Split.J0729
import SqPack.T2.Karakus75.R18Split.J0735
import SqPack.T2.Karakus75.R18Split.J0742
import SqPack.T2.Karakus75.R18Split.J0747

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0725
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,24,25⟩ State.av329 149320548 := PieceCheck.cutY 2 (by decide) 3896 J0729.n0729 J0735.n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,24,25⟩ State.av328 147694341 := PieceCheck.fee B163.F329.valid J0725.n0728
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,25,26⟩ State.av335 150782140 := PieceCheck.cutY 2 (by decide) 3896 J0742.n0742 J0747.n0747
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,25,26⟩ State.av328 147694341 := PieceCheck.fee B014.F335.valid J0725.n0741
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1944,1952,12,13⟩ State.av328 147694341 := PieceCheck.cutT 2 (by decide) 25 J0725.n0727 J0725.n0740
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1944,1952,12,13⟩ State.av327 146967024 := PieceCheck.fee B133.F328.valid J0725.n0726
end SqPack.T2.Karakus75.R18Split.J0725
