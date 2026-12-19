import SqPack.T2.Karakus75.R18Split.B029
import SqPack.T2.Karakus75.R18Split.B044
import SqPack.T2.Karakus75.R18Split.B169
import SqPack.T2.Karakus75.R18Split.B176

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0684
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,48,49⟩ State.av310 151165517 := B044.L183.paid State.av310
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,49,50⟩ State.av311 151920548 := B029.L184.paid State.av311
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3872,3880,49,50⟩ State.av310 151165517 := PieceCheck.fee B176.F311.valid J0684.n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3872,3880,24,25⟩ State.av310 151165517 := PieceCheck.cutT 2 (by decide) 49 J0684.n0686 J0684.n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3872,3880,24,25⟩ State.av309 149239612 := PieceCheck.fee B169.F310.valid J0684.n0685
end SqPack.T2.Karakus75.R18Split.J0684
