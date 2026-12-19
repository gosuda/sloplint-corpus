import SqPack.T2.Karakus75.R18Split.B017
import SqPack.T2.Karakus75.R18Split.B078
import SqPack.T2.Karakus75.R18Split.B104
import SqPack.T2.Karakus75.R18Split.B117

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0735
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3896,3904,48,49⟩ State.av333 150670837 := B078.L198.paid State.av333
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3896,3904,49,50⟩ State.av334 151368157 := B117.L199.paid State.av334
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,3896,3904,49,50⟩ State.av333 150670837 := PieceCheck.fee B104.F334.valid J0735.n0739
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3896,3904,24,25⟩ State.av333 150670837 := PieceCheck.cutT 2 (by decide) 49 J0735.n0737 J0735.n0738
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,3896,3904,24,25⟩ State.av329 149320548 := PieceCheck.fee B017.F333.valid J0735.n0736
end SqPack.T2.Karakus75.R18Split.J0735
