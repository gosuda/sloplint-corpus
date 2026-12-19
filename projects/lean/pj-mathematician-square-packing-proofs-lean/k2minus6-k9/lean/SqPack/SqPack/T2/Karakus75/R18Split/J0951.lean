import SqPack.T2.Karakus75.R18Split.B020
import SqPack.T2.Karakus75.R18Split.B032
import SqPack.T2.Karakus75.R18Split.B147
import SqPack.T2.Karakus75.R18Split.J0955
import SqPack.T2.Karakus75.R18Split.J0956
import SqPack.T2.Karakus75.R18Split.J0960
import SqPack.T2.Karakus75.R18Split.J0961

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0951
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,28,29⟩ State.av431 157922117 := PieceCheck.cutT 2 (by decide) 57 J0955.n0955 J0956.n0956
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,28,29⟩ State.av430 157405360 := PieceCheck.fee B147.F431.valid J0951.n0954
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,29,30⟩ State.av433 159883739 := PieceCheck.cutT 2 (by decide) 59 J0960.n0960 J0961.n0961
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,29,30⟩ State.av430 157405360 := PieceCheck.fee B020.F433.valid J0951.n0959
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1928,1936,14,15⟩ State.av430 157405360 := PieceCheck.cutT 2 (by decide) 29 J0951.n0953 J0951.n0958
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1928,1936,14,15⟩ State.av429 153199441 := PieceCheck.fee B032.F430.valid J0951.n0952
end SqPack.T2.Karakus75.R18Split.J0951
