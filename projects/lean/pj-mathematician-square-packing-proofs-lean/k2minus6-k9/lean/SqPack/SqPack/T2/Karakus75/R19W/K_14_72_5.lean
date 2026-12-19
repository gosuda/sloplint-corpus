import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_72_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,10,0,3,1,1,1,8,0,1,0,1,8,3,0,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,2,0,0,1,0,0,1,0,0,4,0,0,3,0,0,1,3,0,6,13,5489,7,6,2,3,1,1,0,0,3,0,1,2,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,3,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,54]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,92,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,1,5,1,5,2,1,0,0,1,0,2,1,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,2,1,1,0,0,0,3,0,3,0,1,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,2,2,0,0,0,0,0,0,0,0,1,0,0,30,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [2,2,1,0,0,2,4,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,14,15,72,73,4,5⟩
noncomputable def hor := Physical.table [(60,1019),(3,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,14),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86389552 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,72,73,10,11⟩
noncomputable def hor := Physical.table [(60,2043),(2,1),(0,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85303606 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,14,15,72,73,11,12⟩
noncomputable def hor := Physical.table [(60,2043),(2,1),(0,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,32512),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86239398 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,14,15,72,73,24,25⟩
noncomputable def hor := Physical.table [(60,2043),(2,1),(0,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,32512),(0,448),(3,2048),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86343468 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,14,15,72,73,25,28⟩ ⟨655360,32,459954,491520,2359296,2392064,25,28⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,32,459954,491520,2359296,2392064,25,28⟩
noncomputable def hor := Physical.table [(60,4091),(2,1),(0,15),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,511),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1),(0,3),(0,15),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,32512),(0,448),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86343468 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,72,73,7,8⟩ ⟨655360,8,462383,491520,2359296,2392064,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,8,462383,491520,2359296,2392064,7,8⟩
noncomputable def hor := Physical.table [(60,8187),(2,1),(0,31),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,511),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,32512),(0,448),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81481940 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,72,73,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67062577 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,72,73,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67062577 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,72,73,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67062577 79887095 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,72,73,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79887095 86389552 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,72,73,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 79887095 85303606 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,72,73,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 85303606 86239398 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,72,73,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67062577 79887095 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,72,73,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79887095 86389552 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,72,73,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 79887095 85303606 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,72,73,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 85303606 86239398 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,72,73,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 67062577 81481940 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,72,73,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 81481940 86343468 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,72,73,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 67062577 81481940 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,72,73,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 81481940 86343468 = true := And.right (G002.all)
end F006
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,72,73,4,5⟩ State.av002 86389552 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,72,73,4,5⟩ State.av001 79887095 := FitPiece.fee F002.valid n0005
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,72,73,10,11⟩ State.av003 85303606 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,72,73,11,12⟩ State.av004 86239398 := FitPiece.plain (L002.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,72,73,11,12⟩ State.av003 85303606 := FitPiece.fee F004.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,72,73,5,6⟩ State.av003 85303606 := FitPiece.cutT 2 (by decide) 11 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,72,73,5,6⟩ State.av001 79887095 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,72,73,2,3⟩ State.av001 79887095 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,72,73,2,3⟩ State.av000 67062577 := FitPiece.fee F001.valid n0003
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,72,73,24,25⟩ State.av006 86343468 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,2359296,2392064,25,28⟩ State.av006 86343468 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,72,73,25,28⟩ State.av006 86343468 := FitPiece.clip (459954/655360) ⟨655360,32,459954,491520,2359296,2392064,25,28⟩ C000.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,72,73,6,7⟩ State.av006 86343468 := FitPiece.cutT 4 (by decide) 25 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,72,73,6,7⟩ State.av005 81481940 := FitPiece.fee F006.valid n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2359296,2392064,7,8⟩ State.av005 81481940 := FitPiece.plain (L005.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,72,73,7,8⟩ State.av005 81481940 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,2359296,2392064,7,8⟩ C001.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,72,73,3,4⟩ State.av005 81481940 := FitPiece.cutT 2 (by decide) 7 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,72,73,3,4⟩ State.av000 67062577 := FitPiece.fee F005.valid n0012
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,72,73,1,2⟩ State.av000 67062577 := FitPiece.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,72,73,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,72,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_72_5
