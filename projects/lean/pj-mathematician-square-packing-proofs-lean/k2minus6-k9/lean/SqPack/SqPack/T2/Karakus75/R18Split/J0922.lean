import SqPack.T2.Karakus75.R18Split.B093
import SqPack.T2.Karakus75.R18Split.B104
import SqPack.T2.Karakus75.R18Split.B106
import SqPack.T2.Karakus75.R18Split.J0926
import SqPack.T2.Karakus75.R18Split.J1108
import SqPack.T2.Karakus75.R18Split.J1197
import SqPack.T2.Karakus75.R18Split.J1441

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0922
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,120,121,7,8⟩ State.av417 136159394 := PieceCheck.cutX 2 (by decide) 206 J0926.n0926 J1108.n1108
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,120,121,7,8⟩ State.av416 131482316 := PieceCheck.fee B106.F417.valid J0922.n0925
theorem n1196 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,121,122,7,8⟩ State.av539 136380550 := PieceCheck.cutX 2 (by decide) 206 J1197.n1197 J1441.n1441
theorem n1195 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,121,122,7,8⟩ State.av416 131482316 := PieceCheck.fee B104.F539.valid J0922.n1196
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,60,61,7,8⟩ State.av416 131482316 := PieceCheck.cutY 2 (by decide) 121 J0922.n0924 J0922.n1195
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,60,61,7,8⟩ State.av199 124816369 := PieceCheck.fee B093.F416.valid J0922.n0923
end SqPack.T2.Karakus75.R18Split.J0922
