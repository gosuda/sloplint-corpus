import SqPack.T2.Karakus75.R18Split.B002
import SqPack.T2.Karakus75.R18Split.B031
import SqPack.T2.Karakus75.R18Split.B155
import SqPack.T2.Karakus75.R18Split.J0684
import SqPack.T2.Karakus75.R18Split.J0689
import SqPack.T2.Karakus75.R18Split.J0697
import SqPack.T2.Karakus75.R18Split.J0702

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0680
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,24,25⟩ State.av309 149239612 := PieceCheck.cutY 2 (by decide) 3880 J0684.n0684 J0689.n0689
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,24,25⟩ State.av308 148227295 := PieceCheck.fee B031.F309.valid J0680.n0683
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,25,26⟩ State.av315 151378586 := PieceCheck.cutX 2 (by decide) 3268 J0697.n0697 J0702.n0702
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,25,26⟩ State.av308 148227295 := PieceCheck.fee B002.F315.valid J0680.n0696
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1936,1944,12,13⟩ State.av308 148227295 := PieceCheck.cutT 2 (by decide) 25 J0680.n0682 J0680.n0695
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1936,1944,12,13⟩ State.av307 146087504 := PieceCheck.fee B155.F308.valid J0680.n0681
end SqPack.T2.Karakus75.R18Split.J0680
