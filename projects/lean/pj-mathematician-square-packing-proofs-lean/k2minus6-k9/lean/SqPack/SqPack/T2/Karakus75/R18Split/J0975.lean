import SqPack.T2.Karakus75.R18Split.B025
import SqPack.T2.Karakus75.R18Split.B109
import SqPack.T2.Karakus75.R18Split.B124
import SqPack.T2.Karakus75.R18Split.J0979
import SqPack.T2.Karakus75.R18Split.J0997
import SqPack.T2.Karakus75.R18Split.J1008
import SqPack.T2.Karakus75.R18Split.J1020

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0975
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,15,16⟩ State.av441 155137797 := PieceCheck.cutX 2 (by decide) 1636 J0979.n0979 J0997.n0997
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,15,16⟩ State.av440 150264806 := PieceCheck.fee B025.F441.valid J0975.n0978
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,15,16⟩ State.av455 154357279 := PieceCheck.cutT 2 (by decide) 31 J1008.n1008 J1020.n1020
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,15,16⟩ State.av440 150264806 := PieceCheck.fee B124.F455.valid J0975.n1007
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,15,16⟩ State.av440 150264806 := PieceCheck.cutY 2 (by decide) 964 J0975.n0977 J0975.n1006
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,15,16⟩ State.av419 144721929 := PieceCheck.fee B109.F440.valid J0975.n0976
end SqPack.T2.Karakus75.R18Split.J0975
