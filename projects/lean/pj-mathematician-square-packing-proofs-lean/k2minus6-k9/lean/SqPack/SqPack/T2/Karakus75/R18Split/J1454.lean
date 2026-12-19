import SqPack.T2.Karakus75.R18Split.B013
import SqPack.T2.Karakus75.R18Split.B084
import SqPack.T2.Karakus75.R18Split.B126
import SqPack.T2.Karakus75.R18Split.B128
import SqPack.T2.Karakus75.R18Split.J1460
import SqPack.T2.Karakus75.R18Split.J1461

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1454
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1457 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,1936,1940,29,30⟩ State.av658 150339471 := B084.L397.paid State.av658
theorem n1456 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,1936,1940,29,30⟩ State.av657 149243109 := PieceCheck.fee B013.F658.valid J1454.n1457
theorem n1459 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,1940,1944,29,30⟩ State.av659 150132724 := PieceCheck.cutT 2 (by decide) 59 J1460.n1460 J1461.n1461
theorem n1458 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,1940,1944,29,30⟩ State.av657 149243109 := PieceCheck.fee B126.F659.valid J1454.n1459
theorem n1455 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,968,972,29,30⟩ State.av657 149243109 := PieceCheck.cutY 2 (by decide) 1940 J1454.n1456 J1454.n1458
theorem n1454 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,968,972,29,30⟩ State.av654 148013435 := PieceCheck.fee B128.F657.valid J1454.n1455
end SqPack.T2.Karakus75.R18Split.J1454
