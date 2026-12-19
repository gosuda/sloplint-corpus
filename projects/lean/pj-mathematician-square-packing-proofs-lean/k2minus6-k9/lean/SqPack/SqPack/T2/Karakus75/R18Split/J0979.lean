import SqPack.T2.Karakus75.R18Split.B007
import SqPack.T2.Karakus75.R18Split.B012
import SqPack.T2.Karakus75.R18Split.J0983
import SqPack.T2.Karakus75.R18Split.J0985
import SqPack.T2.Karakus75.R18Split.J0989
import SqPack.T2.Karakus75.R18Split.J0995

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0979
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,30,31⟩ State.av443 161401949 := PieceCheck.cutY 2 (by decide) 3848 J0983.n0983 J0985.n0985
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,30,31⟩ State.av442 158557492 := PieceCheck.fee B012.F443.valid J0979.n0982
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,31,32⟩ State.av446 160631575 := PieceCheck.cutY 2 (by decide) 3848 J0989.n0989 J0995.n0995
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1920,1928,31,32⟩ State.av442 158557492 := PieceCheck.fee B007.F446.valid J0979.n0988
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1920,1928,15,16⟩ State.av442 158557492 := PieceCheck.cutT 2 (by decide) 31 J0979.n0981 J0979.n0987
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1920,1928,15,16⟩ State.av441 155137797 := PieceCheck.fee B007.F442.valid J0979.n0980
end SqPack.T2.Karakus75.R18Split.J0979
