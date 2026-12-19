import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_84_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,0,0,0,4,2,0,1,2,6092,4,0,6,1,7,1,1,0,4,0,1,1,0,0,4,1,0,1,0,1,0,0,1,1,0,1,0,0,2,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,1,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,3,0,1,1,1,1,3,0,0,0,0,1,1,0,2,1,0,0,0,0,1,0,0,3,0,2,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,7,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,8,6,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,13,14,84,85,2,3⟩
noncomputable def hor := Physical.table [(74,3),(0,15),(0,31),(0,15),(0,127),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,9443887238987391172608),(0,1236738194709651339029250059),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75572845 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,84,85,6,7⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,561855676284928),(0,4575683059931676672),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512),(0,32768),(2,64),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80077990 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,84,85,7,8⟩ ⟨655360,16,431546,458752,2752512,2785280,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,431546,458752,2752512,2785280,14,15⟩
noncomputable def hor := Physical.table [(75,1),(0,23),(0,15),(0,7),(0,3),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,4720061589838477918208),(0,1235523218357980533121613835),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78919776 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,2752512,2785280,15,16⟩ ⟨655360,32,435779,458752,2752512,2785280,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,32,435779,458752,2752512,2785280,15,16⟩
noncomputable def hor := Physical.table [(75,1),(0,7),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78919776 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,84,85,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 75572845 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,84,85,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 75572845 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 75572845 78919776 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,84,85,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 78919776 80077990 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 75572845 78919776 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,84,85,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 78919776 80077990 = true := And.right (G001.all)
end F002
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,84,85,2,3⟩ State.av000 75572845 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,84,85,6,7⟩ State.av002 80077990 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,84,85,6,7⟩ State.av001 78919776 := FitPiece.fee F002.valid n0006
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2752512,2785280,14,15⟩ State.av001 78919776 := FitPiece.plain (L002.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,2752512,2785280,15,16⟩ State.av001 78919776 := FitPiece.plain (L003.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2752512,2785280,15,16⟩ State.av001 78919776 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,2752512,2785280,15,16⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2752512,2785280,7,8⟩ State.av001 78919776 := FitPiece.cutT 2 (by decide) 15 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,84,85,7,8⟩ State.av001 78919776 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,2752512,2785280,7,8⟩ C000.ok n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,84,85,3,4⟩ State.av001 78919776 := FitPiece.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,84,85,3,4⟩ State.av000 75572845 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,84,85,1,2⟩ State.av000 75572845 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,84,85,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,84,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_84_4
