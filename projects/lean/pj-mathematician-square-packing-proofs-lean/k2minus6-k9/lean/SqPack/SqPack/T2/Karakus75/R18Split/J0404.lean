import SqPack.T2.Karakus75.R18Split.B019
import SqPack.T2.Karakus75.R18Split.B038
import SqPack.T2.Karakus75.R18Split.B054
import SqPack.T2.Karakus75.R18Split.B055

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0404
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3888,3896,46,47⟩ State.av185 148829023 := B055.L107.paid State.av185
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3888,3896,47,48⟩ State.av186 149828825 := B038.L108.paid State.av186
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3888,3896,47,48⟩ State.av185 148829023 := PieceCheck.fee B019.F186.valid J0404.n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3888,3896,23,24⟩ State.av185 148829023 := PieceCheck.cutT 2 (by decide) 47 J0404.n0406 J0404.n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3888,3896,23,24⟩ State.av184 148167733 := PieceCheck.fee B054.F185.valid J0404.n0405
end SqPack.T2.Karakus75.R18Split.J0404
