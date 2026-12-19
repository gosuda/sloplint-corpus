import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_43_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [416,123,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,3,10,19,4,0,32,5,24,46,0,36,6,2,32,3,1,3,8,5,1,21,2633,8,0,11,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,4,1,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,8,15,0,21,2,0,1,0,1,6,11,0,12,3,1,2,4,0,0,6,0,17,12,0,8,1,0,8,6,50,7,6,79]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,0,1,0,1,3,0,2,0,0,0,41,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,2,0,4,5,0,14]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,9,2,8,3,5,3,2,1,0,2,0,0,0,10,0,1,2,6,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,2,0,25,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,2,0,0,2,0,0,1,0,1,1,0,4,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,3,3,0,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,4,9,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,4,1,0,0,0,6,1,6,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,1,1,3,0,0,0,10,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,2,7,0,0,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [8,3,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,1,10,0,0,0,2,4,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,1,1,0,2,0,0,1,0,1,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,0,1,3,0,0,1,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av009
end State
namespace L000
def region : Geom := ⟨20,8,14,15,43,44,4,5⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79575408 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,14,15,43,44,5,6⟩
noncomputable def hor := Physical.table [(33,1),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79575408 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,14,15,43,44,24,25⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86026207 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,14,15,43,44,25,26⟩ ⟨655360,32,459954,491520,1409024,1441792,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,32,459954,491520,1409024,1441792,25,26⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86026207 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,14,15,43,44,13,14⟩ ⟨655360,16,460949,491520,1409024,1441792,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,32,460949,491520,1409024,1441792,26,27⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87913598 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,491520,1409024,1441792,27,28⟩ ⟨655360,32,461754,491520,1409024,1441792,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,32,461754,491520,1409024,1441792,27,28⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88934644 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,43,44,7,8⟩ ⟨655360,8,462383,491520,1409024,1441792,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,8,924766,983040,2818048,2850816,7,8⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85984290 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,32,924766,983040,2850816,2883584,28,29⟩
noncomputable def hor := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91188192 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,924766,983040,2850816,2883584,29,30⟩ ⟨1310720,32,925700,983040,2850816,2883584,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,32,925700,983040,2850816,2883584,29,30⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91188192 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,983040,2850816,2883584,15,16⟩ ⟨1310720,16,926336,983040,2850816,2883584,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,16,926336,983040,2850816,2883584,15,16⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92428789 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 56009983 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 56009983 79575408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 56009983 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 56009983 79575408 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 56009983 80666821 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 80666821 84350623 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,43,44,12,13⟩ (388057/500000) (4/5) (4/5) State.p004 State.av003 84350623 86026207 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,491520,1409024,1441792,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p005 State.av003 84350623 87913598 = true) ∧ (PieceCheck.feeOK ⟨655360,32,461754,491520,1409024,1441792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p006 State.av005 87913598 88934644 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,1409024,1441792,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av002 80666821 84510986 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,983040,2818048,2850816,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 84510986 85984290 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,983040,2850816,2883584,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 84510986 87618665 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 56009983 80666821 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 80666821 84350623 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,43,44,12,13⟩ (388057/500000) (4/5) (4/5) State.p004 State.av003 84350623 86026207 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,1409024,1441792,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p005 State.av003 84350623 87913598 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,461754,491520,1409024,1441792,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p006 State.av005 87913598 88934644 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,1409024,1441792,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av002 80666821 84510986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,983040,2818048,2850816,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 84510986 85984290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,983040,2850816,2883584,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av007 84510986 87618665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,924766,983040,2850816,2883584,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 87618665 91188192 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,983040,2850816,2883584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 87618665 92428789 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,983040,2850816,2883584,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 87618665 91188192 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,983040,2850816,2883584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 87618665 92428789 = true := And.right (G002.all)
end F011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,43,44,4,5⟩ State.av001 79575408 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,43,44,5,6⟩ State.av001 79575408 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,43,44,2,3⟩ State.av001 79575408 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,43,44,2,3⟩ State.av000 56009983 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,43,44,24,25⟩ State.av004 86026207 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,1409024,1441792,25,26⟩ State.av004 86026207 := FitPiece.plain (L003.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,43,44,25,26⟩ State.av004 86026207 := FitPiece.clip (459954/655360) ⟨655360,32,459954,491520,1409024,1441792,25,26⟩ C000.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,43,44,12,13⟩ State.av004 86026207 := FitPiece.cutT 2 (by decide) 25 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,43,44,12,13⟩ State.av003 84350623 := FitPiece.fee F004.valid n0011
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,491520,1409024,1441792,26,27⟩ State.av005 87913598 := FitPiece.plain (L004.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,491520,1409024,1441792,27,28⟩ State.av006 88934644 := FitPiece.plain (L005.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,491520,1409024,1441792,27,28⟩ State.av005 87913598 := FitPiece.fee F006.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,491520,1409024,1441792,27,28⟩ State.av005 87913598 := FitPiece.clip (461754/655360) ⟨655360,32,461754,491520,1409024,1441792,27,28⟩ C002.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1409024,1441792,13,14⟩ State.av005 87913598 := FitPiece.cutT 2 (by decide) 27 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1409024,1441792,13,14⟩ State.av003 84350623 := FitPiece.fee F005.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,43,44,13,14⟩ State.av003 84350623 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,1409024,1441792,13,14⟩ C001.ok n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,43,44,6,7⟩ State.av003 84350623 := FitPiece.cutT 2 (by decide) 13 n0010 n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,43,44,6,7⟩ State.av002 80666821 := FitPiece.fee F003.valid n0009
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,2818048,2850816,7,8⟩ State.av008 85984290 := FitPiece.plain (L006.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,2818048,2850816,7,8⟩ State.av007 84510986 := FitPiece.fee F008.valid n0026
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,32,924766,983040,2850816,2883584,28,29⟩ State.av010 91188192 := FitPiece.plain (L007.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,32,925700,983040,2850816,2883584,29,30⟩ State.av010 91188192 := FitPiece.plain (L008.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,32,924766,983040,2850816,2883584,29,30⟩ State.av010 91188192 := FitPiece.clip (462850/655360) ⟨1310720,32,925700,983040,2850816,2883584,29,30⟩ C004.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,2850816,2883584,14,15⟩ State.av010 91188192 := FitPiece.cutT 2 (by decide) 29 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,2850816,2883584,14,15⟩ State.av009 87618665 := FitPiece.fee F010.valid n0030
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,2850816,2883584,15,16⟩ State.av011 92428789 := FitPiece.plain (L009.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,2850816,2883584,15,16⟩ State.av009 87618665 := FitPiece.fee F011.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,2850816,2883584,15,16⟩ State.av009 87618665 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,983040,2850816,2883584,15,16⟩ C005.ok n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,2850816,2883584,7,8⟩ State.av009 87618665 := FitPiece.cutT 2 (by decide) 15 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,2850816,2883584,7,8⟩ State.av007 84510986 := FitPiece.fee F009.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1409024,1441792,7,8⟩ State.av007 84510986 := FitPiece.cutY 2 (by decide) 2850816 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1409024,1441792,7,8⟩ State.av002 80666821 := FitPiece.fee F007.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,43,44,7,8⟩ State.av002 80666821 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1409024,1441792,7,8⟩ C003.ok n0023
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,43,44,3,4⟩ State.av002 80666821 := FitPiece.cutT 2 (by decide) 7 n0008 n0022
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,43,44,3,4⟩ State.av000 56009983 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,43,44,1,2⟩ State.av000 56009983 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,43,44,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,43,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_43_5
