import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,39,12,9,18,9,1,45,92,4,10,22,10,5,27,13,50,25,12,29,17,2,4,20,30,13,9,22,0,37,6,6,31,26,4,5,46,23,53,15,7,76,12,30,22,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,1,0,4,0,1,0,1,1,0,1,1,1,1,1,0,0,1,3,0,0,3,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,4,5,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,7,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [5,7,0,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,0,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,4,3,0,2,0,0,1,0,0,1,1]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [7,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0,2]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨80,8,120,122,168,172,2,3⟩
noncomputable def hor := Physical.table [(30,12),(1,56),(1,14),(1,30),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,248),(1,28)]
noncomputable def ver := Physical.table [(18,5248),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,12491799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22987620 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,122,124,168,172,2,3⟩
noncomputable def hor := Physical.table [(32,56),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,31),(1,1023),(1,63),(1,248),(1,60)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,67017751),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22066022 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,60,62,86,88,4,5⟩
noncomputable def hor := Physical.table [(32,24),(1,14),(1,30),(1,62),(1,3144727),(1,254),(1,30),(1,1007),(1,63),(1,255),(1,60),(1,832)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,62),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,764),(1,66886679),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19414450 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,60,62,86,88,5,6⟩
noncomputable def hor := Physical.table [(32,56),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,1023),(1,63),(1,252),(1,60),(1,64)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,12272),(1,4084),(1,240),(1,252),(1,33332247),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19414450 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,60,62,84,86,6,7⟩
noncomputable def hor := Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,3144727),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18503900 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,60,62,86,88,6,7⟩
noncomputable def hor := Physical.table [(32,56),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,1023),(1,63),(1,248),(1,60),(1,64)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33332247),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18503900 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,60,61,84,88,14,15⟩
noncomputable def hor := Physical.table [(30,12),(1,56),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33332247),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26202458 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,60,61,84,88,15,16⟩
noncomputable def hor := Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193343),(1,255),(1,31),(1,1023),(1,63),(1,248),(1,28),(1,64)]
noncomputable def ver := Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,240),(1,252),(1,33463319),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25408376 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,61,62,84,88,7,8⟩
noncomputable def hor := Physical.table [(30,12),(1,120),(1,14),(1,14),(1,62),(1,4193303),(1,254),(1,31),(1,1023),(1,59),(1,248),(1,28),(1,64)]
noncomputable def ver := Physical.table [(18,1920),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,33332247),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22258912 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,124,126,168,172,4,5⟩
noncomputable def hor := Physical.table [(30,12),(1,56),(1,14),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,1007),(1,63),(1,248),(1,60),(1,256)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,268344343),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24887376 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,126,128,168,172,4,5⟩
noncomputable def hor := Physical.table [(30,12),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,251),(1,248),(1,60),(1,896)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,2812),(1,536779799),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24887376 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,62,64,86,88,4,5⟩
noncomputable def hor := Physical.table [(32,24),(1,14),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,999),(1,47),(1,255),(1,60),(1,960)]
noncomputable def ver := Physical.table [(20,1038094383),(1,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,4092),(1,134126615),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24887376 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,62,64,84,86,5,6⟩
noncomputable def hor := Physical.table [(32,56),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,1006),(1,127),(1,248),(1,60)]
noncomputable def ver := Physical.table [(20,1071648815),(1,15),(1,10),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,252),(1,201235479),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26908126 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,62,64,86,88,5,6⟩
noncomputable def hor := Physical.table [(32,56),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,1006),(1,63),(1,250),(1,60),(1,320)]
noncomputable def ver := Physical.table [(20,1071648815),(1,14),(1,10),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,2300),(1,536648727),(1,456),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24887376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,62,64,84,86,6,7⟩
noncomputable def hor := Physical.table [(30,12),(1,56),(1,14),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,1023),(1,127),(1,248),(1,28)]
noncomputable def ver := Physical.table [(20,1071648815),(1,14),(1,10),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751),(1,200),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22838988 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,62,64,86,88,6,7⟩
noncomputable def hor := Physical.table [(32,56),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,1006),(1,255),(1,248),(1,60),(1,576)]
noncomputable def ver := Physical.table [(20,1071648815),(1,14),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,252),(1,268213271),(1,968),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22838988 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,62,64,84,86,7,8⟩
noncomputable def hor := Physical.table [(30,12),(1,120),(1,14),(1,30),(1,126),(1,4193303),(1,254),(1,30),(1,1023),(1,43),(1,248),(1,28),(1,64)]
noncomputable def ver := Physical.table [(18,128),(1,1071648815),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,67017751),(1,232),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22838988 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,62,64,86,88,7,8⟩
noncomputable def hor := Physical.table [(30,12),(1,56),(1,14),(1,14),(1,126),(1,4193303),(1,510),(1,30),(1,1023),(1,63),(1,248),(1,28),(1,64),(1,4)]
noncomputable def ver := Physical.table [(18,128),(1,1071648815),(1,14),(1,8),(1,30),(1,30),(1,2032),(1,16368),(1,4092),(1,1008),(1,252),(1,335322135),(1,456),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22838988 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16242124 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16242124 17350770 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,42,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17350770 19414450 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19414450 22066022 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,168,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 22066022 22987620 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,42,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av001 17350770 18503900 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,42,44,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 18503900 21443044 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,84,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 21443044 25408376 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,84,88,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 25408376 26202458 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,84,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av006 21443044 22258912 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av000 16242124 22838988 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,42,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22838988 24887376 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,84,86,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 24887376 26908126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16242124 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,30,31,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16242124 17350770 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,42,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17350770 19414450 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19414450 22066022 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,120,122,168,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 22066022 22987620 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,30,31,42,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av001 17350770 18503900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,30,31,42,44,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 18503900 21443044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,60,61,84,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 21443044 25408376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,60,61,84,88,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 25408376 26202458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,61,62,84,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av006 21443044 22258912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,31,32,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av000 16242124 22838988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,31,32,42,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22838988 24887376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,62,64,84,86,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 24887376 26908126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,168,172,2,3⟩ State.av004 22987620 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,168,172,2,3⟩ State.av003 22066022 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,168,172,2,3⟩ State.av003 22066022 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,84,86,2,3⟩ State.av003 22066022 := PieceTen.cutX 2 (by decide) 122 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,84,86,2,3⟩ State.av002 19414450 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,86,88,4,5⟩ State.av002 19414450 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,86,88,5,6⟩ State.av002 19414450 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,86,88,2,3⟩ State.av002 19414450 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,42,44,2,3⟩ State.av002 19414450 := PieceTen.cutY 2 (by decide) 86 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,42,44,2,3⟩ State.av001 17350770 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,84,86,6,7⟩ State.av005 18503900 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,86,88,6,7⟩ State.av005 18503900 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,42,44,6,7⟩ State.av005 18503900 := PieceTen.cutY 2 (by decide) 86 n0017 n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,84,88,14,15⟩ State.av008 26202458 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,84,88,14,15⟩ State.av007 25408376 := PieceTen.fee F008.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,84,88,15,16⟩ State.av007 25408376 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,84,88,7,8⟩ State.av007 25408376 := PieceTen.cutT 2 (by decide) 15 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,84,88,7,8⟩ State.av006 21443044 := PieceTen.fee F007.valid n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,84,88,7,8⟩ State.av009 22258912 := L008.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,84,88,7,8⟩ State.av006 21443044 := PieceTen.fee F009.valid n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,42,44,7,8⟩ State.av006 21443044 := PieceTen.cutX 2 (by decide) 61 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,42,44,7,8⟩ State.av005 18503900 := PieceTen.fee F006.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,42,44,3,4⟩ State.av005 18503900 := PieceTen.cutT 2 (by decide) 7 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,42,44,3,4⟩ State.av001 17350770 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,42,44,1,2⟩ State.av001 17350770 := PieceTen.cutT 2 (by decide) 3 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,42,44,1,2⟩ State.av000 16242124 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,168,172,4,5⟩ State.av011 24887376 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,168,172,4,5⟩ State.av011 24887376 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,84,86,4,5⟩ State.av011 24887376 := PieceTen.cutX 2 (by decide) 126 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,86,88,4,5⟩ State.av011 24887376 := L011.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,42,44,4,5⟩ State.av011 24887376 := PieceTen.cutY 2 (by decide) 86 n0033 n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,84,86,5,6⟩ State.av012 26908126 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,84,86,5,6⟩ State.av011 24887376 := PieceTen.fee F012.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,86,88,5,6⟩ State.av011 24887376 := L013.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,42,44,5,6⟩ State.av011 24887376 := PieceTen.cutY 2 (by decide) 86 n0038 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,42,44,2,3⟩ State.av011 24887376 := PieceTen.cutT 2 (by decide) 5 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,42,44,2,3⟩ State.av010 22838988 := PieceTen.fee F011.valid n0031
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,84,86,6,7⟩ State.av010 22838988 := L014.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,86,88,6,7⟩ State.av010 22838988 := L015.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,42,44,6,7⟩ State.av010 22838988 := PieceTen.cutY 2 (by decide) 86 n0043 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,84,86,7,8⟩ State.av010 22838988 := L016.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,86,88,7,8⟩ State.av010 22838988 := L017.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,42,44,7,8⟩ State.av010 22838988 := PieceTen.cutY 2 (by decide) 86 n0046 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,42,44,3,4⟩ State.av010 22838988 := PieceTen.cutT 2 (by decide) 7 n0042 n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,42,44,1,2⟩ State.av010 22838988 := PieceTen.cutT 2 (by decide) 3 n0030 n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,42,44,1,2⟩ State.av000 16242124 := PieceTen.fee F010.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,21,22,1,2⟩ State.av000 16242124 := PieceTen.cutX 2 (by decide) 31 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,21,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,15,16,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_21_3
