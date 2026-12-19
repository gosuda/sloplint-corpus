import SqPack.T2.Karakus75.R18Split.B005
import SqPack.T2.Karakus75.R18Split.B095
import SqPack.T2.Karakus75.R18Split.B103
import SqPack.T2.Karakus75.R18Split.B116

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0702
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,3872,3888,50,51⟩ State.av318 151794456 := B116.L189.paid State.av318
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,3872,3888,51,52⟩ State.av319 152223332 := B103.L190.paid State.av319
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,3872,3888,51,52⟩ State.av318 151794456 := PieceCheck.fee B005.F319.valid J0702.n0706
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,64,3268,3272,3872,3888,25,26⟩ State.av318 151794456 := PieceCheck.cutT 2 (by decide) 51 J0702.n0704 J0702.n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,3268,3272,3872,3888,25,26⟩ State.av315 151378586 := PieceCheck.fee B095.F318.valid J0702.n0703
end SqPack.T2.Karakus75.R18Split.J0702
