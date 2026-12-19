import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_89_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6275,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,11,7,7,7,7,7,7,0,6,7,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,12,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,4,0,0,1,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,1]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,14,15,89,90,4,5⟩
noncomputable def hor := Physical.table [(80,16381),(0,1),(0,1),(0,3),(0,15),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,16),(1,3840),(0,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77697884 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,14,15,89,90,5,6⟩
noncomputable def hor := Physical.table [(80,16381),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,3584),(0,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77697884 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,56,58,356,358,6,7⟩
noncomputable def hor := Physical.table [(80,32765),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,3584),(0,655360),(0,24159191040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79341484 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,56,58,358,360,12,13⟩
noncomputable def hor := Physical.table [(80,16381),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,3584),(0,655360),(0,32749125632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79341484 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,16,56,58,358,360,13,14⟩ ⟨655360,16,460949,475136,2932736,2949120,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,16,460949,475136,2932736,2949120,13,14⟩
noncomputable def hor := Physical.table [(80,32765),(1,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,511),(0,4095),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,2560),(1,58518929408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79341484 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,8,28,29,178,180,7,8⟩ ⟨655360,8,462383,475136,2916352,2949120,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨10485760,8,7398128,7602176,46661632,47153152,7,8⟩
noncomputable def hor := Physical.table [(80,65533),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,255),(0,511),(0,4095),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,3584),(0,655360),(0,58518929408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77312724 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,8,7398128,7602176,47153152,47185920,7,8⟩
noncomputable def hor := Physical.table [(80,32765),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,511),(0,4095),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,32765)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,2560),(0,655360),(0,58518929408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77312724 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,29,30,178,180,3,4⟩
noncomputable def hor := Physical.table [(80,49149),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,255),(0,511),(0,4095),(0,63),(0,127),(0,511),(0,63),(0,31),(0,15),(0,3),(0,1),(1,16381)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462236154907726354317323),(1,98304),(1,48),(1,3584),(0,655360),(0,58518929408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77312724 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,89,90,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 75680596 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,89,90,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 75680596 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,89,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 75680596 77697884 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,89,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 75680596 77312724 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 77312724 79341484 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,89,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 75680596 77697884 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,89,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 75680596 77312724 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 77312724 79341484 = true := And.right (And.right (G001.all))
end F003
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,89,90,4,5⟩ State.av001 77697884 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,89,90,5,6⟩ State.av001 77697884 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,89,90,2,3⟩ State.av001 77697884 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,89,90,2,3⟩ State.av000 75680596 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,356,358,6,7⟩ State.av003 79341484 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,358,360,12,13⟩ State.av003 79341484 := FitPiece.plain (L003.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,2932736,2949120,13,14⟩ State.av003 79341484 := FitPiece.plain (L004.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,358,360,13,14⟩ State.av003 79341484 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,2932736,2949120,13,14⟩ C000.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,358,360,6,7⟩ State.av003 79341484 := FitPiece.cutT 2 (by decide) 13 n0013 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,178,180,6,7⟩ State.av003 79341484 := FitPiece.cutY 2 (by decide) 358 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,178,180,6,7⟩ State.av002 77312724 := FitPiece.fee F003.valid n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,8,7398128,7602176,46661632,47153152,7,8⟩ State.av002 77312724 := FitPiece.plain (L005.paid State.av002)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,8,7398128,7602176,47153152,47185920,7,8⟩ State.av002 77312724 := FitPiece.plain (L006.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,2916352,2949120,7,8⟩ State.av002 77312724 := FitPiece.cutY 16 (by decide) 47153152 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,178,180,7,8⟩ State.av002 77312724 := FitPiece.clip (462383/655360) ⟨655360,8,462383,475136,2916352,2949120,7,8⟩ C001.ok n0017
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,178,180,3,4⟩ State.av002 77312724 := FitPiece.cutT 2 (by decide) 7 n0009 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,4,29,30,178,180,3,4⟩ State.av002 77312724 := FitPiece.plain (L007.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,89,90,3,4⟩ State.av002 77312724 := FitPiece.cutX 2 (by decide) 29 n0008 n0020
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,89,90,3,4⟩ State.av000 75680596 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,89,90,1,2⟩ State.av000 75680596 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,89,90,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,89,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_89_5
