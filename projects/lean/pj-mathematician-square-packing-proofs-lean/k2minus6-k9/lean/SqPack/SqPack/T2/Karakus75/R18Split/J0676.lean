import SqPack.T2.Karakus75.R18Split.B138
import SqPack.T2.Karakus75.R18Split.B158
import SqPack.T2.Karakus75.R18Split.B172
import SqPack.T2.Karakus75.R18Split.J0680
import SqPack.T2.Karakus75.R18Split.J0707
import SqPack.T2.Karakus75.R18Split.J0725
import SqPack.T2.Karakus75.R18Split.J0752

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0676
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,12,13⟩ State.av307 146087504 := PieceCheck.cutX 2 (by decide) 1636 J0680.n0680 J0707.n0707
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,968,972,12,13⟩ State.av306 144451646 := PieceCheck.fee B138.F307.valid J0676.n0679
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,12,13⟩ State.av327 146967024 := PieceCheck.cutX 2 (by decide) 1636 J0725.n0725 J0752.n0752
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,972,976,12,13⟩ State.av306 144451646 := PieceCheck.fee B158.F327.valid J0676.n0724
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,12,13⟩ State.av306 144451646 := PieceCheck.cutY 2 (by decide) 972 J0676.n0678 J0676.n0723
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,484,488,12,13⟩ State.av305 142137568 := PieceCheck.fee B172.F306.valid J0676.n0677
end SqPack.T2.Karakus75.R18Split.J0676
