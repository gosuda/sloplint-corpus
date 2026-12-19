import SqPack.T2.Karakus75.R18Split.B047
import SqPack.T2.Karakus75.R18Split.B051
import SqPack.T2.Karakus75.R18Split.B150
import SqPack.T2.Karakus75.R18Split.B155

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0041
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3840,3856,37,38⟩ State.av020 145318175 := B047.L007.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3840,3856,37,38⟩ State.av019 144224287 := PieceCheck.fee B155.F020.valid J0041.n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,3840,3856,37,38⟩ State.av019 144224287 := B051.L008.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1920,1928,37,38⟩ State.av019 144224287 := PieceCheck.cutX 2 (by decide) 3268 J0041.n0043 J0041.n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1920,1928,37,38⟩ State.av017 143698192 := PieceCheck.fee B150.F019.valid J0041.n0042
end SqPack.T2.Karakus75.R18Split.J0041
