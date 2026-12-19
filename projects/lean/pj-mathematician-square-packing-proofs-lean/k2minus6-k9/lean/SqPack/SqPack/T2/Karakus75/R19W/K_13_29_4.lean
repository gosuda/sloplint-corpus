import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_29_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,239,776,101,0,4,3,7,15,37,11,10,13,20,12,2,3,7,12,16,17,17,4,6,30,1,8,5,42,14,23,0,47,73,0,0,6,2,21,32,24,16,23,103,14,11,100,373,52,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,32]
def images : List ℕ := [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,13,14,29,30,2,3⟩
noncomputable def hor := Physical.table [(17,7),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66163222 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,26,27,58,60,12,13⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71133481 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,58,60,13,14⟩ ⟨655360,32,426915,442368,950272,983040,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,426915,442368,950272,983040,13,14⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71133481 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,58,60,7,8⟩ ⟨655360,16,431546,442368,950272,983040,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,32,431546,442368,950272,983040,14,15⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71133481 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,950272,983040,15,16⟩ ⟨655360,32,435779,442368,950272,983040,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,32,435779,442368,950272,983040,15,16⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73410663 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,27,28,58,60,3,4⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71133481 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66163222 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 66163222 71133481 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,442368,950272,983040,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p002 State.av001 71133481 73410663 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66163222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 66163222 71133481 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,442368,950272,983040,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p002 State.av001 71133481 73410663 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,29,30,2,3⟩ State.av000 66163222 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,58,60,12,13⟩ State.av001 71133481 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,950272,983040,13,14⟩ State.av001 71133481 := FitPiece.plain (L002.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,58,60,13,14⟩ State.av001 71133481 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,950272,983040,13,14⟩ C000.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,58,60,6,7⟩ State.av001 71133481 := FitPiece.cutT 2 (by decide) 13 n0007 n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,950272,983040,14,15⟩ State.av001 71133481 := FitPiece.plain (L003.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,950272,983040,15,16⟩ State.av002 73410663 := FitPiece.plain (L004.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,950272,983040,15,16⟩ State.av001 71133481 := FitPiece.fee F002.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,950272,983040,15,16⟩ State.av001 71133481 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,950272,983040,15,16⟩ C002.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,950272,983040,7,8⟩ State.av001 71133481 := FitPiece.cutT 2 (by decide) 15 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,58,60,7,8⟩ State.av001 71133481 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,950272,983040,7,8⟩ C001.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,58,60,3,4⟩ State.av001 71133481 := FitPiece.cutT 2 (by decide) 7 n0006 n0010
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,58,60,3,4⟩ State.av001 71133481 := FitPiece.plain (L005.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,29,30,3,4⟩ State.av001 71133481 := FitPiece.cutX 2 (by decide) 27 n0005 n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,29,30,3,4⟩ State.av000 66163222 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,29,30,1,2⟩ State.av000 66163222 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,29,30,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,29,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_29_4
