import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_43_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,5,38,18,5,25,22,36,9,7,12,21,29,15,23,0,22,8,33,23,1,8,11,16,18,11,17,11,23,2,2,11,8,20,12,6,28,0,12,15,17,24,5,3,17,3,2,19,16,1,0,12,6,10,23,24,5,1,5,21,31,3,1,20,3,12,1,13,7,4,23,29,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,0,0,0,1,1,1,1,0,0,1,0,1,0,3,2,0,0,0,1,5,0,0,0,0,1,0,5,2,2,1,0,0,1,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,2,1,1,0,0,2,0,0,0,0,0,3,0,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,2,1,1,0,0,3,0,0,0,0,3,0,2,2,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [6,1,2,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [6,1,5,0]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [1,1,1,0,0,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,0,0,0,0,2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨80,8,344,345,56,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19906164 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,344,345,56,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19906164 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,4,345,352,56,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,61440),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(74,15),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18782200 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,32,43,44,7,8,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21212732 := FitPieceTen.leaf 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,43,44,7,8,25,26⟩ ⟨655360,32,2818048,2883584,459954,524288,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,32,2818048,2883584,459954,524288,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21212732 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨10,16,43,44,7,8,13,14⟩ ⟨655360,16,2818048,2883584,460949,524288,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,32,2818048,2883584,460949,524288,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21212732 := FitPieceTen.leaf 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,2818048,2883584,460949,524288,27,28⟩ ⟨655360,32,2818048,2883584,461754,524288,27,28⟩ 10 (461754/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,32,2818048,2883584,461754,524288,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21813474 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨10,8,43,44,7,8,7,8⟩ ⟨655360,8,2818048,2883584,462383,524288,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,32,2818048,2883584,462383,524288,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,15),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22798396 := FitPieceTen.leaf 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,2818048,2883584,462383,524288,29,30⟩ ⟨655360,32,2818048,2883584,462850,524288,29,30⟩ 10 (462850/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨655360,32,2818048,2883584,462850,524288,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23805162 := FitPieceTen.leaf 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,2818048,2883584,462383,524288,15,16⟩ ⟨655360,16,2818048,2883584,463168,524288,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨655360,64,2818048,2883584,463168,524288,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23690090 := FitPieceTen.leaf 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,2818048,2883584,463168,524288,61,62⟩ ⟨655360,64,2818048,2883584,463276,524288,61,62⟩ 10 (463276/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨655360,64,2818048,2883584,463276,524288,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24665798 := FitPieceTen.leaf 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,2818048,2883584,463168,524288,31,32⟩ ⟨655360,32,2818048,2883584,463351,524288,31,32⟩ 10 (463351/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨655360,32,2818048,2883584,463351,524288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,2016),(1,1047040),(1,17169317888),(1,1123750279909423),(1,63488),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(72,12),(1,15),(1,31),(1,3),(1,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23211712 := FitPieceTen.leaf 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13184732 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,7,8,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13184732 18782200 = true) ∧ (PieceTen.feeOK ⟨80,4,344,345,56,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18782200 19906164 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 13184732 18095716 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,7,8,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 18095716 19123616 = true) ∧ (PieceTen.feeOK ⟨10,32,43,44,7,8,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p005 State.av004 19123616 21212732 = true) ∧ (PieceTen.feeOK ⟨655360,32,2818048,2883584,459954,524288,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p006 State.av004 19123616 21212732 = true) ∧ (PieceTen.feeOK ⟨655360,16,2818048,2883584,460949,524288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av004 19123616 20479154 = true) ∧ (PieceTen.feeOK ⟨655360,32,2818048,2883584,460949,524288,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 20479154 21212732 = true) ∧ (PieceTen.feeOK ⟨655360,32,2818048,2883584,461754,524288,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p009 State.av007 20479154 21813474 = true) ∧ (PieceTen.feeOK ⟨655360,8,2818048,2883584,462383,524288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av003 18095716 19008544 = true) ∧ (PieceTen.feeOK ⟨655360,16,2818048,2883584,462383,524288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 19008544 22798396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13184732 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,7,8,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13184732 18782200 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,4,344,345,56,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18782200 19906164 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,43,44,7,8,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 13184732 18095716 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,43,44,7,8,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 18095716 19123616 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,32,43,44,7,8,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p005 State.av004 19123616 21212732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨655360,32,2818048,2883584,459954,524288,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p006 State.av004 19123616 21212732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨655360,16,2818048,2883584,460949,524288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av004 19123616 20479154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨655360,32,2818048,2883584,460949,524288,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 20479154 21212732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨655360,32,2818048,2883584,461754,524288,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p009 State.av007 20479154 21813474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨655360,8,2818048,2883584,462383,524288,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av003 18095716 19008544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨655360,16,2818048,2883584,462383,524288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 19008544 22798396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,2818048,2883584,462850,524288,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p012 State.av011 22798396 23805162 = true) ∧ (PieceTen.feeOK ⟨655360,16,2818048,2883584,463168,524288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av010 19008544 23211712 = true) ∧ (PieceTen.feeOK ⟨655360,32,2818048,2883584,463168,524288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 23211712 23690090 = true) ∧ (PieceTen.feeOK ⟨655360,64,2818048,2883584,463276,524288,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p015 State.av014 23690090 24665798 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,32,2818048,2883584,462850,524288,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p012 State.av011 22798396 23805162 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨655360,16,2818048,2883584,463168,524288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av010 19008544 23211712 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨655360,32,2818048,2883584,463168,524288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 23211712 23690090 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨655360,64,2818048,2883584,463276,524288,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p015 State.av014 23690090 24665798 = true := And.right (And.right (And.right (G001.all)))
end F015
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,344,345,56,64,4,5⟩ State.av002 19906164 := (L000.paid State.av002)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,344,345,56,64,5,6⟩ State.av002 19906164 := (L001.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,344,345,56,64,2,3⟩ State.av002 19906164 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,344,345,56,64,2,3⟩ State.av001 18782200 := FitPieceTen.fee F002.valid n0005
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,4,345,352,56,64,2,3⟩ State.av001 18782200 := (L002.paid State.av001)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,43,44,7,8,2,3⟩ State.av001 18782200 := FitPieceTen.cutX 8 (by decide) 345 n0004 n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,43,44,7,8,2,3⟩ State.av000 13184732 := FitPieceTen.fee F001.valid n0003
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,43,44,7,8,24,25⟩ State.av005 21212732 := (L003.paid State.av005)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,43,44,7,8,24,25⟩ State.av004 19123616 := FitPieceTen.fee F005.valid n0015
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,459954,524288,25,26⟩ State.av006 21212732 := (L004.paid State.av006)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,459954,524288,25,26⟩ State.av004 19123616 := FitPieceTen.fee F006.valid n0018
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,43,44,7,8,25,26⟩ State.av004 19123616 := FitPieceTen.clip (459954/655360) ⟨655360,32,2818048,2883584,459954,524288,25,26⟩ C000.ok n0017
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,43,44,7,8,12,13⟩ State.av004 19123616 := FitPieceTen.cutT 2 (by decide) 25 n0014 n0016
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,460949,524288,26,27⟩ State.av008 21212732 := (L005.paid State.av008)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,460949,524288,26,27⟩ State.av007 20479154 := FitPieceTen.fee F008.valid n0023
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,461754,524288,27,28⟩ State.av009 21813474 := (L006.paid State.av009)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,461754,524288,27,28⟩ State.av007 20479154 := FitPieceTen.fee F009.valid n0026
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,460949,524288,27,28⟩ State.av007 20479154 := FitPieceTen.clip (461754/655360) ⟨655360,32,2818048,2883584,461754,524288,27,28⟩ C002.ok n0025
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2818048,2883584,460949,524288,13,14⟩ State.av007 20479154 := FitPieceTen.cutT 2 (by decide) 27 n0022 n0024
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2818048,2883584,460949,524288,13,14⟩ State.av004 19123616 := FitPieceTen.fee F007.valid n0021
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,43,44,7,8,13,14⟩ State.av004 19123616 := FitPieceTen.clip (460949/655360) ⟨655360,16,2818048,2883584,460949,524288,13,14⟩ C001.ok n0020
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,43,44,7,8,6,7⟩ State.av004 19123616 := FitPieceTen.cutT 2 (by decide) 13 n0013 n0019
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,43,44,7,8,6,7⟩ State.av003 18095716 := FitPieceTen.fee F004.valid n0012
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,462383,524288,28,29⟩ State.av011 22798396 := (L007.paid State.av011)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,462850,524288,29,30⟩ State.av012 23805162 := (L008.paid State.av012)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,462850,524288,29,30⟩ State.av011 22798396 := FitPieceTen.fee F012.valid n0035
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,462383,524288,29,30⟩ State.av011 22798396 := FitPieceTen.clip (462850/655360) ⟨655360,32,2818048,2883584,462850,524288,29,30⟩ C004.ok n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2818048,2883584,462383,524288,14,15⟩ State.av011 22798396 := FitPieceTen.cutT 2 (by decide) 29 n0032 n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2818048,2883584,462383,524288,14,15⟩ State.av010 19008544 := FitPieceTen.fee F011.valid n0031
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2818048,2883584,463168,524288,60,61⟩ State.av014 23690090 := (L009.paid State.av014)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2818048,2883584,463276,524288,61,62⟩ State.av015 24665798 := (L010.paid State.av015)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2818048,2883584,463276,524288,61,62⟩ State.av014 23690090 := FitPieceTen.fee F015.valid n0044
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,2818048,2883584,463168,524288,61,62⟩ State.av014 23690090 := FitPieceTen.clip (463276/655360) ⟨655360,64,2818048,2883584,463276,524288,61,62⟩ C006.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,463168,524288,30,31⟩ State.av014 23690090 := FitPieceTen.cutT 2 (by decide) 61 n0041 n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,463168,524288,30,31⟩ State.av013 23211712 := FitPieceTen.fee F014.valid n0040
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,463351,524288,31,32⟩ State.av013 23211712 := (L011.paid State.av013)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,2818048,2883584,463168,524288,31,32⟩ State.av013 23211712 := FitPieceTen.clip (463351/655360) ⟨655360,32,2818048,2883584,463351,524288,31,32⟩ C007.ok n0046
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2818048,2883584,463168,524288,15,16⟩ State.av013 23211712 := FitPieceTen.cutT 2 (by decide) 31 n0039 n0045
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2818048,2883584,463168,524288,15,16⟩ State.av010 19008544 := FitPieceTen.fee F013.valid n0038
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2818048,2883584,462383,524288,15,16⟩ State.av010 19008544 := FitPieceTen.clip (463168/655360) ⟨655360,16,2818048,2883584,463168,524288,15,16⟩ C005.ok n0037
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2818048,2883584,462383,524288,7,8⟩ State.av010 19008544 := FitPieceTen.cutT 2 (by decide) 15 n0030 n0036
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2818048,2883584,462383,524288,7,8⟩ State.av003 18095716 := FitPieceTen.fee F010.valid n0029
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,43,44,7,8,7,8⟩ State.av003 18095716 := FitPieceTen.clip (462383/655360) ⟨655360,8,2818048,2883584,462383,524288,7,8⟩ C003.ok n0028
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,43,44,7,8,3,4⟩ State.av003 18095716 := FitPieceTen.cutT 2 (by decide) 7 n0011 n0027
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,43,44,7,8,3,4⟩ State.av000 13184732 := FitPieceTen.fee F003.valid n0010
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,43,44,7,8,1,2⟩ State.av000 13184732 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,43,44,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨43,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,43,44,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_43_07_4
