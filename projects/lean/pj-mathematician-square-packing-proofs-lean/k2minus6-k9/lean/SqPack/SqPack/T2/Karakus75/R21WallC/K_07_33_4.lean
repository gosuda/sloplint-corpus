import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_07_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,9,11,20,14,0,7,2,13,3,2,17,1,3,11,9,4,9,0,11,0,29,0,2,15,3,2,12,10,7,5,11,6,12,12,1,23,16,7,2,14,22,12,15,4,5,12,11,4,3,10,4,0,19,0,0,5,18,5,10,8,1,20,4,4,25,3,6,14,5,4,2,17,20,22,4,8,0,12,11,5,0,24,0,0,6,10,20,3,9,1,11,9,0,7,22,2,5,27,1,1,33,1,22,4,13,3,0,0,31,13,1,16,4,5,7,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,2,7,1,3,0,1,2,0,3,0,0,2,0,2,0,0,2,1,3,2,4,0,2,0,0,5,2,0,1,2,0,0,3,4,0,3,2,8,0,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,26,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,17,2,27,1,3,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [29,5,13,9,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,8,6,7,1,3,5,0,6,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,1,0,1,4,0,5,1,0,5,3,3,1,1,6,0,2,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,8,4,4,1,0,5,0,4,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,6,2,1,6,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,0,1,0,1,0,0,0,0,4,1,0,0,0,1,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,1,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,2,1,1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,0,4,0,1,2,1,0,1,3,1,0,2,5,1,1,2,1,1,4,2,0,2,0,0,1]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [5,8,5,2,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,2,1,1,2,3,0,4,1,4,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,0,0,0,3,0,0,0,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,1,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,3,2,3,0,6,4]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [4,13]
noncomputable def av017 := keep p017 av011
end State
namespace L000
def region : Geom := ⟨40,8,28,30,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,1),(1,3),(1,1023),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,68)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16320),(1,33522304),(1,2196898844719),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23286922 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,112,120,528,530,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,21)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2196898844719),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 31987194 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,112,120,528,530,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,8)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2196898844719),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 36073866 := FitPieceTen.leaf 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,112,120,528,530,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,8)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2196898844719),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 37092366 := FitPieceTen.leaf 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,112,120,530,536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,1),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2196898844719),(1,2032),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23727176 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,448,480,2112,2114,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,56)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2196898844719),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 36848380 := FitPieceTen.leaf 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,32,448,480,2112,2114,25,26⟩ ⟨655360,32,459954,491520,2162688,2164736,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,32,459954,491520,2162688,2164736,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2197444104239),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 33635002 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,448,480,2114,2144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2196898844719),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30276850 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,28,30,132,134,13,14⟩ ⟨655360,16,460949,491520,2162688,2195456,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨655360,16,460949,491520,2162688,2195456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2197444104239),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 29617900 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,8,28,30,132,134,7,8⟩ ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨655360,16,462383,491520,2162688,2195456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2197444104239),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24807796 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,491520,2162688,2195456,15,16⟩ ⟨655360,16,463168,491520,2162688,2195456,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨655360,16,463168,491520,2162688,2195456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,63)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33527680),(1,2197444104239),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24807796 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,2,30,32,132,134,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,3),(1,1),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(3,19)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16364),(1,33522304),(1,2196907233327),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15848502 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,2,14,16,67,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,1),(1,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,2),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14788488 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14788488 = true) ∧ (PieceTen.feeOK ⟨20,2,14,16,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14788488 15848502 = true) ∧ (PieceTen.feeOK ⟨40,2,28,30,132,134,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15848502 18058176 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18058176 18660232 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18660232 23286922 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 18660232 23727176 = true) ∧ (PieceTen.feeOK ⟨160,8,112,120,528,530,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 23727176 27697420 = true) ∧ (PieceTen.feeOK ⟨160,16,112,120,528,530,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 27697420 31987194 = true) ∧ (PieceTen.feeOK ⟨160,16,112,120,528,530,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 27697420 33277256 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14788488 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,14,16,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14788488 15848502 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,28,30,132,134,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15848502 18058176 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,28,30,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18058176 18660232 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,28,30,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18660232 23286922 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,28,30,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 18660232 23727176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,112,120,528,530,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 23727176 27697420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,112,120,528,530,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 27697420 31987194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,112,120,528,530,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 27697420 33277256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,112,120,528,530,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 33277256 36073866 = true) ∧ (PieceTen.feeOK ⟨160,64,112,120,528,530,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p010 State.av008 33277256 37092366 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av002 18058176 23427572 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 23427572 25008294 = true) ∧ (PieceTen.feeOK ⟨40,16,28,30,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 25008294 30276850 = true) ∧ (PieceTen.feeOK ⟨640,16,448,480,2112,2114,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 30276850 33635002 = true) ∧ (PieceTen.feeOK ⟨640,32,448,480,2112,2114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p015 State.av014 33635002 36848380 = true) ∧ (PieceTen.feeOK ⟨655360,16,460949,491520,2162688,2195456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av012 25008294 29617900 = true) ∧ (PieceTen.feeOK ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av011 23427572 24807796 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,112,120,528,530,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 33277256 36073866 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,112,120,528,530,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p010 State.av008 33277256 37092366 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,4,28,30,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av002 18058176 23427572 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,28,30,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 23427572 25008294 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,28,30,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 25008294 30276850 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,16,448,480,2112,2114,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 30276850 33635002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,448,480,2112,2114,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p015 State.av014 33635002 36848380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨655360,16,460949,491520,2162688,2195456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av012 25008294 29617900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av011 23427572 24807796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,132,134,4,5⟩ State.av004 23286922 := (L000.paid State.av004)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,132,134,4,5⟩ State.av003 18660232 := FitPieceTen.fee F004.valid n0009
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,528,530,10,11⟩ State.av007 31987194 := (L001.paid State.av007)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,528,530,10,11⟩ State.av006 27697420 := FitPieceTen.fee F007.valid n0015
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,112,120,528,530,44,47⟩ State.av009 36073866 := (L002.paid State.av009)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,112,120,528,530,44,47⟩ State.av008 33277256 := FitPieceTen.fee F009.valid n0019
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,112,120,528,530,47,48⟩ State.av010 37092366 := (L003.paid State.av010)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,112,120,528,530,47,48⟩ State.av008 33277256 := FitPieceTen.fee F010.valid n0021
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,528,530,11,12⟩ State.av008 33277256 := FitPieceTen.cutT 4 (by decide) 47 n0018 n0020
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,528,530,11,12⟩ State.av006 27697420 := FitPieceTen.fee F008.valid n0017
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,528,530,5,6⟩ State.av006 27697420 := FitPieceTen.cutT 2 (by decide) 11 n0014 n0016
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,528,530,5,6⟩ State.av005 23727176 := FitPieceTen.fee F006.valid n0013
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,530,536,5,6⟩ State.av005 23727176 := (L004.paid State.av005)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,132,134,5,6⟩ State.av005 23727176 := FitPieceTen.cutY 4 (by decide) 530 n0012 n0022
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,132,134,5,6⟩ State.av003 18660232 := FitPieceTen.fee F005.valid n0011
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,132,134,2,3⟩ State.av003 18660232 := FitPieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,132,134,2,3⟩ State.av002 18058176 := FitPieceTen.fee F003.valid n0007
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,480,2112,2114,24,25⟩ State.av015 36848380 := (L005.paid State.av015)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,480,2112,2114,24,25⟩ State.av014 33635002 := FitPieceTen.fee F015.valid n0032
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,491520,2162688,2164736,25,26⟩ State.av014 33635002 := (L006.paid State.av014)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,480,2112,2114,25,26⟩ State.av014 33635002 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,491520,2162688,2164736,25,26⟩ C000.ok n0034
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,480,2112,2114,12,13⟩ State.av014 33635002 := FitPieceTen.cutT 2 (by decide) 25 n0031 n0033
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,480,2112,2114,12,13⟩ State.av013 30276850 := FitPieceTen.fee F014.valid n0030
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,480,2114,2144,12,13⟩ State.av013 30276850 := (L007.paid State.av013)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,132,134,12,13⟩ State.av013 30276850 := FitPieceTen.cutY 16 (by decide) 2114 n0029 n0035
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,132,134,12,13⟩ State.av012 25008294 := FitPieceTen.fee F013.valid n0028
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,491520,2162688,2195456,13,14⟩ State.av016 29617900 := (L008.paid State.av016)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,491520,2162688,2195456,13,14⟩ State.av012 25008294 := FitPieceTen.fee F016.valid n0038
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,132,134,13,14⟩ State.av012 25008294 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,491520,2162688,2195456,13,14⟩ C001.ok n0037
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,132,134,6,7⟩ State.av012 25008294 := FitPieceTen.cutT 2 (by decide) 13 n0027 n0036
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,132,134,6,7⟩ State.av011 23427572 := FitPieceTen.fee F012.valid n0026
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,491520,2162688,2195456,14,15⟩ State.av017 24807796 := (L009.paid State.av017)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,491520,2162688,2195456,15,16⟩ State.av017 24807796 := (L010.paid State.av017)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,491520,2162688,2195456,15,16⟩ State.av017 24807796 := FitPieceTen.clip (463168/655360) ⟨655360,16,463168,491520,2162688,2195456,15,16⟩ C003.ok n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ State.av017 24807796 := FitPieceTen.cutT 2 (by decide) 15 n0042 n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ State.av011 23427572 := FitPieceTen.fee F017.valid n0041
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,132,134,7,8⟩ State.av011 23427572 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,491520,2162688,2195456,7,8⟩ C002.ok n0040
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,132,134,3,4⟩ State.av011 23427572 := FitPieceTen.cutT 2 (by decide) 7 n0025 n0039
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,132,134,3,4⟩ State.av002 18058176 := FitPieceTen.fee F011.valid n0024
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,132,134,1,2⟩ State.av002 18058176 := FitPieceTen.cutT 2 (by decide) 3 n0006 n0023
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,132,134,1,2⟩ State.av001 15848502 := FitPieceTen.fee F002.valid n0005
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,30,32,132,134,1,2⟩ State.av001 15848502 := (L011.paid State.av001)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,66,67,1,2⟩ State.av001 15848502 := FitPieceTen.cutX 2 (by decide) 30 n0004 n0045
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,66,67,1,2⟩ State.av000 14788488 := FitPieceTen.fee F001.valid n0003
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,67,68,1,2⟩ State.av000 14788488 := (L012.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,33,34,1,2⟩ State.av000 14788488 := FitPieceTen.cutY 2 (by decide) 67 n0002 n0046
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,33,34,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,33,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,33,34,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_07_33_4
