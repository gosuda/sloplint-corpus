import SqPack.T2.Karakus75.R18Split.B017
import SqPack.T2.Karakus75.R18Split.B138
import SqPack.T2.Karakus75.R18Split.B159
import SqPack.T2.Karakus75.R18Split.J1255
import SqPack.T2.Karakus75.R18Split.J1268
import SqPack.T2.Karakus75.R18Split.J1283
import SqPack.T2.Karakus75.R18Split.J1292

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1251
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1254 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,14,15⟩ State.av566 149011228 := PieceCheck.cutT 2 (by decide) 29 J1255.n1255 J1268.n1268
theorem n1253 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,968,972,14,15⟩ State.av565 147491504 := PieceCheck.fee B159.F566.valid J1251.n1254
theorem n1282 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,14,15⟩ State.av579 149602715 := PieceCheck.cutT 2 (by decide) 29 J1283.n1283 J1292.n1292
theorem n1281 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,972,976,14,15⟩ State.av565 147491504 := PieceCheck.fee B017.F579.valid J1251.n1282
theorem n1252 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,484,488,14,15⟩ State.av565 147491504 := PieceCheck.cutY 2 (by decide) 972 J1251.n1253 J1251.n1281
theorem n1251 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,484,488,14,15⟩ State.av541 144211897 := PieceCheck.fee B138.F565.valid J1251.n1252
end SqPack.T2.Karakus75.R18Split.J1251
