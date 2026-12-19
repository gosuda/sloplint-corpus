import SqPack.T2.Karakus75.R18Split.B026
import SqPack.T2.Karakus75.R18Split.B053
import SqPack.T2.Karakus75.R18Split.B087
import SqPack.T2.Karakus75.R18Split.B111
import SqPack.T2.Karakus75.R18Split.B155

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0188
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1920,1924,20,21⟩ State.av087 145080640 := B053.L048.paid State.av087
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1920,1924,20,21⟩ State.av086 144752002 := PieceCheck.fee B087.F087.valid J0188.n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1920,1924,21,22⟩ State.av088 146015686 := B111.L049.paid State.av088
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1920,1924,21,22⟩ State.av086 144752002 := PieceCheck.fee B026.F088.valid J0188.n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1920,1924,10,11⟩ State.av086 144752002 := PieceCheck.cutT 2 (by decide) 21 J0188.n0190 J0188.n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1920,1924,10,11⟩ State.av085 144338835 := PieceCheck.fee B155.F086.valid J0188.n0189
end SqPack.T2.Karakus75.R18Split.J0188
