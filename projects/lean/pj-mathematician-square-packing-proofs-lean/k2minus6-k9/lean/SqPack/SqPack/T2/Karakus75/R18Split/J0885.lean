import SqPack.T2.Karakus75.R18Split.B053
import SqPack.T2.Karakus75.R18Split.B121
import SqPack.T2.Karakus75.R18Split.B129
import SqPack.T2.Karakus75.R18Split.B160

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0885
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1944,1952,26,27⟩ State.av401 149478192 := B053.L241.paid State.av401
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1944,1952,26,27⟩ State.av400 149002291 := PieceCheck.fee B121.F401.valid J0885.n0888
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1944,1952,26,27⟩ State.av400 149002291 := B160.L242.paid State.av400
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,26,27⟩ State.av400 149002291 := PieceCheck.cutX 2 (by decide) 1644 J0885.n0887 J0885.n0889
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,972,976,26,27⟩ State.av399 147897893 := PieceCheck.fee B129.F400.valid J0885.n0886
end SqPack.T2.Karakus75.R18Split.J0885
