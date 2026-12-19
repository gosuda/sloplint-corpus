import SqPack.T2.Karakus75.R18Split.B005
import SqPack.T2.Karakus75.R18Split.B080
import SqPack.T2.Karakus75.R18Split.B122
import SqPack.T2.Karakus75.R18Split.J1012
import SqPack.T2.Karakus75.R18Split.J1013
import SqPack.T2.Karakus75.R18Split.J1017
import SqPack.T2.Karakus75.R18Split.J1018

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1008
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,30,31⟩ State.av457 162461313 := PieceCheck.cutT 2 (by decide) 61 J1012.n1012 J1013.n1013
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1928,1936,30,31⟩ State.av456 158298222 := PieceCheck.fee B122.F457.valid J1008.n1011
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,30,31⟩ State.av459 159141748 := PieceCheck.cutT 2 (by decide) 61 J1017.n1017 J1018.n1018
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1928,1936,30,31⟩ State.av456 158298222 := PieceCheck.fee B080.F459.valid J1008.n1016
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,30,31⟩ State.av456 158298222 := PieceCheck.cutX 2 (by decide) 1636 J1008.n1010 J1008.n1015
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,964,968,30,31⟩ State.av455 154357279 := PieceCheck.fee B005.F456.valid J1008.n1009
end SqPack.T2.Karakus75.R18Split.J1008
