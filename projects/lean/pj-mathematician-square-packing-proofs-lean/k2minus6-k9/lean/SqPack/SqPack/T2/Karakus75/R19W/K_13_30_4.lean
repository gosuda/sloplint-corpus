import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_30_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1262,41,1016,119,15,37,11,10,13,20,15,3,37,17,17,4,6,90,14,23,0,47,73,0,7,24,32,65,118,11,100,441,18,41,38,0,20,13,5,25,3,7,2]
def images : List ℕ := [0,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,13,14,30,31,2,3⟩
noncomputable def hor := Physical.table [(19,79),(0,8175),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,1)]
noncomputable def ver := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,320),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,6597067669515),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64892204 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,30,31,6,7⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8015),(0,458735),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067),(2,1)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,134213632),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64892204 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,30,31,7,8⟩ ⟨655360,16,431546,458752,983040,1015808,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,16,431546,458752,983040,1015808,7,8⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(8,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64892204 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64892204 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64892204 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,30,31,2,3⟩ State.av000 64892204 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,30,31,6,7⟩ State.av000 64892204 := FitPiece.plain (L001.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,983040,1015808,7,8⟩ State.av000 64892204 := FitPiece.plain (L002.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,30,31,7,8⟩ State.av000 64892204 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,983040,1015808,7,8⟩ C000.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,30,31,3,4⟩ State.av000 64892204 := FitPiece.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,30,31,1,2⟩ State.av000 64892204 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,30,31,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,30,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_30_4
