import SqPack.T2.Karakus75.R18Split.B002
import SqPack.T2.Karakus75.R18Split.B130
import SqPack.T2.Karakus75.R18Split.B133
import SqPack.T2.Karakus75.R18Split.J0900
import SqPack.T2.Karakus75.R18Split.J0902
import SqPack.T2.Karakus75.R18Split.J0906
import SqPack.T2.Karakus75.R18Split.J0914

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0896
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,12,13⟩ State.av406 142811763 := PieceCheck.cutY 2 (by decide) 486 J0900.n0900 J0902.n0902
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,12,13⟩ State.av405 140465371 := PieceCheck.fee B002.F406.valid J0896.n0899
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,13,14⟩ State.av409 143948704 := PieceCheck.cutY 2 (by decide) 486 J0906.n0906 J0914.n0914
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,242,244,13,14⟩ State.av405 140465371 := PieceCheck.fee B130.F409.valid J0896.n0905
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,242,244,6,7⟩ State.av405 140465371 := PieceCheck.cutT 2 (by decide) 13 J0896.n0898 J0896.n0904
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,242,244,6,7⟩ State.av303 137243089 := PieceCheck.fee B133.F405.valid J0896.n0897
end SqPack.T2.Karakus75.R18Split.J0896
