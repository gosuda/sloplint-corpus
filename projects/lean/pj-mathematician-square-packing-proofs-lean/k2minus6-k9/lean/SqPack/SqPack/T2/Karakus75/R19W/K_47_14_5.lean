import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_47_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,47,2862,141,37,117,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,26,15,9,0,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,3,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,6,9,1,0,23,4,1,0,2,4,0,3,9,1,2,4,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,1,1,0,1,0,1,0,2,0,1,0,0,1,0,0,1,1,0,0,0,1,1,0,1,1,0,0,0,0,0,1,2,2,0,0,0,0,1,0,1,0,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,4,0,0,0,0,0,5,0,0,0,0,0,4,0,0,0,0,0,2,1,2,2,4,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,0,2,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,0,1,7,0,1,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,5,0,0,4,0,1,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av006
end State
namespace L000
def region : Geom := ⟨20,8,47,48,14,15,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17591940661248),(0,1152921496115478539),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96093890 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,47,48,14,15,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(34,3),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98721924 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,47,48,14,15,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591649550336),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(34,1),(0,3),(0,3),(0,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101157173 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,47,48,14,15,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722357760),(0,17591649550336),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,1),(0,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102467418 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,47,48,14,15,13,14⟩ ⟨655360,16,1540096,1572864,460949,491520,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,16,1540096,1572864,460949,491520,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591649550336),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
noncomputable def ver := Physical.table [(33,1),(1,1),(0,1),(0,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100720375 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,8,47,48,14,15,7,8⟩ ⟨655360,8,1540096,1572864,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,8,1540096,1572864,462383,491520,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,1),(0,1),(0,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96166562 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,47,48,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82749270 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,47,48,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82749270 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,47,48,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82749270 91589949 = true) ∧ (PieceCheck.feeOK ⟨20,8,47,48,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 91589949 96093890 = true) ∧ (PieceCheck.feeOK ⟨20,8,47,48,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 91589949 98721924 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 98721924 101157173 = true) ∧ (PieceCheck.feeOK ⟨20,4,47,48,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 82749270 96166562 = true) ∧ (PieceCheck.feeOK ⟨20,8,47,48,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 96166562 99276240 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 99276240 102467418 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1540096,1572864,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av006 99276240 100720375 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82749270 91589949 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 91589949 96093890 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 91589949 98721924 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 98721924 101157173 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 82749270 96166562 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 96166562 99276240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 99276240 102467418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,1540096,1572864,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av006 99276240 100720375 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,14,15,4,5⟩ State.av002 96093890 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,14,15,4,5⟩ State.av001 91589949 := FitPiece.fee F002.valid n0005
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,14,15,10,11⟩ State.av003 98721924 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,14,15,11,12⟩ State.av004 101157173 := FitPiece.plain (L002.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,14,15,11,12⟩ State.av003 98721924 := FitPiece.fee F004.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,14,15,5,6⟩ State.av003 98721924 := FitPiece.cutT 2 (by decide) 11 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,14,15,5,6⟩ State.av001 91589949 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,47,48,14,15,2,3⟩ State.av001 91589949 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,47,48,14,15,2,3⟩ State.av000 82749270 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,14,15,12,13⟩ State.av007 102467418 := FitPiece.plain (L003.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,14,15,12,13⟩ State.av006 99276240 := FitPiece.fee F007.valid n0016
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,460949,491520,13,14⟩ State.av008 100720375 := FitPiece.plain (L004.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,460949,491520,13,14⟩ State.av006 99276240 := FitPiece.fee F008.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20,16,47,48,14,15,13,14⟩ State.av006 99276240 := FitPiece.clip (460949/655360) ⟨655360,16,1540096,1572864,460949,491520,13,14⟩ C000.ok n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,14,15,6,7⟩ State.av006 99276240 := FitPiece.cutT 2 (by decide) 13 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,14,15,6,7⟩ State.av005 96166562 := FitPiece.fee F006.valid n0014
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,462383,491520,7,8⟩ State.av005 96166562 := FitPiece.plain (L005.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,8,47,48,14,15,7,8⟩ State.av005 96166562 := FitPiece.clip (462383/655360) ⟨655360,8,1540096,1572864,462383,491520,7,8⟩ C001.ok n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,4,47,48,14,15,3,4⟩ State.av005 96166562 := FitPiece.cutT 2 (by decide) 7 n0013 n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,4,47,48,14,15,3,4⟩ State.av000 82749270 := FitPiece.fee F005.valid n0012
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,47,48,14,15,1,2⟩ State.av000 82749270 := FitPiece.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,47,48,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨47,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_47_14_5
