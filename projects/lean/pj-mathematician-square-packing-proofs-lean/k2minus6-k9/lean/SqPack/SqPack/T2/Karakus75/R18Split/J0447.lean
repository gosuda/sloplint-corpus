import SqPack.T2.Karakus75.R18Split.B033
import SqPack.T2.Karakus75.R18Split.B165
import SqPack.T2.Karakus75.R18Split.B168
import SqPack.T2.Karakus75.R18Split.J0451
import SqPack.T2.Karakus75.R18Split.J0471
import SqPack.T2.Karakus75.R18Split.J0486
import SqPack.T2.Karakus75.R18Split.J0508

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0447
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,12,13⟩ State.av205 148066320 := PieceCheck.cutT 2 (by decide) 25 J0451.n0451 J0471.n0471
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,12,13⟩ State.av204 143315687 := PieceCheck.fee B168.F205.valid J0447.n0450
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,12,13⟩ State.av221 145149148 := PieceCheck.cutX 2 (by decide) 1636 J0486.n0486 J0508.n0508
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,12,13⟩ State.av204 143315687 := PieceCheck.fee B165.F221.valid J0447.n0485
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,12,13⟩ State.av204 143315687 := PieceCheck.cutY 2 (by decide) 964 J0447.n0449 J0447.n0484
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,12,13⟩ State.av203 141357592 := PieceCheck.fee B033.F204.valid J0447.n0448
end SqPack.T2.Karakus75.R18Split.J0447
