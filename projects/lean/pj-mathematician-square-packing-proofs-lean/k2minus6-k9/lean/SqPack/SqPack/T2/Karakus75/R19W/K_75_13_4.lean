import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_75_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,10,5,2,2,1,3,1,0,0,1,0,0,0,0,0,0,3,0,1,0,1,1,0,1,1,0,1,1,0,0,0,0,0,3,1,1,1,8,0,1,0,1,0,0,0,0,1,3,1,0,0,0,0,0,0,48,17,0,8,14,5649,151,1,0,22,5,7,2,0,4,3,1,0,0,0,3,0,12,10,17,19,39,4,0,6,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,1,2,1,1,0,0,0,0,1,1,1,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,2,4,0,0,0,0,5,1,1,0,0,4,0,2,3,2,0,2,6,2,4,0,1,6,3,6,6,0,2,1,0,0,3,5,4,3,2,2,1,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,75,76,13,14,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,137430564864),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(0,1280),(2,64)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85492214 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,13,14,6,7⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(3,64)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85492214 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,75,76,13,14,7,8⟩ ⟨655360,16,2457600,2490368,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,2457600,2490368,431546,458752,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512),(0,21760),(2,64),(0,128)]
noncomputable def ver := Physical.table [(62,2),(0,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,67108863),(0,1),(0,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85492214 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,2457600,2490368,431546,458752,15,16⟩ ⟨655360,32,2457600,2490368,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,32,2457600,2490368,435779,458752,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512),(0,21760),(2,64),(0,128)]
noncomputable def ver := Physical.table [(63,7),(0,15),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85492214 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,75,76,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85492214 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,75,76,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85492214 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,75,76,13,14,2,3⟩ State.av000 85492214 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,75,76,13,14,6,7⟩ State.av000 85492214 := FitPiece.plain (L001.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,431546,458752,14,15⟩ State.av000 85492214 := FitPiece.plain (L002.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,435779,458752,15,16⟩ State.av000 85492214 := FitPiece.plain (L003.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2457600,2490368,431546,458752,15,16⟩ State.av000 85492214 := FitPiece.clip (435779/655360) ⟨655360,32,2457600,2490368,435779,458752,15,16⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2457600,2490368,431546,458752,7,8⟩ State.av000 85492214 := FitPiece.cutT 2 (by decide) 15 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,75,76,13,14,7,8⟩ State.av000 85492214 := FitPiece.clip (431546/655360) ⟨655360,16,2457600,2490368,431546,458752,7,8⟩ C000.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,75,76,13,14,3,4⟩ State.av000 85492214 := FitPiece.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,75,76,13,14,1,2⟩ State.av000 85492214 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,75,76,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨75,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_75_13_4
