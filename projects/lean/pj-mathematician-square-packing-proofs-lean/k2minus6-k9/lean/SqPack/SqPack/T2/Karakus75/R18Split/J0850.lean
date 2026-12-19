import SqPack.T2.Karakus75.R18Split.B008
import SqPack.T2.Karakus75.R18Split.B017
import SqPack.T2.Karakus75.R18Split.B157
import SqPack.T2.Karakus75.R18Split.J0854
import SqPack.T2.Karakus75.R18Split.J0856
import SqPack.T2.Karakus75.R18Split.J0860
import SqPack.T2.Karakus75.R18Split.J0862

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0850
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,12,13⟩ State.av386 145903524 := PieceCheck.cutT 2 (by decide) 25 J0854.n0854 J0856.n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,12,13⟩ State.av385 144464153 := PieceCheck.fee B017.F386.valid J0850.n0853
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,12,13⟩ State.av389 146242802 := PieceCheck.cutT 2 (by decide) 25 J0860.n0860 J0862.n0862
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,12,13⟩ State.av385 144464153 := PieceCheck.fee B157.F389.valid J0850.n0859
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,484,488,12,13⟩ State.av385 144464153 := PieceCheck.cutY 2 (by decide) 972 J0850.n0852 J0850.n0858
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,484,488,12,13⟩ State.av384 142275499 := PieceCheck.fee B008.F385.valid J0850.n0851
end SqPack.T2.Karakus75.R18Split.J0850
