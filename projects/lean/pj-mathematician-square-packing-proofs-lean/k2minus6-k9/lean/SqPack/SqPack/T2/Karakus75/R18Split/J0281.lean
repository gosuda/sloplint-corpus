import SqPack.T2.Karakus75.R18Split.B013
import SqPack.T2.Karakus75.R18Split.B021
import SqPack.T2.Karakus75.R18Split.B049
import SqPack.T2.Karakus75.R18Split.B078

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0281
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,3840,3856,46,47⟩ State.av129 147582956 := B013.L073.paid State.av129
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,3840,3856,47,48⟩ State.av130 147888651 := B078.L074.paid State.av130
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,3840,3856,47,48⟩ State.av129 147582956 := PieceCheck.fee B021.F130.valid J0281.n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3284,3840,3856,23,24⟩ State.av129 147582956 := PieceCheck.cutT 2 (by decide) 47 J0281.n0283 J0281.n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3284,3840,3856,23,24⟩ State.av128 146739690 := PieceCheck.fee B049.F129.valid J0281.n0282
end SqPack.T2.Karakus75.R18Split.J0281
