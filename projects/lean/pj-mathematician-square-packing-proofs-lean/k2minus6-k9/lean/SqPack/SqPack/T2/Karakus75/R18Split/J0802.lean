import SqPack.T2.Karakus75.R18Split.B034
import SqPack.T2.Karakus75.R18Split.B158
import SqPack.T2.Karakus75.R18Split.B159

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0802
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3872,3880,52,53⟩ State.av364 152077184 := B158.L216.paid State.av364
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,3872,3880,53,54⟩ State.av364 152077184 := B159.L217.paid State.av364
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,3872,3880,26,27⟩ State.av364 152077184 := PieceCheck.cutT 2 (by decide) 53 J0802.n0804 J0802.n0805
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,3872,3880,26,27⟩ State.av363 151314422 := PieceCheck.fee B034.F364.valid J0802.n0803
end SqPack.T2.Karakus75.R18Split.J0802
