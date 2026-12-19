import SqPack.T2.Karakus75.R18Split.B083
import SqPack.T2.Karakus75.R18Split.B144
import SqPack.T2.Karakus75.R18Split.B148
import SqPack.T2.Karakus75.R18Split.J1272
import SqPack.T2.Karakus75.R18Split.J1274
import SqPack.T2.Karakus75.R18Split.J1278
import SqPack.T2.Karakus75.R18Split.J1279

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1268
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1271 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1936,1944,29,30⟩ State.av574 153077601 := PieceCheck.cutT 2 (by decide) 59 J1272.n1272 J1274.n1274
theorem n1270 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1936,1944,29,30⟩ State.av573 151210305 := PieceCheck.fee B144.F574.valid J1268.n1271
theorem n1277 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1936,1944,29,30⟩ State.av577 151884644 := PieceCheck.cutT 2 (by decide) 59 J1278.n1278 J1279.n1279
theorem n1276 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1936,1944,29,30⟩ State.av573 151210305 := PieceCheck.fee B083.F577.valid J1268.n1277
theorem n1269 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,29,30⟩ State.av573 151210305 := PieceCheck.cutX 2 (by decide) 1644 J1268.n1270 J1268.n1276
theorem n1268 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,968,972,29,30⟩ State.av566 149011228 := PieceCheck.fee B148.F573.valid J1268.n1269
end SqPack.T2.Karakus75.R18Split.J1268
