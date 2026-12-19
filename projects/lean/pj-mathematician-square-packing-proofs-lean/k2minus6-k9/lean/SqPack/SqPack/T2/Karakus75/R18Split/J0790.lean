import SqPack.T2.Karakus75.R18Split.B025
import SqPack.T2.Karakus75.R18Split.B051
import SqPack.T2.Karakus75.R18Split.B099
import SqPack.T2.Karakus75.R18Split.B114
import SqPack.T2.Karakus75.R18Split.B157

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0790
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3872,3888,54,55⟩ State.av359 156474325 := B051.L213.paid State.av359
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3872,3888,54,55⟩ State.av358 156370128 := PieceCheck.fee B099.F359.valid J0790.n0793
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3872,3888,55,56⟩ State.av360 157300483 := B157.L214.paid State.av360
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3268,3872,3888,55,56⟩ State.av358 156370128 := PieceCheck.fee B114.F360.valid J0790.n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,3872,3888,27,28⟩ State.av358 156370128 := PieceCheck.cutT 2 (by decide) 55 J0790.n0792 J0790.n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,3872,3888,27,28⟩ State.av357 155005148 := PieceCheck.fee B025.F358.valid J0790.n0791
end SqPack.T2.Karakus75.R18Split.J0790
