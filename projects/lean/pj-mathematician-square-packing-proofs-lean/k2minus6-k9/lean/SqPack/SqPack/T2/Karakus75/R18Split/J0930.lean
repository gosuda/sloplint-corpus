import SqPack.T2.Karakus75.R18Split.B024
import SqPack.T2.Karakus75.R18Split.B125
import SqPack.T2.Karakus75.R18Split.B131
import SqPack.T2.Karakus75.R18Split.J0934
import SqPack.T2.Karakus75.R18Split.J0939
import SqPack.T2.Karakus75.R18Split.J0951
import SqPack.T2.Karakus75.R18Split.J0963

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0930
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,14,15⟩ State.av421 152663413 := PieceCheck.cutT 2 (by decide) 29 J0934.n0934 J0939.n0939
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,960,964,14,15⟩ State.av420 148933722 := PieceCheck.fee B024.F421.valid J0930.n0933
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,14,15⟩ State.av429 153199441 := PieceCheck.cutX 2 (by decide) 1636 J0951.n0951 J0963.n0963
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,964,968,14,15⟩ State.av420 148933722 := PieceCheck.fee B125.F429.valid J0930.n0950
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,14,15⟩ State.av420 148933722 := PieceCheck.cutY 2 (by decide) 964 J0930.n0932 J0930.n0949
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,14,15⟩ State.av419 144721929 := PieceCheck.fee B131.F420.valid J0930.n0931
end SqPack.T2.Karakus75.R18Split.J0930
