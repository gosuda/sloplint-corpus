import SqPack.T2.Karakus75.R18Split.B126
import SqPack.T2.Karakus75.R18Split.B127
import SqPack.T2.Karakus75.R18Split.B161
import SqPack.T2.Karakus75.R18Split.J0871
import SqPack.T2.Karakus75.R18Split.J0876
import SqPack.T2.Karakus75.R18Split.J0885
import SqPack.T2.Karakus75.R18Split.J0890

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0867
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,13,14⟩ State.av394 148650329 := PieceCheck.cutT 2 (by decide) 27 J0871.n0871 J0876.n0876
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,13,14⟩ State.av393 146538194 := PieceCheck.fee B161.F394.valid J0867.n0870
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,13,14⟩ State.av399 147897893 := PieceCheck.cutT 2 (by decide) 27 J0885.n0885 J0890.n0890
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,13,14⟩ State.av393 146538194 := PieceCheck.fee B126.F399.valid J0867.n0884
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,484,488,13,14⟩ State.av393 146538194 := PieceCheck.cutY 2 (by decide) 972 J0867.n0869 J0867.n0883
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,484,488,13,14⟩ State.av384 142275499 := PieceCheck.fee B127.F393.valid J0867.n0868
end SqPack.T2.Karakus75.R18Split.J0867
