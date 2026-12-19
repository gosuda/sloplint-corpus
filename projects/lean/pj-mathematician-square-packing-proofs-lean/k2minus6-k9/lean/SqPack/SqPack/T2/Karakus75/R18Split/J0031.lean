import SqPack.T2.Karakus75.R18Split.B002
import SqPack.T2.Karakus75.R18Split.B008
import SqPack.T2.Karakus75.R18Split.B029
import SqPack.T2.Karakus75.R18Split.J0035
import SqPack.T2.Karakus75.R18Split.J0048
import SqPack.T2.Karakus75.R18Split.J0073
import SqPack.T2.Karakus75.R18Split.J0074

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0031
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,9,10⟩ State.av015 140847158 := PieceCheck.cutT 2 (by decide) 19 J0035.n0035 J0048.n0048
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,9,10⟩ State.av014 139982107 := PieceCheck.fee B008.F015.valid J0031.n0034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,9,10⟩ State.av032 142871302 := PieceCheck.cutT 2 (by decide) 19 J0073.n0073 J0074.n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,960,964,9,10⟩ State.av014 139982107 := PieceCheck.fee B029.F032.valid J0031.n0072
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,480,482,9,10⟩ State.av014 139982107 := PieceCheck.cutX 2 (by decide) 820 J0031.n0033 J0031.n0071
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,480,482,9,10⟩ State.av013 138518566 := PieceCheck.fee B002.F014.valid J0031.n0032
end SqPack.T2.Karakus75.R18Split.J0031
