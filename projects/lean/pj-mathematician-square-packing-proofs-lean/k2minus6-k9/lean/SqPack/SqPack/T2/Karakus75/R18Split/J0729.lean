import SqPack.T2.Karakus75.R18Split.B010
import SqPack.T2.Karakus75.R18Split.B019
import SqPack.T2.Karakus75.R18Split.B031
import SqPack.T2.Karakus75.R18Split.B046
import SqPack.T2.Karakus75.R18Split.B120

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0729
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3888,3896,48,49⟩ State.av331 150807026 := B031.L196.paid State.av331
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3888,3896,48,49⟩ State.av330 150513416 := PieceCheck.fee B019.F331.valid J0729.n0732
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3888,3896,49,50⟩ State.av332 151602711 := B046.L197.paid State.av332
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3888,3896,49,50⟩ State.av330 150513416 := PieceCheck.fee B120.F332.valid J0729.n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3888,3896,24,25⟩ State.av330 150513416 := PieceCheck.cutT 2 (by decide) 49 J0729.n0731 J0729.n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3888,3896,24,25⟩ State.av329 149320548 := PieceCheck.fee B010.F330.valid J0729.n0730
end SqPack.T2.Karakus75.R18Split.J0729
