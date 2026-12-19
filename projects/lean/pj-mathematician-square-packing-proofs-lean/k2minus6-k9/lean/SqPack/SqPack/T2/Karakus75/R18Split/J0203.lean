import SqPack.T2.Karakus75.R18Split.B004
import SqPack.T2.Karakus75.R18Split.B032
import SqPack.T2.Karakus75.R18Split.B107
import SqPack.T2.Karakus75.R18Split.J0207
import SqPack.T2.Karakus75.R18Split.J0223
import SqPack.T2.Karakus75.R18Split.J0241
import SqPack.T2.Karakus75.R18Split.J0254

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0203
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,11,12⟩ State.av094 145331020 := PieceCheck.cutX 2 (by decide) 1636 J0207.n0207 J0223.n0223
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,11,12⟩ State.av093 141908685 := PieceCheck.fee B004.F094.valid J0203.n0206
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,11,12⟩ State.av109 143417807 := PieceCheck.cutT 2 (by decide) 23 J0241.n0241 J0254.n0254
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,11,12⟩ State.av093 141908685 := PieceCheck.fee B107.F109.valid J0203.n0240
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,11,12⟩ State.av093 141908685 := PieceCheck.cutY 2 (by decide) 964 J0203.n0205 J0203.n0239
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,11,12⟩ State.av092 140421678 := PieceCheck.fee B032.F093.valid J0203.n0204
end SqPack.T2.Karakus75.R18Split.J0203
