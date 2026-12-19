import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_07_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,43,9,38,4,152,73,20,43,31,46,26,33,91,76,64,19,57,18,45]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,2,5,0,1,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,2,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,4,28,30,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4425252 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,28,30,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 4536700 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,8,28,30,56,58,7,8⟩ ⟨655360,8,462383,491520,917504,950272,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,8,462383,491520,917504,950272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3705548 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,28,30,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3705548 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,56,60,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3705548 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,56,60,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3705548 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,448,452,928,944,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7796534 := FitPieceTen.leaf 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,32,448,452,928,944,25,26⟩ ⟨655360,32,459954,462848,950272,966656,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,32,459954,462848,950272,966656,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7796534 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,16,448,452,928,944,13,14⟩ ⟨655360,16,460949,462848,950272,966656,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,32,460949,462848,950272,966656,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6652802 := FitPieceTen.leaf 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,462848,950272,966656,27,28⟩ ⟨655360,32,461754,462848,950272,966656,27,28⟩ 10 (461754/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨655360,32,461754,462848,950272,966656,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6652802 := FitPieceTen.leaf 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,896,904,1888,1904,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8744078 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨1280,64,896,904,1888,1904,49,50⟩ ⟨655360,64,459379,462848,966656,974848,49,50⟩ 10 (459379/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨655360,64,459379,462848,966656,974848,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8744078 := FitPieceTen.leaf 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨1280,32,896,904,1888,1904,25,26⟩ ⟨655360,32,459954,462848,966656,974848,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨655360,32,459954,462848,966656,974848,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8744078 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,16,896,904,1904,1920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 8744078 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨640,16,448,452,944,960,13,14⟩ ⟨655360,16,460949,462848,966656,983040,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨655360,16,460949,462848,966656,983040,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6938176 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨320,8,224,226,464,480,7,8⟩ ⟨655360,8,462383,462848,950272,983040,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨655360,32,462383,462848,950272,983040,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5291790 := FitPieceTen.leaf 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L015
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,462383,462848,950272,983040,29,32⟩ (462850/655360) = true := by decide +kernel
end V000
namespace L016
def region : Geom := ⟨320,8,226,228,464,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5732906 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,452,456,928,944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6212040 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨640,16,452,456,928,944,15,16⟩ ⟨655360,16,463168,466944,950272,966656,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨655360,16,463168,466944,950272,966656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6212040 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,8,452,456,944,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6212040 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,4,114,120,232,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046575),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5291790 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,2,15,16,28,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,1046783),(3,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 3146168 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3146168 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3146168 4425252 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 3146168 3705548 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 3705548 4536700 = true) ∧ (PieceTen.feeOK ⟨40,2,28,30,58,60,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av000 3146168 3705548 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 3705548 5291790 = true) ∧ (PieceTen.feeOK ⟨320,8,224,226,464,480,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 5291790 6652802 = true) ∧ (PieceTen.feeOK ⟨640,16,448,452,928,944,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 6652802 7796534 = true) ∧ (PieceTen.feeOK ⟨640,8,448,452,944,960,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av006 6652802 6938176 = true) ∧ (PieceTen.feeOK ⟨640,16,448,452,944,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 6938176 8744078 = true) ∧ (PieceTen.feeOK ⟨320,4,226,228,464,480,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av005 5291790 5732906 = true) ∧ (PieceTen.feeOK ⟨320,8,226,228,464,480,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 5732906 6212040 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3146168 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,4,28,30,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3146168 4425252 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,28,30,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 3146168 3705548 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,28,30,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 3705548 4536700 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,2,28,30,58,60,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av000 3146168 3705548 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,28,30,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 3705548 5291790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,8,224,226,464,480,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 5291790 6652802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,16,448,452,928,944,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 6652802 7796534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,8,448,452,944,960,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av006 6652802 6938176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,448,452,944,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 6938176 8744078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,4,226,228,464,480,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av005 5291790 5732906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,8,226,228,464,480,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 5732906 6212040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,56,58,2,3⟩ State.av001 4425252 := (L000.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,56,58,2,3⟩ State.av000 3146168 := FitPieceTen.fee F001.valid n0005
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,56,58,6,7⟩ State.av003 4536700 := (L001.paid State.av003)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,56,58,6,7⟩ State.av002 3705548 := FitPieceTen.fee F003.valid n0009
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,491520,917504,950272,7,8⟩ State.av002 3705548 := (L002.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,56,58,7,8⟩ State.av002 3705548 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,491520,917504,950272,7,8⟩ C000.ok n0011
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,56,58,3,4⟩ State.av002 3705548 := FitPieceTen.cutT 2 (by decide) 7 n0008 n0010
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,56,58,3,4⟩ State.av000 3146168 := FitPieceTen.fee F002.valid n0007
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,56,58,1,2⟩ State.av000 3146168 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,58,60,4,5⟩ State.av004 3705548 := (L003.paid State.av004)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,60,116,118,5,6⟩ State.av004 3705548 := (L004.paid State.av004)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,60,118,120,5,6⟩ State.av004 3705548 := (L005.paid State.av004)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,58,60,5,6⟩ State.av004 3705548 := FitPieceTen.cutY 2 (by decide) 118 n0017 n0018
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,58,60,2,3⟩ State.av004 3705548 := FitPieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,452,928,944,24,25⟩ State.av007 7796534 := (L006.paid State.av007)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,462848,950272,966656,25,26⟩ State.av007 7796534 := (L007.paid State.av007)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,452,928,944,25,26⟩ State.av007 7796534 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,462848,950272,966656,25,26⟩ C001.ok n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,452,928,944,12,13⟩ State.av007 7796534 := FitPieceTen.cutT 2 (by decide) 25 n0028 n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,452,928,944,12,13⟩ State.av006 6652802 := FitPieceTen.fee F007.valid n0027
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,462848,950272,966656,26,27⟩ State.av006 6652802 := (L008.paid State.av006)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,461754,462848,950272,966656,27,28⟩ State.av006 6652802 := (L009.paid State.av006)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,460949,462848,950272,966656,27,28⟩ State.av006 6652802 := FitPieceTen.clip (461754/655360) ⟨655360,32,461754,462848,950272,966656,27,28⟩ C003.ok n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,462848,950272,966656,13,14⟩ State.av006 6652802 := FitPieceTen.cutT 2 (by decide) 27 n0033 n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,452,928,944,13,14⟩ State.av006 6652802 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,462848,950272,966656,13,14⟩ C002.ok n0032
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,8,448,452,928,944,6,7⟩ State.av006 6652802 := FitPieceTen.cutT 2 (by decide) 13 n0026 n0031
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,896,904,1888,1904,48,49⟩ State.av009 8744078 := (L010.paid State.av009)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,459379,462848,966656,974848,49,50⟩ State.av009 8744078 := (L011.paid State.av009)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,896,904,1888,1904,49,50⟩ State.av009 8744078 := FitPieceTen.clip (459379/655360) ⟨655360,64,459379,462848,966656,974848,49,50⟩ C004.ok n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,896,904,1888,1904,24,25⟩ State.av009 8744078 := FitPieceTen.cutT 2 (by decide) 49 n0042 n0043
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,462848,966656,974848,25,26⟩ State.av009 8744078 := (L012.paid State.av009)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,896,904,1888,1904,25,26⟩ State.av009 8744078 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,462848,966656,974848,25,26⟩ C005.ok n0046
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,896,904,1888,1904,12,13⟩ State.av009 8744078 := FitPieceTen.cutT 2 (by decide) 25 n0041 n0045
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,896,904,1904,1920,12,13⟩ State.av009 8744078 := (L013.paid State.av009)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,452,944,960,12,13⟩ State.av009 8744078 := FitPieceTen.cutY 2 (by decide) 1904 n0040 n0047
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,452,944,960,12,13⟩ State.av008 6938176 := FitPieceTen.fee F009.valid n0039
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,462848,966656,983040,13,14⟩ State.av008 6938176 := (L014.paid State.av008)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,452,944,960,13,14⟩ State.av008 6938176 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,462848,966656,983040,13,14⟩ C006.ok n0049
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,8,448,452,944,960,6,7⟩ State.av008 6938176 := FitPieceTen.cutT 2 (by decide) 13 n0038 n0048
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,8,448,452,944,960,6,7⟩ State.av006 6652802 := FitPieceTen.fee F008.valid n0037
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,226,464,480,6,7⟩ State.av006 6652802 := FitPieceTen.cutY 2 (by decide) 944 n0025 n0036
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,226,464,480,6,7⟩ State.av005 5291790 := FitPieceTen.fee F006.valid n0024
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,462848,950272,983040,28,29⟩ State.av005 5291790 := (L015.paid State.av005)
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,462848,950272,983040,29,32⟩ State.av005 5291790 := FitPieceTen.void (462850/655360) V000.ok
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,462848,950272,983040,7,8⟩ State.av005 5291790 := FitPieceTen.cutT 4 (by decide) 29 n0052 n0053
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,224,226,464,480,7,8⟩ State.av005 5291790 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,462848,950272,983040,7,8⟩ C007.ok n0051
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,224,226,464,480,3,4⟩ State.av005 5291790 := FitPieceTen.cutT 2 (by decide) 7 n0023 n0050
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,226,228,464,480,6,7⟩ State.av010 5732906 := (L016.paid State.av010)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,452,456,928,944,14,15⟩ State.av011 6212040 := (L017.paid State.av011)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,466944,950272,966656,15,16⟩ State.av011 6212040 := (L018.paid State.av011)
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,452,456,928,944,15,16⟩ State.av011 6212040 := FitPieceTen.clip (463168/655360) ⟨655360,16,463168,466944,950272,966656,15,16⟩ C008.ok n0062
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,8,452,456,928,944,7,8⟩ State.av011 6212040 := FitPieceTen.cutT 2 (by decide) 15 n0060 n0061
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,8,452,456,944,960,7,8⟩ State.av011 6212040 := (L019.paid State.av011)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,226,228,464,480,7,8⟩ State.av011 6212040 := FitPieceTen.cutY 2 (by decide) 944 n0059 n0063
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,8,226,228,464,480,7,8⟩ State.av010 5732906 := FitPieceTen.fee F011.valid n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,226,228,464,480,3,4⟩ State.av010 5732906 := FitPieceTen.cutT 2 (by decide) 7 n0056 n0057
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,4,226,228,464,480,3,4⟩ State.av005 5291790 := FitPieceTen.fee F010.valid n0055
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,112,114,232,240,3,4⟩ State.av005 5291790 := FitPieceTen.cutX 2 (by decide) 226 n0022 n0054
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,114,120,232,240,3,4⟩ State.av005 5291790 := (L020.paid State.av005)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,58,60,3,4⟩ State.av005 5291790 := FitPieceTen.cutX 4 (by decide) 114 n0021 n0064
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,58,60,3,4⟩ State.av004 3705548 := FitPieceTen.fee F005.valid n0020
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,58,60,1,2⟩ State.av004 3705548 := FitPieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,58,60,1,2⟩ State.av000 3146168 := FitPieceTen.fee F004.valid n0013
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,28,30,1,2⟩ State.av000 3146168 := FitPieceTen.cutY 2 (by decide) 58 n0003 n0012
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,15,16,28,30,1,2⟩ State.av000 3146168 := (L021.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,14,15,1,2⟩ State.av000 3146168 := FitPieceTen.cutX 2 (by decide) 15 n0002 n0065
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,14,15,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,14,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,14,15,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_07_14_4
