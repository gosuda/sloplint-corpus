import SqPack.T2.Karakus75.R18Split.B017
import SqPack.T2.Karakus75.R18Split.B034
import SqPack.T2.Karakus75.R18Split.B123
import SqPack.T2.Karakus75.R18Split.J1209
import SqPack.T2.Karakus75.R18Split.J1211
import SqPack.T2.Karakus75.R18Split.J1215
import SqPack.T2.Karakus75.R18Split.J1217

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J1205
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n1208 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,28,29⟩ State.av545 157667815 := PieceCheck.cutT 2 (by decide) 57 J1209.n1209 J1211.n1211
theorem n1207 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,28,29⟩ State.av544 155849644 := PieceCheck.fee B123.F545.valid J1205.n1208
theorem n1214 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,29,30⟩ State.av548 158667361 := PieceCheck.cutX 2 (by decide) 3268 J1215.n1215 J1217.n1217
theorem n1213 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1936,1944,29,30⟩ State.av544 155849644 := PieceCheck.fee B034.F548.valid J1205.n1214
theorem n1206 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1936,1944,14,15⟩ State.av544 155849644 := PieceCheck.cutT 2 (by decide) 29 J1205.n1207 J1205.n1213
theorem n1205 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1936,1944,14,15⟩ State.av543 150641750 := PieceCheck.fee B017.F544.valid J1205.n1206
end SqPack.T2.Karakus75.R18Split.J1205
