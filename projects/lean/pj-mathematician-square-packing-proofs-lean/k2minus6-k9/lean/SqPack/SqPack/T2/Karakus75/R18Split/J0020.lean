import SqPack.T2.Karakus75.R18Split.B005
import SqPack.T2.Karakus75.R18Split.B043
import SqPack.T2.Karakus75.R18Split.B044
import SqPack.T2.Karakus75.R18Split.B101

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0020
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,960,964,34,35⟩ State.av009 141741438 := B043.L002.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,960,964,35,36⟩ State.av010 142716692 := B044.L003.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,960,964,35,36⟩ State.av009 141741438 := PieceCheck.fee B101.F010.valid J0020.n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,17,18⟩ State.av009 141741438 := PieceCheck.cutT 2 (by decide) 35 J0020.n0022 J0020.n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,960,964,17,18⟩ State.av008 140445590 := PieceCheck.fee B005.F009.valid J0020.n0021
end SqPack.T2.Karakus75.R18Split.J0020
