import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_28_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,405,22,18,239,776,101,0,9,6,15,37,11,10,13,20,12,2,3,7,12,7,8,17,1,12,2,4,6,30,1,14,18,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,441,18,41,8,51,19,25,3,7,2]
def images : List ℕ := [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,2,3,2,0,0,2,1,6,5,1,4,2,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,3,3,3,2,0,0,2,0,1,1,0,0,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,2,3,1,1,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,4,3,7,0,3,1,2,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,2,1,2,1,0,0,0,0,0,0,0,1,1,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,2,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,2,1,2,1,1,0,0,0,1,3,0,4]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,8,14,15,28,29,4,5⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 41988188 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,14,15,28,29,5,6⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58887661 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,28,30,56,57,6,7⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,5),(0,32763)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549753716747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51122014 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,28,30,57,58,24,25⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65858897 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,28,30,57,58,25,26⟩ ⟨655360,32,459954,491520,933888,950272,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,32,459954,491520,933888,950272,25,26⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,32763)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65858897 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,28,30,57,58,13,14⟩ ⟨655360,16,460949,491520,933888,950272,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,16,460949,491520,933888,950272,13,14⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,32763)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62043097 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,28,29,7,8⟩ ⟨655360,8,462383,491520,917504,950272,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,16,462383,491520,917504,950272,14,15⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,32763)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52614346 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,491520,917504,950272,15,16⟩ ⟨655360,16,463168,491520,917504,950272,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,16,463168,491520,917504,950272,15,16⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,5),(0,32763)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50378411 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19128129 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19128129 41988188 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 41988188 58887661 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 19128129 28549740 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 28549740 51122014 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,57,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 51122014 57539156 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,57,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 57539156 65858897 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,491520,933888,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av005 57539156 62043097 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,917504,950272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av003 28549740 50378411 = true) ∧ (PieceCheck.feeOK ⟨655360,16,462383,491520,917504,950272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 50378411 52614346 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19128129 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19128129 41988188 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 41988188 58887661 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 19128129 28549740 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 28549740 51122014 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,57,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 51122014 57539156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,57,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 57539156 65858897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,933888,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av005 57539156 62043097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,917504,950272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av003 28549740 50378411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,462383,491520,917504,950272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 50378411 52614346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,28,29,4,5⟩ State.av001 41988188 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,28,29,5,6⟩ State.av002 58887661 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,28,29,5,6⟩ State.av001 41988188 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,28,29,2,3⟩ State.av001 41988188 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,28,29,2,3⟩ State.av000 19128129 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,56,57,6,7⟩ State.av004 51122014 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,57,58,24,25⟩ State.av006 65858897 := FitPiece.plain (L003.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,933888,950272,25,26⟩ State.av006 65858897 := FitPiece.plain (L004.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,57,58,25,26⟩ State.av006 65858897 := FitPiece.clip (459954/655360) ⟨655360,32,459954,491520,933888,950272,25,26⟩ C000.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,57,58,12,13⟩ State.av006 65858897 := FitPiece.cutT 2 (by decide) 25 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,57,58,12,13⟩ State.av005 57539156 := FitPiece.fee F006.valid n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,933888,950272,13,14⟩ State.av007 62043097 := FitPiece.plain (L005.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,933888,950272,13,14⟩ State.av005 57539156 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,57,58,13,14⟩ State.av005 57539156 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,933888,950272,13,14⟩ C001.ok n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,57,58,6,7⟩ State.av005 57539156 := FitPiece.cutT 2 (by decide) 13 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,57,58,6,7⟩ State.av004 51122014 := FitPiece.fee F005.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,28,29,6,7⟩ State.av004 51122014 := FitPiece.cutY 2 (by decide) 57 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,28,29,6,7⟩ State.av003 28549740 := FitPiece.fee F004.valid n0010
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,917504,950272,14,15⟩ State.av009 52614346 := FitPiece.plain (L006.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,917504,950272,14,15⟩ State.av008 50378411 := FitPiece.fee F009.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,491520,917504,950272,15,16⟩ State.av008 50378411 := FitPiece.plain (L007.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,917504,950272,15,16⟩ State.av008 50378411 := FitPiece.clip (463168/655360) ⟨655360,16,463168,491520,917504,950272,15,16⟩ C003.ok n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,917504,950272,7,8⟩ State.av008 50378411 := FitPiece.cutT 2 (by decide) 15 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,917504,950272,7,8⟩ State.av003 28549740 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,28,29,7,8⟩ State.av003 28549740 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,917504,950272,7,8⟩ C002.ok n0023
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,28,29,3,4⟩ State.av003 28549740 := FitPiece.cutT 2 (by decide) 7 n0009 n0022
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,28,29,3,4⟩ State.av000 19128129 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,28,29,1,2⟩ State.av000 19128129 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,28,29,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,28,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_28_5
