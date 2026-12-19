import SqPack.T2.Karakus75.R18Split.B050
import SqPack.T2.Karakus75.R18Split.B091
import SqPack.T2.Karakus75.R18Split.B164
import SqPack.T2.Karakus75.R18Split.B172

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1151
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1920,1928,31,32⟩ State.av521 152457631 := B050.L314.paid State.av521
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1920,1928,31,32⟩ State.av520 151334360 := PieceCheck.fee B091.F521.valid J1151.n1154
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1920,1928,31,32⟩ State.av520 151334360 := B164.L315.paid State.av520
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,960,964,31,32⟩ State.av520 151334360 := PieceCheck.cutX 2 (by decide) 1652 J1151.n1153 J1151.n1155
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,960,964,31,32⟩ State.av517 149802321 := PieceCheck.fee B172.F520.valid J1151.n1152
end SqPack.T2.Karakus75.R18Split.J1151
