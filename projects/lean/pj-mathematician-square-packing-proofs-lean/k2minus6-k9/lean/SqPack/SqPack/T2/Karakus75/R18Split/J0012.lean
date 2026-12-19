import SqPack.T2.Karakus75.R18Split.B062
import SqPack.T2.Karakus75.R18Split.B157
import SqPack.T2.Karakus75.R18Split.B161
import SqPack.T2.Karakus75.R18Split.J0016
import SqPack.T2.Karakus75.R18Split.J0017
import SqPack.T2.Karakus75.R18Split.J0020
import SqPack.T2.Karakus75.R18Split.J0025

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0012
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,480,484,16,17⟩ State.av007 139836234 := PieceCheck.cutT 2 (by decide) 33 J0016.n0016 J0017.n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,480,484,16,17⟩ State.av006 138859683 := PieceCheck.fee B062.F007.valid J0012.n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,480,484,17,18⟩ State.av008 140445590 := PieceCheck.cutY 2 (by decide) 964 J0020.n0020 J0025.n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,480,484,17,18⟩ State.av006 138859683 := PieceCheck.fee B161.F008.valid J0012.n0019
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,8,9⟩ State.av006 138859683 := PieceCheck.cutT 2 (by decide) 17 J0012.n0014 J0012.n0018
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,480,484,8,9⟩ State.av005 137356711 := PieceCheck.fee B157.F006.valid J0012.n0013
end SqPack.T2.Karakus75.R18Split.J0012
