import SqPack.T2.Karakus75.R18Split.B019
import SqPack.T2.Karakus75.R18Split.B144
import SqPack.T2.Karakus75.R18Split.B173
import SqPack.T2.Karakus75.R18Split.J0560
import SqPack.T2.Karakus75.R18Split.J0573
import SqPack.T2.Karakus75.R18Split.J0584
import SqPack.T2.Karakus75.R18Split.J0601

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0556
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,13,14⟩ State.av253 150175728 := PieceCheck.cutT 2 (by decide) 27 J0560.n0560 J0573.n0573
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,13,14⟩ State.av252 146150886 := PieceCheck.fee B019.F253.valid J0556.n0559
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,13,14⟩ State.av264 149428405 := PieceCheck.cutX 2 (by decide) 1636 J0584.n0584 J0601.n0601
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,13,14⟩ State.av252 146150886 := PieceCheck.fee B173.F264.valid J0556.n0583
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,13,14⟩ State.av252 146150886 := PieceCheck.cutY 2 (by decide) 964 J0556.n0558 J0556.n0582
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,13,14⟩ State.av251 142392974 := PieceCheck.fee B144.F252.valid J0556.n0557
end SqPack.T2.Karakus75.R18Split.J0556
