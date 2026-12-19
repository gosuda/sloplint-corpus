import SqPack.T2.Karakus75.R18Split.B009
import SqPack.T2.Karakus75.R18Split.B039
import SqPack.T2.Karakus75.R18Split.B139
import SqPack.T2.Karakus75.R18Split.J0711
import SqPack.T2.Karakus75.R18Split.J0713
import SqPack.T2.Karakus75.R18Split.J0720
import SqPack.T2.Karakus75.R18Split.J0721

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0707
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,24,25⟩ State.av321 147587109 := PieceCheck.cutY 2 (by decide) 3880 J0711.n0711 J0713.n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,24,25⟩ State.av320 147281645 := PieceCheck.fee B039.F321.valid J0707.n0710
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,25,26⟩ State.av325 149897336 := PieceCheck.cutT 2 (by decide) 51 J0720.n0720 J0721.n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1936,1944,25,26⟩ State.av320 147281645 := PieceCheck.fee B009.F325.valid J0707.n0719
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1936,1944,12,13⟩ State.av320 147281645 := PieceCheck.cutT 2 (by decide) 25 J0707.n0709 J0707.n0718
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1936,1944,12,13⟩ State.av307 146087504 := PieceCheck.fee B139.F320.valid J0707.n0708
end SqPack.T2.Karakus75.R18Split.J0707
