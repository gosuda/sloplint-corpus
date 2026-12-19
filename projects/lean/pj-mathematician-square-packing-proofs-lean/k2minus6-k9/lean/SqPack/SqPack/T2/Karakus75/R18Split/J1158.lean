import SqPack.T2.Karakus75.R18Split.B014
import SqPack.T2.Karakus75.R18Split.B092
import SqPack.T2.Karakus75.R18Split.B094
import SqPack.T2.Karakus75.R18Split.B158
import SqPack.T2.Karakus75.R18Split.J1162
import SqPack.T2.Karakus75.R18Split.J1163

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1158
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1928,1936,30,31⟩ State.av524 150938632 := PieceCheck.cutT 2 (by decide) 61 J1162.n1162 J1163.n1163
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,1928,1936,30,31⟩ State.av523 148985488 := PieceCheck.fee B158.F524.valid J1158.n1161
theorem n1166 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1928,1936,30,31⟩ State.av526 149828848 := B092.L318.paid State.av526
theorem n1165 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,1928,1936,30,31⟩ State.av523 148985488 := PieceCheck.fee B014.F526.valid J1158.n1166
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,964,968,30,31⟩ State.av523 148985488 := PieceCheck.cutX 2 (by decide) 1652 J1158.n1160 J1158.n1165
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,964,968,30,31⟩ State.av522 147754653 := PieceCheck.fee B094.F523.valid J1158.n1159
end SqPack.T2.Karakus75.R18Split.J1158
