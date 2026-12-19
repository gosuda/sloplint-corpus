import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_12_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,52,24,43,149,7,40,99,16,2,9,46,17,59,0,63,88,143,63,64,3,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,8,192,194,96,100,2,3⟩
noncomputable def hor := Physical.table [(16,60),(1,65408),(1,2147366959),(1,127),(1,56),(1,1008),(1,190),(1,16368),(1,16128),(1,4064),(1,96)]
noncomputable def ver := Physical.table [(36,14),(1,2),(1,131071),(1,31),(1,7),(1,255),(1,63),(1,191),(1,31),(1,127),(1,30),(1,6),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4691856 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,194,196,96,100,2,3⟩
noncomputable def hor := Physical.table [(16,60),(1,65408),(1,2146441263),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4064),(1,160)]
noncomputable def ver := Physical.table [(36,4),(1,2),(1,130199),(1,31),(1,7),(1,255),(1,63),(1,191),(1,31),(1,127),(1,30),(1,14),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4691856 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,98,100,48,50,2,3⟩
noncomputable def hor := Physical.table [(16,124),(1,65408),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,3904),(1,832)]
noncomputable def ver := Physical.table [(40,130071),(1,31),(1,7),(1,255),(1,31),(1,63),(1,31),(1,127),(1,62),(1,15),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4691856 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,48,50,24,25,3,4⟩
noncomputable def hor := Physical.table [(16,124),(1,32640),(1,2146572335),(1,127),(1,56),(1,1008),(1,126),(1,16368),(1,16128),(1,4080),(1,224)]
noncomputable def ver := Physical.table [(36,4),(1,2),(1,130199),(1,31),(1,7),(1,255),(1,63),(1,255),(1,63),(1,127),(1,30),(1,14),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4691856 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,48,50,25,26,2,3⟩
noncomputable def hor := Physical.table [(16,60),(1,32640),(1,2145390639),(1,31),(1,56),(1,1008),(1,126),(1,16368),(1,16240),(1,4080),(1,224)]
noncomputable def ver := Physical.table [(38,2),(1,130103),(1,31),(1,7),(1,255),(1,63),(1,127),(1,31),(1,127),(1,62),(1,6),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5837730 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,192,196,100,102,6,7⟩
noncomputable def hor := Physical.table [(16,60),(1,32640),(1,2145914927),(1,127),(1,56),(1,1008),(1,190),(1,16368),(1,16128),(1,4080),(1,224),(1,256)]
noncomputable def ver := Physical.table [(36,14),(1,2),(1,130199),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,639),(1,30),(1,6),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6750142 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,192,196,102,104,6,7⟩
noncomputable def hor := Physical.table [(16,60),(1,32640),(1,2146439215),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224)]
noncomputable def ver := Physical.table [(36,14),(1,2),(1,130071),(1,127),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,30),(1,14),(1,1611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6750142 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,98,100,50,52,6,7⟩
noncomputable def hor := Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4080),(1,224),(1,3840)]
noncomputable def ver := Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,14),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6750142 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,192,194,100,104,7,8⟩
noncomputable def hor := Physical.table [(16,60),(1,32640),(1,2146971695),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4064),(1,224)]
noncomputable def ver := Physical.table [(36,14),(1,2),(1,130103),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,3595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6750142 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,194,196,100,104,7,8⟩
noncomputable def hor := Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4064),(1,224)]
noncomputable def ver := Physical.table [(36,6),(1,2),(1,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,30),(1,14),(1,3727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6750142 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,98,100,50,52,7,8⟩
noncomputable def hor := Physical.table [(16,60),(1,32640),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16368),(1,16128),(1,4064),(1,224),(1,1536)]
noncomputable def ver := Physical.table [(38,2),(1,130071),(1,31),(1,7),(1,255),(1,63),(1,255),(1,31),(1,127),(1,62),(1,14),(1,7787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6750142 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,12,13,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4691856 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 4691856 5837730 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 5837730 6750142 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,12,13,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4691856 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,48,50,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 4691856 5837730 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 5837730 6750142 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,96,100,2,3⟩ State.av000 4691856 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,96,100,2,3⟩ State.av000 4691856 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,48,50,2,3⟩ State.av000 4691856 := PieceTen.cutX 2 (by decide) 194 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,48,50,2,3⟩ State.av000 4691856 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,24,25,2,3⟩ State.av000 4691856 := PieceTen.cutX 2 (by decide) 98 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,24,25,3,4⟩ State.av000 4691856 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,24,25,1,2⟩ State.av000 4691856 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,25,26,2,3⟩ State.av001 5837730 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,100,102,6,7⟩ State.av002 6750142 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,102,104,6,7⟩ State.av002 6750142 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,50,52,6,7⟩ State.av002 6750142 := PieceTen.cutY 2 (by decide) 102 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,50,52,6,7⟩ State.av002 6750142 := L007.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,25,26,6,7⟩ State.av002 6750142 := PieceTen.cutX 2 (by decide) 98 n0015 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,100,104,7,8⟩ State.av002 6750142 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,100,104,7,8⟩ State.av002 6750142 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,50,52,7,8⟩ State.av002 6750142 := PieceTen.cutX 2 (by decide) 194 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,50,52,7,8⟩ State.av002 6750142 := L010.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,25,26,7,8⟩ State.av002 6750142 := PieceTen.cutX 2 (by decide) 98 n0020 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,25,26,3,4⟩ State.av002 6750142 := PieceTen.cutT 2 (by decide) 7 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,25,26,3,4⟩ State.av001 5837730 := PieceTen.fee F002.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,25,26,1,2⟩ State.av001 5837730 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,25,26,1,2⟩ State.av000 4691856 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,12,13,1,2⟩ State.av000 4691856 := PieceTen.cutY 2 (by decide) 25 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,12,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,24,25,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_12_3
