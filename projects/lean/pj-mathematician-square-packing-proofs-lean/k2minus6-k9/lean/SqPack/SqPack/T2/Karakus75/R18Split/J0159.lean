import SqPack.T2.Karakus75.R18Split.B007
import SqPack.T2.Karakus75.R18Split.B084
import SqPack.T2.Karakus75.R18Split.B085
import SqPack.T2.Karakus75.R18Split.B131
import SqPack.T2.Karakus75.R18Split.B136

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0159
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3840,3848,42,43⟩ State.av073 147743470 := B084.L040.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3840,3848,42,43⟩ State.av072 147369139 := PieceCheck.fee B136.F073.valid J0159.n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3840,3848,43,44⟩ State.av074 147943109 := B085.L041.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3840,3848,43,44⟩ State.av072 147369139 := PieceCheck.fee B131.F074.valid J0159.n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,3840,3848,21,22⟩ State.av072 147369139 := PieceCheck.cutT 2 (by decide) 43 J0159.n0161 J0159.n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,3840,3848,21,22⟩ State.av071 146533697 := PieceCheck.fee B007.F072.valid J0159.n0160
end SqPack.T2.Karakus75.R18Split.J0159
