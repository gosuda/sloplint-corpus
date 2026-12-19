import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_30_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,239,776,119,15,37,11,10,13,20,12,2,3,20,7,6,1,17,1,15,11,32,33,23,14,23,0,47,73,0,7,57,37,3,23,103,14,11,100,426,14,17,0,41,8,29,0,20,19,25,3,1,5,2,705,247,2,4,15]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,30,31,13,14,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509531151)]
noncomputable def ver := Physical.table [(18,3091),(0,14349),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67317961 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,30,31,13,14,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,1171),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70867610 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,30,31,13,14,7,8⟩ ⟨655360,16,983040,1015808,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,983040,1015808,431546,458752,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(17,7),(0,1171),(0,14349),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70867610 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,983040,1015808,431546,458752,15,16⟩ ⟨655360,32,983040,1015808,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,32,983040,1015808,435779,458752,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,19),(0,6157),(0,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,24571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70867610 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67317961 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 67317961 70867610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 67317961 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 67317961 70867610 = true := And.right (G000.all)
end F001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,30,31,13,14,2,3⟩ State.av000 67317961 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,30,31,13,14,6,7⟩ State.av001 70867610 := FitPiece.plain (L001.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,431546,458752,14,15⟩ State.av001 70867610 := FitPiece.plain (L002.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,435779,458752,15,16⟩ State.av001 70867610 := FitPiece.plain (L003.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,431546,458752,15,16⟩ State.av001 70867610 := FitPiece.clip (435779/655360) ⟨655360,32,983040,1015808,435779,458752,15,16⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,983040,1015808,431546,458752,7,8⟩ State.av001 70867610 := FitPiece.cutT 2 (by decide) 15 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,30,31,13,14,7,8⟩ State.av001 70867610 := FitPiece.clip (431546/655360) ⟨655360,16,983040,1015808,431546,458752,7,8⟩ C000.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,30,31,13,14,3,4⟩ State.av001 70867610 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,30,31,13,14,3,4⟩ State.av000 67317961 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,30,31,13,14,1,2⟩ State.av000 67317961 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,30,31,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨30,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_30_13_4
