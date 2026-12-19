import SqPack.T2.Karakus75.R18Split.B002
import SqPack.T2.Karakus75.R18Split.B003
import SqPack.T2.Karakus75.R18Split.B163
import SqPack.T2.Karakus75.R18Split.B174

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0216
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3840,3856,46,47⟩ State.av099 152090418 := B002.L055.paid State.av099
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3840,3856,47,48⟩ State.av100 152443267 := B003.L056.paid State.av100
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3840,3856,47,48⟩ State.av099 152090418 := PieceCheck.fee B174.F100.valid J0216.n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,3840,3856,23,24⟩ State.av099 152090418 := PieceCheck.cutT 2 (by decide) 47 J0216.n0218 J0216.n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,3840,3856,23,24⟩ State.av098 150912782 := PieceCheck.fee B163.F099.valid J0216.n0217
end SqPack.T2.Karakus75.R18Split.J0216
