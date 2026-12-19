import SqPack.T2.Karakus75.R18Split.B041
import SqPack.T2.Karakus75.R18Split.B074
import SqPack.T2.Karakus75.R18Split.B132

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0504
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,3856,3872,50,51⟩ State.av230 152314159 := B041.L134.paid State.av230
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,3268,3272,3856,3872,51,52⟩ State.av230 152314159 := B074.L135.paid State.av230
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,3268,3272,3856,3872,25,26⟩ State.av230 152314159 := PieceCheck.cutT 2 (by decide) 51 J0504.n0506 J0504.n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,3268,3272,3856,3872,25,26⟩ State.av227 150953617 := PieceCheck.fee B132.F230.valid J0504.n0505
end SqPack.T2.Karakus75.R18Split.J0504
