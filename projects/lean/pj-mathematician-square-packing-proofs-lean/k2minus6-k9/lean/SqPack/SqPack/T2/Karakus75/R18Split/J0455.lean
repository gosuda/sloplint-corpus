import SqPack.T2.Karakus75.R18Split.B056
import SqPack.T2.Karakus75.R18Split.B057
import SqPack.T2.Karakus75.R18Split.B138
import SqPack.T2.Karakus75.R18Split.B148

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0455
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3840,3848,48,49⟩ State.av208 153439415 := B056.L119.paid State.av208
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3840,3848,49,50⟩ State.av209 154021916 := B057.L120.paid State.av209
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3840,3848,49,50⟩ State.av208 153439415 := PieceCheck.fee B148.F209.valid J0455.n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3840,3848,24,25⟩ State.av208 153439415 := PieceCheck.cutT 2 (by decide) 49 J0455.n0457 J0455.n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3840,3848,24,25⟩ State.av207 151606095 := PieceCheck.fee B138.F208.valid J0455.n0456
end SqPack.T2.Karakus75.R18Split.J0455
