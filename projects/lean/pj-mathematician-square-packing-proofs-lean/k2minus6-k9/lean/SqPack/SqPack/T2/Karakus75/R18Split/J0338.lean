import SqPack.T2.Karakus75.R18Split.B026
import SqPack.T2.Karakus75.R18Split.B031
import SqPack.T2.Karakus75.R18Split.B042
import SqPack.T2.Karakus75.R18Split.B050
import SqPack.T2.Karakus75.R18Split.B133

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0338
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1944,1948,20,21⟩ State.av154 144027456 := B050.L090.paid State.av154
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1944,1948,20,21⟩ State.av153 143479615 := PieceCheck.fee B026.F154.valid J0338.n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1948,1952,20,21⟩ State.av155 144139523 := B042.L091.paid State.av155
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1948,1952,20,21⟩ State.av153 143479615 := PieceCheck.fee B133.F155.valid J0338.n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,972,976,20,21⟩ State.av153 143479615 := PieceCheck.cutY 2 (by decide) 1948 J0338.n0340 J0338.n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,972,976,20,21⟩ State.av152 142723491 := PieceCheck.fee B031.F153.valid J0338.n0339
end SqPack.T2.Karakus75.R18Split.J0338
