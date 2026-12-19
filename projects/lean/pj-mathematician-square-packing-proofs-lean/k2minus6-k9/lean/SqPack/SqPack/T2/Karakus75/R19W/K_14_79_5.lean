import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_79_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,3,0,2,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,6054,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,1,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,5,3,0,3,0,1,0,1,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨80,8,56,57,316,320,4,5⟩
noncomputable def hor := Physical.table [(68,7),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85915309 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,56,57,316,320,5,6⟩
noncomputable def hor := Physical.table [(67,3),(0,7),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,1073676288),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,590251724340478345216),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85915309 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,56,57,316,320,6,7⟩
noncomputable def hor := Physical.table [(66,1),(0,7),(0,15),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,14336),(0,1073676288),(0,35184363700224),(0,140736280395776),(0,4611579915555307520),(0,590251724340478345216),(0,309485007515506457561792523),(0,512),(3,64),(0,224),(0,114688),(0,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86384360 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,8,56,57,316,320,7,8⟩ ⟨655360,8,462383,466944,2588672,2621440,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,8,462383,466944,2588672,2621440,7,8⟩
noncomputable def hor := Physical.table [(66,1),(0,7),(0,15),(0,7),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,1023),(0,31),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,14336),(0,2147418112),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,224),(0,114688),(0,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86384360 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,2,57,60,316,320,1,2⟩
noncomputable def hor := Physical.table [(69,2),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,159),(0,31),(0,255),(0,3),(0,12582911),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,536281088),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295103819161125519360),(0,309333891788054628914954251),(0,512),(3,64),(0,224),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85152440 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,79,80,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 85152440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,79,80,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 85152440 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,4,56,57,316,320,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 85152440 85915309 = true) ∧ (PieceCheck.feeOK ⟨80,4,56,57,316,320,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 85152440 86384360 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨80,4,56,57,316,320,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 85152440 85915309 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,4,56,57,316,320,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 85152440 86384360 = true := And.right (G001.all)
end F002
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,316,320,4,5⟩ State.av001 85915309 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,316,320,5,6⟩ State.av001 85915309 := FitPiece.plain (L001.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,4,56,57,316,320,2,3⟩ State.av001 85915309 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨80,4,56,57,316,320,2,3⟩ State.av000 85152440 := FitPiece.fee F001.valid n0004
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,316,320,6,7⟩ State.av002 86384360 := FitPiece.plain (L002.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,466944,2588672,2621440,7,8⟩ State.av002 86384360 := FitPiece.plain (L003.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,316,320,7,8⟩ State.av002 86384360 := FitPiece.clip (462383/655360) ⟨655360,8,462383,466944,2588672,2621440,7,8⟩ C000.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,4,56,57,316,320,3,4⟩ State.av002 86384360 := FitPiece.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,4,56,57,316,320,3,4⟩ State.av000 85152440 := FitPiece.fee F002.valid n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨80,2,56,57,316,320,1,2⟩ State.av000 85152440 := FitPiece.cutT 2 (by decide) 3 n0003 n0007
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,2,57,60,316,320,1,2⟩ State.av000 85152440 := FitPiece.plain (L004.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,79,80,1,2⟩ State.av000 85152440 := FitPiece.cutX 4 (by decide) 57 n0002 n0012
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,79,80,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,79,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_79_5
