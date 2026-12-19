import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_33_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,11,20,14,0,7,20,2,17,1,15,9,4,10,11,0,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,19,0,19,0,0,5,24,10,8,1,20,4,4,25,3,6,14,5,7,38,22,4,8,0,12,11,5,0,24,0,0,6,10,24,9,13,9,0,7,25,5,27,1,1,33,1,22,4,13,3,0,0,31,8,4,18,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,2,1,1,2,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,1,2,3,0,2,0,0,1,2,1,0,1,2,0,0,2,0,0,1,0,1,0,2,1,6,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,1,1,0,1,0,0,0,1,5,1,1,4,1,0,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,1,1,0,2,0,0,1,3,2,0,1,1,2,1,0,2,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,5,5,7,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0,2,0,0,0,1,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,5,0,12,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,0,1,0,1,0,0,1,1,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0]
noncomputable def av011 := keep p011 av009
end State
namespace L000
def region : Geom := ⟨80,8,264,266,56,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(54,15),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25690020 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,264,266,56,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,20)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25690020 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,4,266,272,56,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2196898844719),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23712956 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,528,530,112,120,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29137694 := FitPieceTen.leaf 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,528,530,112,120,25,26⟩ ⟨655360,32,2162688,2170880,459954,491520,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,32,2162688,2170880,459954,491520,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29137694 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,16,528,530,112,120,13,14⟩ ⟨655360,16,2162688,2170880,460949,491520,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,16,2162688,2170880,460949,491520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29644866 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,530,544,112,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24122568 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨20,8,66,68,14,15,7,8⟩ ⟨655360,8,2162688,2228224,462383,491520,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨5242880,16,17301504,17367040,3699064,3932160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,2032),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29765460 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,16,17301504,17367040,3699064,3932160,15,16⟩ ⟨5242880,16,17301504,17367040,3705344,3932160,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨5242880,16,17301504,17367040,3705344,3932160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33527680),(1,2197444104239),(1,2032),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29765460 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,8,17367040,17825792,3699064,3932160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2196898844719),(1,2032),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(54,7),(1,1),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24095634 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,2,66,68,15,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2196898844719),(1,2032),(1,448),(1,1024),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(54,6),(1,1),(1,3),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,15),(1,2),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19166960 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19166960 = true) ∧ (PieceTen.feeOK ⟨20,2,66,68,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19166960 19313450 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19313450 23712956 = true) ∧ (PieceTen.feeOK ⟨80,4,264,266,56,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23712956 25690020 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av001 19313450 23141212 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 23141212 24122568 = true) ∧ (PieceTen.feeOK ⟨160,8,528,530,112,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 24122568 29137694 = true) ∧ (PieceTen.feeOK ⟨655360,16,2162688,2170880,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 29137694 29644866 = true) ∧ (PieceTen.feeOK ⟨655360,8,2162688,2228224,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av004 23141212 24095634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19166960 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,66,68,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19166960 19313450 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,68,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19313450 23712956 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,4,264,266,56,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23712956 25690020 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,66,68,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av001 19313450 23141212 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,66,68,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 23141212 24122568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,528,530,112,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 24122568 29137694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,16,2162688,2170880,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 29137694 29644866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,8,2162688,2228224,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av004 23141212 24095634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5242880,8,17301504,17367040,3699064,3932160,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 24095634 28635174 = true) ∧ (PieceTen.feeOK ⟨5242880,16,17301504,17367040,3699064,3932160,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 28635174 29765460 = true) ∧ (PieceTen.feeOK ⟨5242880,16,17301504,17367040,3705344,3932160,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 28635174 29765460 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨5242880,8,17301504,17367040,3699064,3932160,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 24095634 28635174 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨5242880,16,17301504,17367040,3699064,3932160,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 28635174 29765460 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5242880,16,17301504,17367040,3705344,3932160,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 28635174 29765460 = true := And.right (And.right (G001.all))
end F011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,264,266,56,60,4,5⟩ State.av003 25690020 := (L000.paid State.av003)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,264,266,56,60,5,6⟩ State.av003 25690020 := (L001.paid State.av003)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,264,266,56,60,2,3⟩ State.av003 25690020 := FitPieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,264,266,56,60,2,3⟩ State.av002 23712956 := FitPieceTen.fee F003.valid n0007
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,266,272,56,60,2,3⟩ State.av002 23712956 := (L002.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,66,68,14,15,2,3⟩ State.av002 23712956 := FitPieceTen.cutX 4 (by decide) 266 n0006 n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,66,68,14,15,2,3⟩ State.av001 19313450 := FitPieceTen.fee F002.valid n0005
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,528,530,112,120,24,25⟩ State.av006 29137694 := (L003.paid State.av006)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2162688,2170880,459954,491520,25,26⟩ State.av006 29137694 := (L004.paid State.av006)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,528,530,112,120,25,26⟩ State.av006 29137694 := FitPieceTen.clip (459954/655360) ⟨655360,32,2162688,2170880,459954,491520,25,26⟩ C000.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,528,530,112,120,12,13⟩ State.av006 29137694 := FitPieceTen.cutT 2 (by decide) 25 n0018 n0019
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2162688,2170880,460949,491520,13,14⟩ State.av007 29644866 := (L005.paid State.av007)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2162688,2170880,460949,491520,13,14⟩ State.av006 29137694 := FitPieceTen.fee F007.valid n0023
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,528,530,112,120,13,14⟩ State.av006 29137694 := FitPieceTen.clip (460949/655360) ⟨655360,16,2162688,2170880,460949,491520,13,14⟩ C001.ok n0022
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,528,530,112,120,6,7⟩ State.av006 29137694 := FitPieceTen.cutT 2 (by decide) 13 n0017 n0021
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,528,530,112,120,6,7⟩ State.av005 24122568 := FitPieceTen.fee F006.valid n0016
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,530,544,112,120,6,7⟩ State.av005 24122568 := (L006.paid State.av005)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,66,68,14,15,6,7⟩ State.av005 24122568 := FitPieceTen.cutX 8 (by decide) 530 n0015 n0024
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,66,68,14,15,6,7⟩ State.av004 23141212 := FitPieceTen.fee F005.valid n0014
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,17301504,17367040,3699064,3932160,14,15⟩ State.av010 29765460 := (L007.paid State.av010)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,17301504,17367040,3699064,3932160,14,15⟩ State.av009 28635174 := FitPieceTen.fee F010.valid n0031
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,17301504,17367040,3705344,3932160,15,16⟩ State.av011 29765460 := (L008.paid State.av011)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,17301504,17367040,3705344,3932160,15,16⟩ State.av009 28635174 := FitPieceTen.fee F011.valid n0034
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,17301504,17367040,3699064,3932160,15,16⟩ State.av009 28635174 := FitPieceTen.clip (463168/655360) ⟨5242880,16,17301504,17367040,3705344,3932160,15,16⟩ C003.ok n0033
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,8,17301504,17367040,3699064,3932160,7,8⟩ State.av009 28635174 := FitPieceTen.cutT 2 (by decide) 15 n0030 n0032
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,8,17301504,17367040,3699064,3932160,7,8⟩ State.av008 24095634 := FitPieceTen.fee F009.valid n0029
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,8,17367040,17825792,3699064,3932160,7,8⟩ State.av008 24095634 := (L009.paid State.av008)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2162688,2228224,462383,491520,7,8⟩ State.av008 24095634 := FitPieceTen.cutX 8 (by decide) 17367040 n0028 n0035
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2162688,2228224,462383,491520,7,8⟩ State.av004 23141212 := FitPieceTen.fee F008.valid n0027
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,66,68,14,15,7,8⟩ State.av004 23141212 := FitPieceTen.clip (462383/655360) ⟨655360,8,2162688,2228224,462383,491520,7,8⟩ C002.ok n0026
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,66,68,14,15,3,4⟩ State.av004 23141212 := FitPieceTen.cutT 2 (by decide) 7 n0013 n0025
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,66,68,14,15,3,4⟩ State.av001 19313450 := FitPieceTen.fee F004.valid n0012
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,66,68,14,15,1,2⟩ State.av001 19313450 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,66,68,14,15,1,2⟩ State.av000 19166960 := FitPieceTen.fee F001.valid n0003
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,66,68,15,16,1,2⟩ State.av000 19166960 := (L010.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,33,34,7,8,1,2⟩ State.av000 19166960 := FitPieceTen.cutY 2 (by decide) 15 n0002 n0036
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,33,34,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨33,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,33,34,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_33_07_4
