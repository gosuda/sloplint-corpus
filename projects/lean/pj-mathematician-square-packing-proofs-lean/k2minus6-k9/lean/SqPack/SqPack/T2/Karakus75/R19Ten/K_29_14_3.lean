import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_29_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,2,14,5,2,13,3,4,1,8,5,0,2,4,0,11,0,4,2,4,0,3,10,2,6,7,8,3,3,12,5,2,19,6,5,8,0,16,1,2,7,4,5,6,13,6,4,3,0,0,9,5,3,3,4,10,5,5,14,8,4,2,10,4,6,7,3,0,5,7,0,4,11,3,1,0,1,1,0,11,7,10,10,2,21,0,1,1,5,6,8,5,1,1,4,21,11,4,3,3,8,15,2,3,0,11,9,10,7,0,13,10,0,2,3,30,0,1,6,4,10,2,1,16,16,1,1,1,4,2,3,1,1,7,11,2,6,23,0,10,3,3,28,2,35,1,2,8,2,0,13,3,16,0,13,2,0,5,0,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,2,2,0,0,0,0,0,0,1,0,0,4,2,0,0,0,1,0,1,1,1,0,1,0,0,2,0,2,0,1,0,0,0,1,3,0,1,0,2,0,0,0,1,0,2,0,0,0,1,1,1,2,0,1,0,1,3,0,0,0,1,0,3,2,0,2,1,0,1,1,0,0,0,1,2,2,0,1,2,0,0,0,0,0,0,0,4,1,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,5,1,4,1,15,4,3,6,2,3,1,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,15,1,15,12,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,1,0,5,0,2,0,3,2,0,2,0,1,3,2,3,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,0,10,0,1,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,1,2,0,0,1,1,1,0,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,2,8,4,2,2,2,0,0,7,3,3,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [3,3,6,3,1,2,1,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,0,0,0,0,3,1,2,0,0,0,0,2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨20,8,58,60,28,29,2,3⟩
noncomputable def hor := Physical.table [(18,32640),(1,34256982063),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33288095767)]
noncomputable def ver := Physical.table [(46,64),(1,32),(1,184),(1,31),(1,639),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,1997),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27635370 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,58,60,28,29,3,4⟩
noncomputable def hor := Physical.table [(16,44),(1,24448),(1,17077112879),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261376),(1,65472),(1,8000),(1,65280),(1,24715986967)]
noncomputable def ver := Physical.table [(50,56),(1,28),(1,127),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,1997),(1,861),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27635370 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,116,120,58,59,2,3⟩
noncomputable def hor := Physical.table [(18,32640),(1,2044727343),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33314310167)]
noncomputable def ver := Physical.table [(46,64),(1,32),(1,248),(1,31),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34735514 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,116,120,58,59,3,4⟩
noncomputable def hor := Physical.table [(18,22400),(1,10634661935),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33305921559)]
noncomputable def ver := Physical.table [(46,64),(1,32),(1,248),(1,28),(1,767),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,4045),(1,277),(1,1068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34735514 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,464,472,236,238,2,3⟩
noncomputable def hor := Physical.table [(18,32640),(1,2044727343),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33314310167)]
noncomputable def ver := Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44693630 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,928,936,476,480,4,5⟩
noncomputable def hor := Physical.table [(18,32640),(1,2044727343),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33314310167)]
noncomputable def ver := Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45893574 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,928,936,476,480,10,11⟩
noncomputable def hor := Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33314310167)]
noncomputable def ver := Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523803),(1,510),(1,62),(1,4045),(1,789),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48299292 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,928,936,476,480,11,12⟩
noncomputable def hor := Physical.table [(18,32640),(1,2044727343),(1,250),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33314310167)]
noncomputable def ver := Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49810648 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,936,944,476,480,4,5⟩
noncomputable def hor := Physical.table [(18,32640),(1,2044727343),(1,506),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130944),(1,136393525271)]
noncomputable def ver := Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,789),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45102332 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,936,944,476,480,5,6⟩
noncomputable def hor := Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33314310167)]
noncomputable def ver := Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,789),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45102332 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,472,476,236,240,2,3⟩
noncomputable def hor := Physical.table [(18,24448),(1,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,136393525271)]
noncomputable def ver := Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,7965),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41884400 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,476,480,236,240,2,3⟩
noncomputable def hor := Physical.table [(18,24448),(1,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65376),(1,16352),(1,130816),(1,136393525271)]
noncomputable def ver := Physical.table [(48,32),(1,248),(1,30),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,7957),(1,3628),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41884400 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,928,932,472,480,6,7⟩
noncomputable def hor := Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33314310167),(1,4864)]
noncomputable def ver := Physical.table [(46,448),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,4041),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48524070 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,932,936,472,480,6,7⟩
noncomputable def hor := Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33314310167),(1,4864)]
noncomputable def ver := Physical.table [(46,768),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,4041),(1,789),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48524070 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,468,472,236,240,6,7⟩
noncomputable def hor := Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33314310167)]
noncomputable def ver := Physical.table [(48,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8137),(1,789),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47312076 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,232,236,118,120,7,8⟩
noncomputable def hor := Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,4864)]
noncomputable def ver := Physical.table [(46,192),(1,32),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,4041),(1,789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43990768 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,236,240,118,120,3,4⟩
noncomputable def hor := Physical.table [(18,24448),(1,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33314310167)]
noncomputable def ver := Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,7957),(1,3628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40417058 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27635370 = true) ∧ (PieceTen.feeOK ⟨20,4,58,60,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27635370 34735514 = true) ∧ (PieceTen.feeOK ⟨40,4,116,120,59,60,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34735514 36950594 = true) ∧ (PieceTen.feeOK ⟨40,8,116,120,59,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36950594 41884400 = true) ∧ (PieceTen.feeOK ⟨80,8,232,236,118,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 41884400 44693630 = true) ∧ (PieceTen.feeOK ⟨160,8,464,472,238,240,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 44693630 45102332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27635370 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,58,60,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27635370 34735514 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,116,120,59,60,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34735514 36950594 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,116,120,59,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36950594 41884400 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,232,236,118,120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 41884400 44693630 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,464,472,238,240,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 44693630 45102332 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,928,936,476,480,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45102332 45893574 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,476,480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 45102332 48299292 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,476,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 48299292 49810648 = true) ∧ (PieceTen.feeOK ⟨40,8,116,120,59,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av002 36950594 40417058 = true) ∧ (PieceTen.feeOK ⟨80,8,232,236,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 40417058 43990768 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 43990768 47312076 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 47312076 48524070 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,928,936,476,480,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45102332 45893574 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,928,936,476,480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 45102332 48299292 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,928,936,476,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 48299292 49810648 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,116,120,59,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av002 36950594 40417058 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,232,236,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 40417058 43990768 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,232,236,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 43990768 47312076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,464,468,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 47312076 48524070 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,28,29,2,3⟩ State.av000 27635370 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,28,29,3,4⟩ State.av000 27635370 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,28,29,1,2⟩ State.av000 27635370 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,58,59,2,3⟩ State.av001 34735514 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,58,59,3,4⟩ State.av001 34735514 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,116,120,58,59,1,2⟩ State.av001 34735514 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,464,472,236,238,2,3⟩ State.av004 44693630 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,476,480,4,5⟩ State.av006 45893574 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,476,480,4,5⟩ State.av005 45102332 := PieceTen.fee F006.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,476,480,10,11⟩ State.av007 48299292 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,476,480,11,12⟩ State.av008 49810648 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,476,480,11,12⟩ State.av007 48299292 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,476,480,5,6⟩ State.av007 48299292 := PieceTen.cutT 2 (by decide) 11 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,476,480,5,6⟩ State.av005 45102332 := PieceTen.fee F007.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,8,928,936,476,480,2,3⟩ State.av005 45102332 := PieceTen.cutT 2 (by decide) 5 n0020 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,476,480,4,5⟩ State.av005 45102332 := L008.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,476,480,5,6⟩ State.av005 45102332 := L009.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,8,936,944,476,480,2,3⟩ State.av005 45102332 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,464,472,238,240,2,3⟩ State.av005 45102332 := PieceTen.cutX 2 (by decide) 936 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,464,472,238,240,2,3⟩ State.av004 44693630 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,118,120,2,3⟩ State.av004 44693630 := PieceTen.cutY 2 (by decide) 238 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,118,120,2,3⟩ State.av003 41884400 := PieceTen.fee F004.valid n0015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,472,476,236,240,2,3⟩ State.av003 41884400 := L010.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,476,480,236,240,2,3⟩ State.av003 41884400 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,118,120,2,3⟩ State.av003 41884400 := PieceTen.cutX 2 (by decide) 476 n0031 n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,59,60,2,3⟩ State.av003 41884400 := PieceTen.cutX 2 (by decide) 236 n0014 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,59,60,2,3⟩ State.av002 36950594 := PieceTen.fee F003.valid n0013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,928,932,472,480,6,7⟩ State.av012 48524070 := L012.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,932,936,472,480,6,7⟩ State.av012 48524070 := L013.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,236,240,6,7⟩ State.av012 48524070 := PieceTen.cutX 2 (by decide) 932 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,236,240,6,7⟩ State.av011 47312076 := PieceTen.fee F012.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,236,240,6,7⟩ State.av011 47312076 := L014.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,118,120,6,7⟩ State.av011 47312076 := PieceTen.cutX 2 (by decide) 468 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,118,120,6,7⟩ State.av010 43990768 := PieceTen.fee F011.valid n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,118,120,7,8⟩ State.av010 43990768 := L015.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,118,120,3,4⟩ State.av010 43990768 := PieceTen.cutT 2 (by decide) 7 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,118,120,3,4⟩ State.av009 40417058 := PieceTen.fee F010.valid n0036
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,118,120,3,4⟩ State.av009 40417058 := L016.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,59,60,3,4⟩ State.av009 40417058 := PieceTen.cutX 2 (by decide) 236 n0035 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,116,120,59,60,3,4⟩ State.av002 36950594 := PieceTen.fee F009.valid n0034
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,116,120,59,60,1,2⟩ State.av002 36950594 := PieceTen.cutT 2 (by decide) 3 n0012 n0033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,116,120,59,60,1,2⟩ State.av001 34735514 := PieceTen.fee F002.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,29,30,1,2⟩ State.av001 34735514 := PieceTen.cutY 2 (by decide) 59 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,29,30,1,2⟩ State.av000 27635370 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,14,15,1,2⟩ State.av000 27635370 := PieceTen.cutY 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,14,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,29,30,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_29_14_3
