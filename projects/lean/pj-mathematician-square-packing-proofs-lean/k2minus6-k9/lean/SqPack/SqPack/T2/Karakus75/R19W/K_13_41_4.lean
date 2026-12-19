import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_41_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,2396,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,18,1,47,2,57,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,13,14,41,42,2,3⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,67100160),(0,549745311744),(0,17592150376448),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70435717 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,26,27,82,84,12,13⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73968765 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,82,84,13,14⟩ ⟨655360,32,426915,442368,1343488,1376256,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,64,426915,442368,1343488,1376256,26,27⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73968765 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,442368,1343488,1376256,27,28⟩ ⟨655360,64,429281,442368,1343488,1376256,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,64,429281,442368,1343488,1376256,27,28⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73968765 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,82,84,7,8⟩ ⟨655360,16,431546,442368,1343488,1376256,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,32,431546,442368,1343488,1376256,14,15⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592183930880),(0,36028788527595531),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73968765 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,1343488,1376256,15,16⟩ ⟨655360,32,435779,442368,1343488,1376256,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,32,435779,442368,1343488,1376256,15,16⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592183930880),(0,36028788527595531),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73968765 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,27,28,82,84,3,4⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73968765 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70435717 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70435717 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 70435717 73968765 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 70435717 73968765 = true := G001.all
end F001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,41,42,2,3⟩ State.av000 70435717 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,82,84,12,13⟩ State.av001 73968765 := FitPiece.plain (L001.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1343488,1376256,26,27⟩ State.av001 73968765 := FitPiece.plain (L002.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,442368,1343488,1376256,27,28⟩ State.av001 73968765 := FitPiece.plain (L003.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,442368,1343488,1376256,27,28⟩ State.av001 73968765 := FitPiece.clip (429281/655360) ⟨655360,64,429281,442368,1343488,1376256,27,28⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,1343488,1376256,13,14⟩ State.av001 73968765 := FitPiece.cutT 2 (by decide) 27 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,82,84,13,14⟩ State.av001 73968765 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,1343488,1376256,13,14⟩ C000.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,82,84,6,7⟩ State.av001 73968765 := FitPiece.cutT 2 (by decide) 13 n0007 n0008
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1343488,1376256,14,15⟩ State.av001 73968765 := FitPiece.plain (L004.paid State.av001)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1343488,1376256,15,16⟩ State.av001 73968765 := FitPiece.plain (L005.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1343488,1376256,15,16⟩ State.av001 73968765 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,1343488,1376256,15,16⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1343488,1376256,7,8⟩ State.av001 73968765 := FitPiece.cutT 2 (by decide) 15 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,82,84,7,8⟩ State.av001 73968765 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,1343488,1376256,7,8⟩ C002.ok n0014
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,82,84,3,4⟩ State.av001 73968765 := FitPiece.cutT 2 (by decide) 7 n0006 n0013
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,82,84,3,4⟩ State.av001 73968765 := FitPiece.plain (L006.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,41,42,3,4⟩ State.av001 73968765 := FitPiece.cutX 2 (by decide) 27 n0005 n0018
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,41,42,3,4⟩ State.av000 70435717 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,41,42,1,2⟩ State.av000 70435717 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,41,42,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,41,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_41_4
