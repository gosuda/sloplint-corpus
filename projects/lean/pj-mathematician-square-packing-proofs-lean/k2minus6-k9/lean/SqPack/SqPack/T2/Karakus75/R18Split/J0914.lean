import SqPack.T2.Karakus75.R18Split.B062
import SqPack.T2.Karakus75.R18Split.B130
import SqPack.T2.Karakus75.R18Split.B165
import SqPack.T2.Karakus75.R18Split.J0918
import SqPack.T2.Karakus75.R18Split.J0919

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0914
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,972,976,13,14⟩ State.av414 147545691 := PieceCheck.cutT 2 (by decide) 27 J0918.n0918 J0919.n0919
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,972,976,13,14⟩ State.av413 145610809 := PieceCheck.fee B165.F414.valid J0914.n0917
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,972,976,13,14⟩ State.av413 145610809 := B062.L252.paid State.av413
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,486,488,13,14⟩ State.av413 145610809 := PieceCheck.cutX 2 (by decide) 828 J0914.n0916 J0914.n0921
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,486,488,13,14⟩ State.av409 143948704 := PieceCheck.fee B130.F413.valid J0914.n0915
end SqPack.T2.Karakus75.R18Split.J0914
