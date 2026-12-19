import SqPack.T2.Karakus75.R18Split.B008
import SqPack.T2.Karakus75.R18Split.B031
import SqPack.T2.Karakus75.R18Split.B050
import SqPack.T2.Karakus75.R18Split.B174

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0588
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3856,3872,52,53⟩ State.av267 155051346 := B050.L157.paid State.av267
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3856,3872,53,54⟩ State.av268 155505345 := B174.L158.paid State.av268
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3856,3872,53,54⟩ State.av267 155051346 := PieceCheck.fee B031.F268.valid J0588.n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,3856,3872,26,27⟩ State.av267 155051346 := PieceCheck.cutT 2 (by decide) 53 J0588.n0590 J0588.n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,3856,3872,26,27⟩ State.av266 153346024 := PieceCheck.fee B008.F267.valid J0588.n0589
end SqPack.T2.Karakus75.R18Split.J0588
