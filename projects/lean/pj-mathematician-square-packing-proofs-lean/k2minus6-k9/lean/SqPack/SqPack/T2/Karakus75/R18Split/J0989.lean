import SqPack.T2.Karakus75.R18Split.B012
import SqPack.T2.Karakus75.R18Split.B015
import SqPack.T2.Karakus75.R18Split.B055
import SqPack.T2.Karakus75.R18Split.B056
import SqPack.T2.Karakus75.R18Split.B096

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0989
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3840,3848,62,63⟩ State.av448 161693812 := B015.L268.paid State.av448
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3840,3848,62,63⟩ State.av447 161389614 := PieceCheck.fee B055.F448.valid J0989.n0992
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3840,3848,63,64⟩ State.av449 161656072 := B012.L269.paid State.av449
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3840,3848,63,64⟩ State.av447 161389614 := PieceCheck.fee B056.F449.valid J0989.n0994
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3840,3848,31,32⟩ State.av447 161389614 := PieceCheck.cutT 2 (by decide) 63 J0989.n0991 J0989.n0993
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3840,3848,31,32⟩ State.av446 160631575 := PieceCheck.fee B096.F447.valid J0989.n0990
end SqPack.T2.Karakus75.R18Split.J0989
