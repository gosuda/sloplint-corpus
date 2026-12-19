import SqPack.T2.Karakus75.R18Split.B004
import SqPack.T2.Karakus75.R18Split.B013
import SqPack.T2.Karakus75.R18Split.B055
import SqPack.T2.Karakus75.R18Split.B058

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0460
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3848,3856,48,49⟩ State.av210 152117441 := B058.L121.paid State.av210
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3848,3856,49,50⟩ State.av211 152819634 := B004.L122.paid State.av211
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3848,3856,49,50⟩ State.av210 152117441 := PieceCheck.fee B013.F211.valid J0460.n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3848,3856,24,25⟩ State.av210 152117441 := PieceCheck.cutT 2 (by decide) 49 J0460.n0462 J0460.n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3848,3856,24,25⟩ State.av207 151606095 := PieceCheck.fee B055.F210.valid J0460.n0461
end SqPack.T2.Karakus75.R18Split.J0460
