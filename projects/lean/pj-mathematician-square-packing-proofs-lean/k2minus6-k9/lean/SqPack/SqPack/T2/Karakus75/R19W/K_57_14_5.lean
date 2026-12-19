import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_57_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,10,10,0,6,4,11,0,15,31,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,3,3,2,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,4277,61,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,3,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,3,0,4,4,6,4,13,3,1,0,0,3,0,7,2,2,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,13,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,7,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,4,57,58,14,15,2,3⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,192)]
noncomputable def ver := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94094251 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,57,58,14,15,6,7⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,62),(0,192),(5,124416)]
noncomputable def ver := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106990230 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,57,58,14,15,7,8⟩ ⟨655360,8,1867776,1900544,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,16,1867776,1900544,462383,491520,14,15⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(5,58880)]
noncomputable def ver := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106603771 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,1867776,1900544,462383,491520,15,16⟩ ⟨655360,16,1867776,1900544,463168,491520,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,16,1867776,1900544,463168,491520,15,16⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,58880)]
noncomputable def ver := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107694457 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,57,58,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94094251 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,57,58,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94094251 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,57,58,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 94094251 102550072 = true) ∧ (PieceCheck.feeOK ⟨20,8,57,58,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 102550072 106990230 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1867776,1900544,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 102550072 106603771 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1867776,1900544,463168,491520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p004 State.av003 106603771 107694457 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,57,58,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 94094251 102550072 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,57,58,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 102550072 106990230 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,1867776,1900544,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 102550072 106603771 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,1867776,1900544,463168,491520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p004 State.av003 106603771 107694457 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,57,58,14,15,2,3⟩ State.av000 94094251 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,57,58,14,15,6,7⟩ State.av002 106990230 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,57,58,14,15,6,7⟩ State.av001 102550072 := FitPiece.fee F002.valid n0006
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,462383,491520,14,15⟩ State.av003 106603771 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,463168,491520,15,16⟩ State.av004 107694457 := FitPiece.plain (L003.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,463168,491520,15,16⟩ State.av003 106603771 := FitPiece.fee F004.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,462383,491520,15,16⟩ State.av003 106603771 := FitPiece.clip (463168/655360) ⟨655360,16,1867776,1900544,463168,491520,15,16⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,8,1867776,1900544,462383,491520,7,8⟩ State.av003 106603771 := FitPiece.cutT 2 (by decide) 15 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,8,1867776,1900544,462383,491520,7,8⟩ State.av001 102550072 := FitPiece.fee F003.valid n0009
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,57,58,14,15,7,8⟩ State.av001 102550072 := FitPiece.clip (462383/655360) ⟨655360,8,1867776,1900544,462383,491520,7,8⟩ C000.ok n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,4,57,58,14,15,3,4⟩ State.av001 102550072 := FitPiece.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,57,58,14,15,3,4⟩ State.av000 94094251 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,57,58,14,15,1,2⟩ State.av000 94094251 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,57,58,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨57,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_57_14_5
