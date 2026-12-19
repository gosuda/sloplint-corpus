import SqPack.T2.Karakus75.R18Split.B015
import SqPack.T2.Karakus75.R18Split.B142
import SqPack.T2.Karakus75.R18Split.B152
import SqPack.T2.Karakus75.R18Split.J0455
import SqPack.T2.Karakus75.R18Split.J0460
import SqPack.T2.Karakus75.R18Split.J0467
import SqPack.T2.Karakus75.R18Split.J0469

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0451
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,24,25⟩ State.av207 151606095 := PieceCheck.cutY 2 (by decide) 3848 J0455.n0455 J0460.n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,24,25⟩ State.av206 149496690 := PieceCheck.fee B015.F207.valid J0451.n0454
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,24,25⟩ State.av212 150002475 := PieceCheck.cutX 2 (by decide) 3276 J0467.n0467 J0469.n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1920,1928,24,25⟩ State.av206 149496690 := PieceCheck.fee B152.F212.valid J0451.n0466
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,24,25⟩ State.av206 149496690 := PieceCheck.cutX 2 (by decide) 1636 J0451.n0453 J0451.n0465
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,24,25⟩ State.av205 148066320 := PieceCheck.fee B142.F206.valid J0451.n0452
end SqPack.T2.Karakus75.R18Split.J0451
