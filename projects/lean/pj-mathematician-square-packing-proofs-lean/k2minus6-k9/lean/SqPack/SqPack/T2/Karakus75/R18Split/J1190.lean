import SqPack.T2.Karakus75.R18Split.B016
import SqPack.T2.Karakus75.R18Split.B017
import SqPack.T2.Karakus75.R18Split.B033
import SqPack.T2.Karakus75.R18Split.B130

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1190
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1193 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1928,1936,31,32⟩ State.av538 149270974 := B016.L326.paid State.av538
theorem n1192 : PieceCheck.Good Runs9.All.table ⟨640,64,1656,1660,1928,1936,31,32⟩ State.av537 148524898 := PieceCheck.fee B033.F538.valid J1190.n1193
theorem n1194 : PieceCheck.Good Runs9.All.table ⟨640,64,1660,1664,1928,1936,31,32⟩ State.av537 148524898 := B017.L327.paid State.av537
theorem n1191 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,964,968,31,32⟩ State.av537 148524898 := PieceCheck.cutX 2 (by decide) 1660 J1190.n1192 J1190.n1194
theorem n1190 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,964,968,31,32⟩ State.av535 147465182 := PieceCheck.fee B130.F537.valid J1190.n1191
end SqPack.T2.Karakus75.R18Split.J1190
