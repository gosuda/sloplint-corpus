import SqPack.T2.Karakus75.R18Split.B079
import SqPack.T2.Karakus75.R18Split.B095
import SqPack.T2.Karakus75.R18Split.B132
import SqPack.T2.Karakus75.R18Split.B152
import SqPack.T2.Karakus75.R18Split.B172

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1245
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1248 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,29,30⟩ State.av563 158749273 := B095.L340.paid State.av563
theorem n1247 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1944,1952,29,30⟩ State.av562 155057398 := PieceCheck.fee B172.F563.valid J1245.n1248
theorem n1250 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,29,30⟩ State.av564 156030107 := B152.L341.paid State.av564
theorem n1249 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1944,1952,29,30⟩ State.av562 155057398 := PieceCheck.fee B079.F564.valid J1245.n1250
theorem n1246 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,972,976,29,30⟩ State.av562 155057398 := PieceCheck.cutX 2 (by decide) 1636 J1245.n1247 J1245.n1249
theorem n1245 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,972,976,29,30⟩ State.av556 150708179 := PieceCheck.fee B132.F562.valid J1245.n1246
end SqPack.T2.Karakus75.R18Split.J1245
