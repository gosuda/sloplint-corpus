import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,37,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,64,7,32,32,13,62,2,44,31,25,4,29,12]
def images : List ℕ := [0,3,3,3,3,3,3,7,3,7,3,3,3,3,7,7,3,3,3,3,3,7,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,2,5,0,0,2,2,7,0,0,1,0,0,6,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,4,3,0,3,0,0,5,0,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,3,5,3,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,4,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,0,0,0,3,0,6,6]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [5,9,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,6,3,0,1,1,5,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,5,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,8]
noncomputable def av014 := keep p014 av010
end State
namespace L000
def region : Geom := ⟨40,32,104,106,108,110,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,3776),(1,523264),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26915934 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,104,106,108,110,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,3776),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536513547),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,237312),(1,8128),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,2621312),(1,1047440),(1,8589411339),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26915934 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,106,108,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,4032),(1,522240),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,130560),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26915934 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,104,106,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,32640),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841047),(1,236288),(1,7936),(1,1047552),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25856510 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,106,108,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,98176),(1,65024),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1047552),(1,262016),(1,65040),(1,130912),(1,3145216),(1,4193664),(1,1047440),(1,68718953483),(1,130560),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25856510 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,104,106,108,110,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,192),(1,522240),(1,130944),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536382475),(1,130560),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,18876439),(1,237312),(1,7936),(1,1047552),(1,262016),(1,65296),(1,130912),(1,9436672),(1,4194176),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21847478 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,104,106,108,110,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,130944),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,204544),(1,8128),(1,1047552),(1,262016),(1,65296),(1,130912),(1,30408192),(1,4194176),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21145174 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,106,108,108,110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,9216),(1,4032),(1,522240),(1,130944),(1,65024),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,3776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19257998 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,104,106,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,130944),(1,65296),(1,131040),(1,261888),(1,262016),(1,523216),(1,536380939),(1,130576),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,237312),(1,8128),(1,1047552),(1,262016),(1,65040),(1,917344),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28536988 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,106,108,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3776),(1,522240),(1,130944),(1,65024),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33553920),(1,4194176),(1,1047440),(1,17179345931),(1,130560),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27116416 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,104,106,108,110,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,4032),(1,522240),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,236288),(1,7936),(1,1046528),(1,130944),(1,65296),(1,130912),(1,3145216),(1,4194176),(1,1047440),(1,8589411339),(1,65024),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15204298 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,104,106,108,110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,522240),(1,98176),(1,65280),(1,131040),(1,261632),(1,262016),(1,523248),(1,536347659),(1,130560),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,204544),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,30408192),(1,4194176),(1,1047440),(1,2146960395),(1,65024),(1,4032),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15204298 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,104,106,110,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,2240),(1,522240),(1,32640),(1,65024),(1,131040),(1,261632),(1,262016),(1,523216),(1,536349707),(1,130560),(1,16320),(1,2072576),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,3147797),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65040),(1,393056),(1,33552896),(1,4193664),(1,3144592),(1,8589411339),(1,65024),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22409948 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,104,106,110,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,522240),(1,32640),(1,65024),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536348171),(1,130576),(1,16320),(1,2072576),(1,5767168)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,203520),(1,7936),(1,1046528),(1,262016),(1,65296),(1,1048416),(1,33553920),(1,12582272),(1,1047440),(1,8589411339),(1,130560),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19698468 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,106,108,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,4032),(1,522240),(1,262016),(1,130576),(1,262112),(1,1048064),(1,262016),(1,523216),(1,1073218571),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15878704 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,106,108,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,2240),(1,522240),(1,32640),(1,65024),(1,131040),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130560),(1,16320),(1,2039808),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,2099220),(1,203520),(1,7936),(1,1046528),(1,130944),(1,65296),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,130560),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15878704 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11135610 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11135610 16245716 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,27,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16245716 25856510 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,54,55,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25856510 26915934 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,27,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 16245716 18624962 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 18624962 19257998 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 19257998 21145174 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,108,110,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 21145174 21847478 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 18624962 27116416 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 27116416 28536988 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 11135610 14253584 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 14253584 15204298 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11135610 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11135610 16245716 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,26,27,27,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16245716 25856510 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,52,54,54,55,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25856510 26915934 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,26,27,27,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 16245716 18624962 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,52,54,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 18624962 19257998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,104,106,108,110,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 19257998 21145174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,104,106,108,110,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 21145174 21847478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,52,54,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 18624962 27116416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,104,106,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 27116416 28536988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,26,27,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 11135610 14253584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,52,53,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 14253584 15204298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,104,106,110,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 15204298 19698468 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 19698468 22409948 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av010 14253584 15878704 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,104,106,110,112,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 15204298 19698468 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,104,106,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 19698468 22409948 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,53,54,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av010 14253584 15878704 = true := And.right (And.right (G001.all))
end F014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,108,110,8,9⟩ State.av003 26915934 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,108,110,9,10⟩ State.av003 26915934 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,108,110,4,5⟩ State.av003 26915934 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,108,110,4,5⟩ State.av003 26915934 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,54,55,4,5⟩ State.av003 26915934 := PieceTen.cutX 2 (by decide) 106 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,54,55,4,5⟩ State.av002 25856510 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,110,112,4,5⟩ State.av002 25856510 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,110,112,4,5⟩ State.av002 25856510 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,55,56,4,5⟩ State.av002 25856510 := PieceTen.cutX 2 (by decide) 106 n0013 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,4,5⟩ State.av002 25856510 := PieceTen.cutY 2 (by decide) 55 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,4,5⟩ State.av001 16245716 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,108,110,10,11⟩ State.av007 21847478 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,108,110,10,11⟩ State.av006 21145174 := PieceTen.fee F007.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,108,110,11,12⟩ State.av006 21145174 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,108,110,5,6⟩ State.av006 21145174 := PieceTen.cutT 2 (by decide) 11 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,108,110,5,6⟩ State.av005 19257998 := PieceTen.fee F006.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,108,110,5,6⟩ State.av005 19257998 := L007.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,54,55,5,6⟩ State.av005 19257998 := PieceTen.cutX 2 (by decide) 106 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,54,55,5,6⟩ State.av004 18624962 := PieceTen.fee F005.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,110,112,5,6⟩ State.av009 28536988 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,110,112,5,6⟩ State.av008 27116416 := PieceTen.fee F009.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,110,112,5,6⟩ State.av008 27116416 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,55,56,5,6⟩ State.av008 27116416 := PieceTen.cutX 2 (by decide) 106 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,55,56,5,6⟩ State.av004 18624962 := PieceTen.fee F008.valid n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,5,6⟩ State.av004 18624962 := PieceTen.cutY 2 (by decide) 55 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,27,28,5,6⟩ State.av001 16245716 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,27,28,2,3⟩ State.av001 16245716 := PieceTen.cutT 2 (by decide) 5 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,27,28,2,3⟩ State.av000 11135610 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,108,110,6,7⟩ State.av011 15204298 := L010.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,108,110,7,8⟩ State.av011 15204298 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,108,110,3,4⟩ State.av011 15204298 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,110,112,6,7⟩ State.av013 22409948 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,110,112,6,7⟩ State.av012 19698468 := PieceTen.fee F013.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,110,112,7,8⟩ State.av012 19698468 := L013.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,110,112,3,4⟩ State.av012 19698468 := PieceTen.cutT 2 (by decide) 7 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,110,112,3,4⟩ State.av011 15204298 := PieceTen.fee F012.valid n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,54,56,3,4⟩ State.av011 15204298 := PieceTen.cutY 2 (by decide) 110 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,54,56,3,4⟩ State.av010 14253584 := PieceTen.fee F011.valid n0033
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,108,110,3,4⟩ State.av014 15878704 := L014.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,110,112,3,4⟩ State.av014 15878704 := L015.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,54,56,3,4⟩ State.av014 15878704 := PieceTen.cutY 2 (by decide) 110 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,54,56,3,4⟩ State.av010 14253584 := PieceTen.fee F014.valid n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,27,28,3,4⟩ State.av010 14253584 := PieceTen.cutX 2 (by decide) 53 n0032 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,27,28,3,4⟩ State.av000 11135610 := PieceTen.fee F010.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,27,28,1,2⟩ State.av000 11135610 := PieceTen.cutT 2 (by decide) 3 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,5,7,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,0,6,12,3,3,8,5,2,12,13,5,8,17,1,2,0,6,4,5,6,0,12,4,6,3,0,16,3,3,0,3,10,2,2,5,14,8,4,13,4,3,2,7,3,0,5,5,1,0,4,4,6,3,0,1,1,0,0,0,11,7,10,8,1,18,5,0,1,1,5,6,6,7,1,6,21,16,2,0,3,6,1,15,1,0,3,0,11,9,10,7,0,13,6,3,1,5,16,13,2,6,15,2,1,5,10,18,1,1,4,2,3,1,4,4,11,1,0,6,23,0,1,8,3,10,11,1,1,5,1,0,28,6,1,2,8,2,0,2,10,3,16,0,13,2,6,0,3,0,4,5,2,10,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,1,1,0,0,0,0,2,1,0,0,0,1,2,0,1,0,0,1,0,0,0,1,1,0,0,0,1,0,1,0,0,0,5,0,1,0,1,1,1,0,0,0,1,0,1,0,0,0,1,2,0,0,1,1,1,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,2,1,0,0,1,0,2,0,1,1,1,0,0,0,0,0,2,2,1,1,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,1,8,8,3,3,0,0,3,8,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,7,0,4,1,0,1,6,4,0,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,4,0,0,1,1,3,1,1,0,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,1,2,0,3,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,7,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,1,0,0,0,2]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,32,28,29,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,575),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,2198920499247),(1,2034),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33560276 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,116,118,248,252,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,1012),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(20,2197712539695),(1,2032),(1,496),(1,2016),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,9437184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36560942 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,236,238,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,286261250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36560942 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,238,240,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,1992)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,5300553751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36560942 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,116,118,252,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,2197444104239),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,655104),(1,1048578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36902450 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,472,474,1008,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,2197444104239),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,1048320),(1,42991632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43572820 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,474,476,1008,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,296747030)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43572820 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,236,238,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,560),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43572820 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,952,956,2016,2032,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49594170 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1904,1912,4064,4080,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,917248),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49594170 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,1904,1912,4080,4096,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49594170 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,952,956,2016,2032,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49594170 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,952,956,2032,2048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,560),(1,252),(1,2044),(1,523979),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,1179392),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49893576 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,956,958,2016,2048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,560),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52353698 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,956,958,2016,2048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,392960),(1,1408239639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52353698 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,958,960,2016,2048,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,560),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,1703680),(1,7984908311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52353698 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,956,960,2016,2032,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,2096896),(1,7850690583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51662626 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,956,960,2032,2048,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,816),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,7850690583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52995948 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33560276 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33560276 36560942 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,126,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36560942 36902450 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,252,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 36902450 43572820 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33560276 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33560276 36560942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,58,60,126,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36560942 36902450 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,118,120,252,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 36902450 43572820 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,238,240,504,512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43572820 48660038 = true) ∧ (PieceTen.feeOK ⟨320,32,476,478,1008,1024,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48660038 49594170 = true) ∧ (PieceTen.feeOK ⟨640,64,952,956,2032,2048,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 49594170 49893576 = true) ∧ (PieceTen.feeOK ⟨320,32,478,480,1008,1024,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 48660038 50921242 = true) ∧ (PieceTen.feeOK ⟨320,64,478,480,1008,1024,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50921242 52353698 = true) ∧ (PieceTen.feeOK ⟨320,64,478,480,1008,1024,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av007 50921242 51662626 = true) ∧ (PieceTen.feeOK ⟨640,64,956,960,2032,2048,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 51662626 52995948 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,238,240,504,512,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43572820 48660038 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,476,478,1008,1024,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48660038 49594170 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,952,956,2032,2048,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 49594170 49893576 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,478,480,1008,1024,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 48660038 50921242 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,478,480,1008,1024,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50921242 52353698 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,478,480,1008,1024,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av007 50921242 51662626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,956,960,2032,2048,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 51662626 52995948 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,62,64,1,2⟩ State.av000 33560276 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,248,252,1,2⟩ State.av001 36560942 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,496,504,1,2⟩ State.av001 36560942 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,496,504,1,2⟩ State.av001 36560942 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,248,252,1,2⟩ State.av001 36560942 := PieceTen.cutX 2 (by decide) 238 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,124,126,1,2⟩ State.av001 36560942 := PieceTen.cutX 2 (by decide) 118 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,252,256,1,2⟩ State.av002 36902450 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,1008,1024,2,3⟩ State.av003 43572820 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1008,1024,2,3⟩ State.av003 43572820 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,504,512,2,3⟩ State.av003 43572820 := PieceTen.cutX 2 (by decide) 474 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,504,512,3,4⟩ State.av003 43572820 := L007.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,504,512,1,2⟩ State.av003 43572820 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2016,2032,2,3⟩ State.av005 49594170 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4064,4080,2,3⟩ State.av005 49594170 := L009.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4080,4096,2,3⟩ State.av005 49594170 := L010.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2032,2048,2,3⟩ State.av005 49594170 := PieceTen.cutY 2 (by decide) 4080 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1008,1024,2,3⟩ State.av005 49594170 := PieceTen.cutY 2 (by decide) 2032 n0025 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2016,2032,3,4⟩ State.av005 49594170 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2032,2048,3,4⟩ State.av006 49893576 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2032,2048,3,4⟩ State.av005 49594170 := PieceTen.fee F006.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1008,1024,3,4⟩ State.av005 49594170 := PieceTen.cutY 2 (by decide) 2032 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1008,1024,1,2⟩ State.av005 49594170 := PieceTen.cutT 2 (by decide) 3 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1008,1024,1,2⟩ State.av004 48660038 := PieceTen.fee F005.valid n0023
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,956,958,2016,2048,4,5⟩ State.av008 52353698 := L013.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,956,958,2016,2048,5,6⟩ State.av008 52353698 := L014.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,956,958,2016,2048,2,3⟩ State.av008 52353698 := PieceTen.cutT 2 (by decide) 5 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,958,960,2016,2048,2,3⟩ State.av008 52353698 := L015.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,478,480,1008,1024,2,3⟩ State.av008 52353698 := PieceTen.cutX 2 (by decide) 958 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,478,480,1008,1024,2,3⟩ State.av007 50921242 := PieceTen.fee F008.valid n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,956,960,2016,2032,3,4⟩ State.av009 51662626 := L016.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,956,960,2032,2048,3,4⟩ State.av010 52995948 := L017.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,956,960,2032,2048,3,4⟩ State.av009 51662626 := PieceTen.fee F010.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,478,480,1008,1024,3,4⟩ State.av009 51662626 := PieceTen.cutY 2 (by decide) 2032 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,478,480,1008,1024,3,4⟩ State.av007 50921242 := PieceTen.fee F009.valid n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1008,1024,1,2⟩ State.av007 50921242 := PieceTen.cutT 2 (by decide) 3 n0035 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1008,1024,1,2⟩ State.av004 48660038 := PieceTen.fee F007.valid n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,504,512,1,2⟩ State.av004 48660038 := PieceTen.cutX 2 (by decide) 478 n0022 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,504,512,1,2⟩ State.av003 43572820 := PieceTen.fee F004.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,252,256,1,2⟩ State.av003 43572820 := PieceTen.cutX 2 (by decide) 238 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,252,256,1,2⟩ State.av002 36902450 := PieceTen.fee F003.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,126,128,1,2⟩ State.av002 36902450 := PieceTen.cutX 2 (by decide) 118 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,126,128,1,2⟩ State.av001 36560942 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,62,64,1,2⟩ State.av001 36560942 := PieceTen.cutY 2 (by decide) 126 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,62,64,1,2⟩ State.av000 33560276 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,31,32,1,2⟩ State.av000 33560276 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_12_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,10,4,17,10,6,3,3,5,20,4,4,10,4,4,20,16,5,43,0,0,16,3,8,17,13,16,0,9,5,2,7,18,5,15,31,6,12,7,6,4,11,3,2,17,6,0,20,2,24,7,2,17,0,1,9,18,16,7,3,7,15,3,22,10,1,14,4,11,2,7,27,9,7,7,5,1,13,18,1,1,11,3,7,11,9,2,20,11,7,0,12,14,35,4,2,8,51,1,2,12,10,8,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,4,0,1,0,2,2,3,3,0,0,2,2,1,2,3,1,1,0,0,0,0,2,1,2,1,1,1,0,0,2,0,2,0,0,3,2,3,0,3,1,0,1,1,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,9,5,6,3,15,0,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,4,1,1,10,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1,1,0,2,1,1,0,2,2,0,1,1,0,1,1,1,1,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,2,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,0,0,0,0,0,0,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,2,24,25,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,14),(1,5),(1,255),(1,31),(1,255),(1,63),(1,127),(1,63),(1,14),(1,65535),(1,30),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,65280),(1,15360),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11902690 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,50,51,104,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,65535),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16176292 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,50,51,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,14),(1,65535),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16176292 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,102,104,208,212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,30),(1,131071),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31245210 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,102,104,208,212,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,131071),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31245210 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,102,104,208,212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,14),(1,130827),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31245210 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,4,102,104,212,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,2),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,131071),(1,62),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4064),(1,992),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31245210 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,51,52,104,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,14),(1,130891),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34744538 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,51,52,104,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,14),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,30),(1,131071),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,224),(1,130816),(1,16128),(1,4064),(1,224),(1,128),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28114856 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,12,13,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11902690 = true) ∧ (PieceTen.feeOK ⟨20,2,25,26,52,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11902690 16176292 = true) ∧ (PieceTen.feeOK ⟨40,2,51,52,104,108,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16176292 18318502 = true) ∧ (PieceTen.feeOK ⟨40,4,51,52,104,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18318502 31245210 = true) ∧ (PieceTen.feeOK ⟨40,4,51,52,104,108,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av002 18318502 28114856 = true) ∧ (PieceTen.feeOK ⟨40,8,51,52,104,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28114856 34744538 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,12,13,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11902690 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,25,26,52,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11902690 16176292 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,51,52,104,108,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16176292 18318502 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,51,52,104,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18318502 31245210 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,51,52,104,108,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av002 18318502 28114856 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,51,52,104,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28114856 34744538 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,24,25,52,54,1,2⟩ State.av000 11902690 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,50,51,104,108,2,3⟩ State.av001 16176292 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,50,51,104,108,3,4⟩ State.av001 16176292 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,2,50,51,104,108,1,2⟩ State.av001 16176292 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,208,212,4,5⟩ State.av003 31245210 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,102,104,208,212,10,11⟩ State.av003 31245210 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,102,104,208,212,11,12⟩ State.av003 31245210 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,102,104,208,212,5,6⟩ State.av003 31245210 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,4,102,104,208,212,2,3⟩ State.av003 31245210 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,4,102,104,212,216,2,3⟩ State.av003 31245210 := L006.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,51,52,104,108,2,3⟩ State.av003 31245210 := PieceTen.cutY 2 (by decide) 212 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,51,52,104,108,2,3⟩ State.av002 18318502 := PieceTen.fee F003.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,51,52,104,108,6,7⟩ State.av005 34744538 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,51,52,104,108,6,7⟩ State.av004 28114856 := PieceTen.fee F005.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,51,52,104,108,7,8⟩ State.av004 28114856 := L008.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,51,52,104,108,3,4⟩ State.av004 28114856 := PieceTen.cutT 2 (by decide) 7 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,51,52,104,108,3,4⟩ State.av002 18318502 := PieceTen.fee F004.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,2,51,52,104,108,1,2⟩ State.av002 18318502 := PieceTen.cutT 2 (by decide) 3 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,2,51,52,104,108,1,2⟩ State.av001 16176292 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,2,25,26,52,54,1,2⟩ State.av001 16176292 := PieceTen.cutX 2 (by decide) 51 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,25,26,52,54,1,2⟩ State.av000 11902690 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,26,27,1,2⟩ State.av000 11902690 := PieceTen.cutX 2 (by decide) 25 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,9,36,4,9,9,32,4,20,7,10,17,17,2,13,5,15,7,1,9,9,11,1,28,2,10,26,6,3,7,1,6,1,7,22,4,4,8,7,10,23,1,1,17,3,35,0,6,1,2,11,4,13,9,12,8,7,6,9,7,30,10,3,14,15,11,32,11,0,14,8,33,6,8,7,10,7,33,3,3,8,7,0,0,35,6,10,3,3,8,5,3,22,8,16,1,12,5,0,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,86,87,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,786181),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38924310 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,87,88,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104)]
noncomputable def ver := R19Ten.Physical.table [(78,204),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,106464),(1,65504),(1,262082),(1,8168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35558066 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35558066 = true) ∧ (PieceTen.feeOK ⟨20,16,86,87,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35558066 38924310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35558066 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,86,87,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35558066 38924310 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,32,34,1,2⟩ State.av001 38924310 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,32,34,1,2⟩ State.av000 35558066 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,32,34,1,2⟩ State.av000 35558066 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,16,17,1,2⟩ State.av000 35558066 := PieceTen.cutX 2 (by decide) 87 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,50,6,34,11,37,20,7,16,54,13,39,52,3,11,130,21,11,70,24,28,40,19,47,8,3,48,22,61,80,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,28311552),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,16739467264)]
noncomputable def ver := R19Ten.Physical.table [(66,201326592),(1,8588886016),(1,4290936832),(1,2145660928),(1,3221200896),(1,1073065984),(1,4177920),(1,274619695621),(1,8364416),(1,66863104),(1,100566528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14269380 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,77,78,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,28311552),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,16202596352)]
noncomputable def ver := R19Ten.Physical.table [(68,8586788864),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14269380 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14269380 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14269380 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,66,68,1,2⟩ State.av000 14269380 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,66,68,1,2⟩ State.av000 14269380 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,33,34,1,2⟩ State.av000 14269380 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,43,48,157,73,64,78,26,125,76,84,57,64]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,119,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,16383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,5),(1,1),(1,1),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,119,120,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,16383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6192570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6192570 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,14,16,1,2⟩ State.av000 6192570 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,28,32,1,2⟩ State.av000 6192570 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,56,64,1,2⟩ State.av000 6192570 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,56,64,1,2⟩ State.av000 6192570 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,28,32,1,2⟩ State.av000 6192570 := PieceTen.cutX 2 (by decide) 119 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,14,16,1,2⟩ State.av000 6192570 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,7,8,1,2⟩ State.av000 6192570 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,7,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_07_0
namespace SqPack.T2.Karakus75.R19TenMore.B617
def keys := (List.append (List.append [K_26_27_3.key] (List.append [K_14_31_0.key] [K_12_26_4.key])) (List.append [K_43_16_1.key] (List.append [K_38_33_0.key] [K_14_07_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_27_3.key K_26_27_3.paid) (TenAtlas.join (TenAtlas.singleton K_14_31_0.key K_14_31_0.paid) (TenAtlas.singleton K_12_26_4.key K_12_26_4.paid))) (TenAtlas.join (TenAtlas.singleton K_43_16_1.key K_43_16_1.paid) (TenAtlas.join (TenAtlas.singleton K_38_33_0.key K_38_33_0.paid) (TenAtlas.singleton K_14_07_0.key K_14_07_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B617
