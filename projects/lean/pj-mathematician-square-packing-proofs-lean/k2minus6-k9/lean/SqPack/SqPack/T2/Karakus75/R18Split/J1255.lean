import SqPack.T2.Karakus75.R18Split.B016
import SqPack.T2.Karakus75.R18Split.B116
import SqPack.T2.Karakus75.R18Split.B149
import SqPack.T2.Karakus75.R18Split.J1259
import SqPack.T2.Karakus75.R18Split.J1261
import SqPack.T2.Karakus75.R18Split.J1265
import SqPack.T2.Karakus75.R18Split.J1266

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1255
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1258 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1936,1944,28,29⟩ State.av568 151783633 := PieceCheck.cutT 2 (by decide) 57 J1259.n1259 J1261.n1261
theorem n1257 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1936,1944,28,29⟩ State.av567 149650837 := PieceCheck.fee B016.F568.valid J1255.n1258
theorem n1264 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1936,1944,28,29⟩ State.av571 150143012 := PieceCheck.cutT 2 (by decide) 57 J1265.n1265 J1266.n1266
theorem n1263 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1936,1944,28,29⟩ State.av567 149650837 := PieceCheck.fee B149.F571.valid J1255.n1264
theorem n1256 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,28,29⟩ State.av567 149650837 := PieceCheck.cutX 2 (by decide) 1644 J1255.n1257 J1255.n1263
theorem n1255 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,28,29⟩ State.av566 149011228 := PieceCheck.fee B116.F567.valid J1255.n1256
end SqPack.T2.Karakus75.R18Split.J1255
