import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,55,27,13,4,71,12,50,73,29,38,6,70,5,70,3,21,27,15,7,61,58,28]
def images : List ℕ := [0,3,3,3,7,7,3,3,3,7,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,7,3,7,7,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [7,4,0,6,0,0,0,4,0,11,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,6,5,0,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,12,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,0,0,0,3,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [9,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,0,0,0,1,1,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,0,0,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,1,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av000
end State
namespace L000
def region : Geom := ⟨40,16,60,62,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6151),(3,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,63),(1,523287),(1,124),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12841614 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,60,62,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,10272),(3,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,124),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12841614 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,62,64,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,252),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12841614 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,62,64,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(3,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,15),(1,63),(1,1047575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12841614 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,60,62,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,124),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13827818 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,248,252,264,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047991),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16871898 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,504,508,528,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17343102 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1016,1020,1056,1072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21679340 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1020,1024,1056,1072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047903),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22738254 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,508,512,528,536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17702948 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,252,256,264,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048023),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16871898 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,124,128,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,252),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16106454 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,248,252,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1048575),(1,254),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15440694 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,504,508,536,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,254),(1,30),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16206138 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1016,1020,1072,1088,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047903),(1,252),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25793370 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1020,1024,1072,1088,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,254),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26852284 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,508,512,536,544,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047903),(1,252),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,3144727),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289290 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,508,512,536,544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,254),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16717398 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,124,128,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047735),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,126),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15132460 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,60,62,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,79912),(3,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,124),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(18,16),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9312168 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,62,64,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,92164),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,15),(1,62),(1,1047575),(1,124),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9312168 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,30,32,33,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,63),(1,523287),(1,124),(1,6),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1980463),(1,1),(1,6),(1,31),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9312168 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8619368 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8619368 12841614 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12841614 13827818 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13827818 14836750 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14836750 16106454 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16106454 16871898 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,264,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 16871898 17343102 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,528,536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 17343102 17702948 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,528,536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 17702948 21679340 = true) ∧ (PieceTen.feeOK ⟨640,64,1020,1024,1056,1072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 21679340 22738254 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av003 14836750 15132460 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 15132460 15440694 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 15440694 16206138 = true) ∧ (PieceTen.feeOK ⟨320,16,508,512,536,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 16206138 16717398 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,536,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 16717398 20994788 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,536,544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 20994788 25793370 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8619368 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8619368 12841614 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,32,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12841614 13827818 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,62,64,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13827818 14836750 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,124,128,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14836750 16106454 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,124,128,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16106454 16871898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,252,256,264,268,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 16871898 17343102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,508,512,528,536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 17343102 17702948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,508,512,528,536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 17702948 21679340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1020,1024,1056,1072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 21679340 22738254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,124,128,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av003 14836750 15132460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,124,128,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 15132460 15440694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,252,256,268,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 15440694 16206138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,508,512,536,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 16206138 16717398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,508,512,536,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 16717398 20994788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,508,512,536,544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 20994788 25793370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1020,1024,1072,1088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 25793370 26852284 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,536,544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av014 20994788 24289290 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 8619368 9312168 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1020,1024,1072,1088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 25793370 26852284 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,508,512,536,544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av014 20994788 24289290 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,8,15,16,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 8619368 9312168 = true := And.right (And.right (G001.all))
end F018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,64,66,4,5⟩ State.av001 12841614 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,64,66,5,6⟩ State.av001 12841614 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,64,66,2,3⟩ State.av001 12841614 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,64,66,4,5⟩ State.av001 12841614 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,64,66,5,6⟩ State.av001 12841614 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,64,66,2,3⟩ State.av001 12841614 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,32,33,2,3⟩ State.av001 12841614 := PieceTen.cutX 2 (by decide) 62 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,66,68,2,3⟩ State.av002 13827818 := L004.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,264,268,4,5⟩ State.av005 16871898 := L005.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,528,536,8,9⟩ State.av006 17343102 := L006.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1020,1056,1072,16,17⟩ State.av008 21679340 := L007.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1020,1024,1056,1072,16,17⟩ State.av009 22738254 := L008.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1020,1024,1056,1072,16,17⟩ State.av008 21679340 := PieceTen.fee F009.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,528,536,16,17⟩ State.av008 21679340 := PieceTen.cutX 2 (by decide) 1020 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,528,536,16,17⟩ State.av007 17702948 := PieceTen.fee F008.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,528,536,17,18⟩ State.av007 17702948 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,528,536,8,9⟩ State.av007 17702948 := PieceTen.cutT 2 (by decide) 17 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,528,536,8,9⟩ State.av006 17343102 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,264,268,8,9⟩ State.av006 17343102 := PieceTen.cutX 2 (by decide) 508 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,264,268,8,9⟩ State.av005 16871898 := PieceTen.fee F006.valid n0023
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,264,268,9,10⟩ State.av005 16871898 := L010.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,264,268,4,5⟩ State.av005 16871898 := PieceTen.cutT 2 (by decide) 9 n0022 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,132,134,4,5⟩ State.av005 16871898 := PieceTen.cutX 2 (by decide) 252 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,132,134,4,5⟩ State.av004 16106454 := PieceTen.fee F005.valid n0019
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,132,134,5,6⟩ State.av004 16106454 := L011.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,132,134,2,3⟩ State.av004 16106454 := PieceTen.cutT 2 (by decide) 5 n0018 n0034
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,132,134,2,3⟩ State.av003 14836750 := PieceTen.fee F004.valid n0017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,268,272,4,5⟩ State.av011 15440694 := L012.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,536,544,4,5⟩ State.av012 16206138 := L013.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1020,1072,1088,16,17⟩ State.av015 25793370 := L014.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1020,1024,1072,1088,16,17⟩ State.av016 26852284 := L015.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1020,1024,1072,1088,16,17⟩ State.av015 25793370 := PieceTen.fee F016.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,536,544,16,17⟩ State.av015 25793370 := PieceTen.cutX 2 (by decide) 1020 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,536,544,16,17⟩ State.av014 20994788 := PieceTen.fee F015.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,536,544,17,18⟩ State.av017 24289290 := L016.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,536,544,17,18⟩ State.av014 20994788 := PieceTen.fee F017.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,536,544,8,9⟩ State.av014 20994788 := PieceTen.cutT 2 (by decide) 17 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,536,544,8,9⟩ State.av013 16717398 := PieceTen.fee F014.valid n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,536,544,9,10⟩ State.av013 16717398 := L017.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,536,544,4,5⟩ State.av013 16717398 := PieceTen.cutT 2 (by decide) 9 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,536,544,4,5⟩ State.av012 16206138 := PieceTen.fee F013.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,268,272,4,5⟩ State.av012 16206138 := PieceTen.cutX 2 (by decide) 508 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,268,272,4,5⟩ State.av011 15440694 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,134,136,4,5⟩ State.av011 15440694 := PieceTen.cutX 2 (by decide) 252 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,134,136,4,5⟩ State.av010 15132460 := PieceTen.fee F011.valid n0038
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,134,136,5,6⟩ State.av010 15132460 := L018.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,134,136,2,3⟩ State.av010 15132460 := PieceTen.cutT 2 (by decide) 5 n0037 n0055
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,134,136,2,3⟩ State.av003 14836750 := PieceTen.fee F010.valid n0036
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,66,68,2,3⟩ State.av003 14836750 := PieceTen.cutY 2 (by decide) 134 n0016 n0035
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,66,68,2,3⟩ State.av002 13827818 := PieceTen.fee F003.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,33,34,2,3⟩ State.av002 13827818 := PieceTen.cutX 2 (by decide) 62 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,33,34,2,3⟩ State.av001 12841614 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,16,17,2,3⟩ State.av001 12841614 := PieceTen.cutY 2 (by decide) 33 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,16,17,2,3⟩ State.av000 8619368 := PieceTen.fee F001.valid n0003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,64,66,3,4⟩ State.av018 9312168 := L019.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,64,66,3,4⟩ State.av018 9312168 := L020.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,32,33,3,4⟩ State.av018 9312168 := PieceTen.cutX 2 (by decide) 62 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,33,34,3,4⟩ State.av018 9312168 := L021.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,16,17,3,4⟩ State.av018 9312168 := PieceTen.cutY 2 (by decide) 33 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,16,17,3,4⟩ State.av000 8619368 := PieceTen.fee F018.valid n0057
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,16,17,1,2⟩ State.av000 8619368 := PieceTen.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_35_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,10,2,4,24,5,5,4,2,11,8,16,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,4,12,2,2,0,3,3,4,5,0,7,1,10,6,10,0,9,19,1,9,2,12,19,2,10,1,13,21,3,0,7,2,4,9,8,16,22,5,0,9,11,20,2,14,6,4,6,9,1,5,7,11,7,6,0,10,12,0,0,9,0,11,19,0,2,4,3,8,4,3,12,1,23,2,4,5,0,6,4,19,4,21,5,13,4,4,9,2,4,7,9,21,1,10,9,5,8,16,8,4,4,2,3,2,12,4,20,4,5,5,2,3,6,4,13,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,1,0,0,0,4,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,1,1,1,2,0,0,0,1,1,0,1,0,0,0,3,0,0,0,0,2,0,0,0,2,1,0,0,0,0,1,0,2,1,2,1,2,0,2,0,0,2,0,2,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,7,2,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,3,0,1,6,1,2,0,1,4,1,4,2,0,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,15,3,0,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,3,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,9,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,5,0,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨40,8,140,142,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,10368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27660406 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,140,142,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,823562078231),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,12321296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,33551424),(1,4190208),(1,16128),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27660406 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,142,144,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16352),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27660406 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,142,144,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,49152),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65024),(1,16320),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27660406 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,280,282,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,6528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29881790 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,282,284,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,16515072),(1,516096),(1,535855104),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29881790 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,140,142,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549219992587),(1,8290304),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29881790 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,284,286,204,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134184960),(1,33489424),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16352),(1,4190080),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37705502 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,572,576,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39702092 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1144,1152,824,828,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39795102 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2288,2296,1656,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42213964 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2296,2304,1656,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43413006 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1144,1152,828,832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41595132 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,142,144,102,104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549219992587),(1,16678912),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16320),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36401514 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,142,144,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134184960),(1,33423888),(1,549219992587),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,130560),(1,16320),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35978812 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,142,144,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,788480)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,130560),(1,16320),(1,4191872),(1,8385024),(1,16746496),(1,4192256),(1,33550400),(1,33550336),(1,261888),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34104240 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27660406 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27660406 29881790 = true) ∧ (PieceTen.feeOK ⟨40,4,142,144,102,104,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 29881790 34104240 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 34104240 35978812 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 35978812 36401514 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,102,104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 36401514 37705502 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,204,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 37705502 39702092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27660406 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,70,72,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27660406 29881790 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,142,144,102,104,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 29881790 34104240 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,142,144,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 34104240 35978812 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,142,144,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 35978812 36401514 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,142,144,102,104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 36401514 37705502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,286,288,204,208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 37705502 39702092 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,572,576,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 39702092 39795102 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 39795102 41595132 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 41595132 42213964 = true) ∧ (PieceTen.feeOK ⟨640,64,2296,2304,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 42213964 43413006 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,572,576,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 39702092 39795102 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 39795102 41595132 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 41595132 42213964 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2296,2304,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 42213964 43413006 = true := And.right (And.right (And.right (G001.all)))
end F010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,100,102,2,3⟩ State.av000 27660406 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,100,102,3,4⟩ State.av000 27660406 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,100,102,1,2⟩ State.av000 27660406 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,100,102,2,3⟩ State.av000 27660406 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,100,102,3,4⟩ State.av000 27660406 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,100,102,1,2⟩ State.av000 27660406 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,50,51,1,2⟩ State.av000 27660406 := PieceTen.cutX 2 (by decide) 142 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,204,208,2,3⟩ State.av001 29881790 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,204,208,2,3⟩ State.av001 29881790 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,102,104,2,3⟩ State.av001 29881790 := PieceTen.cutX 2 (by decide) 282 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,102,104,3,4⟩ State.av001 29881790 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,102,104,1,2⟩ State.av001 29881790 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,204,208,8,9⟩ State.av005 37705502 := L007.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,408,412,8,9⟩ State.av006 39702092 := L008.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,824,828,8,9⟩ State.av007 39795102 := L009.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,1656,1664,16,17⟩ State.av009 42213964 := L010.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,1656,1664,16,17⟩ State.av010 43413006 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,1656,1664,16,17⟩ State.av009 42213964 := PieceTen.fee F010.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,828,832,16,17⟩ State.av009 42213964 := PieceTen.cutX 2 (by decide) 2296 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,828,832,16,17⟩ State.av008 41595132 := PieceTen.fee F009.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,828,832,17,18⟩ State.av008 41595132 := L012.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,828,832,8,9⟩ State.av008 41595132 := PieceTen.cutT 2 (by decide) 17 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,828,832,8,9⟩ State.av007 39795102 := PieceTen.fee F008.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,412,416,8,9⟩ State.av007 39795102 := PieceTen.cutY 2 (by decide) 828 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,412,416,8,9⟩ State.av006 39702092 := PieceTen.fee F007.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,204,208,8,9⟩ State.av006 39702092 := PieceTen.cutY 2 (by decide) 412 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,204,208,8,9⟩ State.av005 37705502 := PieceTen.fee F006.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,102,104,8,9⟩ State.av005 37705502 := PieceTen.cutX 2 (by decide) 286 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,102,104,8,9⟩ State.av004 36401514 := PieceTen.fee F005.valid n0023
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,102,104,9,10⟩ State.av004 36401514 := L013.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,102,104,4,5⟩ State.av004 36401514 := PieceTen.cutT 2 (by decide) 9 n0022 n0039
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,102,104,4,5⟩ State.av003 35978812 := PieceTen.fee F004.valid n0021
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,102,104,5,6⟩ State.av003 35978812 := L014.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,102,104,2,3⟩ State.av003 35978812 := PieceTen.cutT 2 (by decide) 5 n0020 n0040
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,102,104,2,3⟩ State.av002 34104240 := PieceTen.fee F003.valid n0019
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,102,104,3,4⟩ State.av002 34104240 := L015.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,102,104,1,2⟩ State.av002 34104240 := PieceTen.cutT 2 (by decide) 3 n0018 n0041
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,102,104,1,2⟩ State.av001 29881790 := PieceTen.fee F002.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,51,52,1,2⟩ State.av001 29881790 := PieceTen.cutX 2 (by decide) 142 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,51,52,1,2⟩ State.av000 27660406 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,25,26,1,2⟩ State.av000 27660406 := PieceTen.cutY 2 (by decide) 51 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,75,99,38,11,48,42,67,3,23,116,70,77,17,56,12,66,63,73,3]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,3,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨10,16,43,44,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,62914560),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,13192160870658),(1,135295664128),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,503316480),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13745170 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,86,87,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,32229031936),(1,264241152),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,135295664128),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,520093696),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,548707238080),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,12582912),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11843414 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,86,88,87,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,197132288),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,503316480),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,34164703232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13146938 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,172,176,174,175,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,136975482880),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140465832198661),(1,267517952),(1,17112760320),(1,1099327079424),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,46137344),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13899246 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,344,348,350,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,62914560),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548862427136),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,251658240),(1,21990232555520)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,528482304),(1,140466369069573),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14435408 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,696,704,700,702,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140465832198661),(1,267517952),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,62914560),(1,4294969367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14435408 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1392,1400,1404,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,264241152),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,48382808686596)]
noncomputable def ver := R19Ten.Physical.table [(76,115964116992),(1,520093696),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14435408 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1400,1408,1404,1408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,48382806589447)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,58720256),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14435408 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2800,2816,2808,2812,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,41785736822788)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,58720256),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14435408 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2800,2816,2812,2816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,251658240),(1,48382808686596)]
noncomputable def ver := R19Ten.Physical.table [(76,81604378624),(1,503316480),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,58720256),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14435408 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11843414 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,43,44,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11843414 13745170 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 11843414 13146938 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,87,88,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 13146938 13899246 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,175,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 13899246 14435408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11843414 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,43,44,43,44,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11843414 13745170 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,86,88,87,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 11843414 13146938 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,86,88,87,88,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 13146938 13899246 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,172,176,175,176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 13899246 14435408 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,43,44,2,3⟩ State.av001 13745170 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,43,44,2,3⟩ State.av000 11843414 := PieceTen.fee F001.valid n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,86,87,3,4⟩ State.av000 11843414 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,87,88,6,7⟩ State.av002 13146938 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,174,175,7,8⟩ State.av003 13899246 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,350,352,7,8⟩ State.av004 14435408 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,700,702,7,8⟩ State.av004 14435408 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,1404,1408,7,8⟩ State.av004 14435408 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,1404,1408,14,15⟩ State.av004 14435408 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2816,2808,2812,15,16⟩ State.av004 14435408 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2816,2812,2816,15,16⟩ State.av004 14435408 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,1404,1408,15,16⟩ State.av004 14435408 := PieceTen.cutY 2 (by decide) 2812 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1404,1408,7,8⟩ State.av004 14435408 := PieceTen.cutT 2 (by decide) 15 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,702,704,7,8⟩ State.av004 14435408 := PieceTen.cutX 2 (by decide) 1400 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,350,352,7,8⟩ State.av004 14435408 := PieceTen.cutY 2 (by decide) 702 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,175,176,7,8⟩ State.av004 14435408 := PieceTen.cutX 2 (by decide) 348 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,175,176,7,8⟩ State.av003 13899246 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,87,88,7,8⟩ State.av003 13899246 := PieceTen.cutY 2 (by decide) 175 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,87,88,7,8⟩ State.av002 13146938 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,87,88,3,4⟩ State.av002 13146938 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,87,88,3,4⟩ State.av000 11843414 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,43,44,3,4⟩ State.av000 11843414 := PieceTen.cutY 2 (by decide) 87 n0005 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,43,44,1,2⟩ State.av000 11843414 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,56,25,6,4,17,33,23,16,21,11,7,32,27,15,13,2,6,0,19,8,16,6,18,4,8,1,6,36,9,10,0,22,11,17,13,39,15,0,27,7,28,55,20,7,7,15,42,7,10,7,24,12,2,8,4,3,9,8,12,12,10,26,9,3,36,20,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,7),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8793949737007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,25149440),(1,4190208),(1,4190208),(1,33541120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27596562 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,144,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,6),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8793949737007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,4190208),(1,67095552),(1,18253611010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27596562 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,119,288,296,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8157),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,8793949737007),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,25133056),(1,4190208),(1,4190208),(1,67095552),(1,26845642771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27596562 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,119,120,288,296,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,14),(1,8141),(1,16221),(1,32444),(1,1992),(1,4095),(1,4095),(1,255),(1,262143),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,5220536946735),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2093056),(1,67095552),(1,239446525975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27596562 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27596562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27596562 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,72,74,1,2⟩ State.av000 27596562 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,144,148,1,2⟩ State.av000 27596562 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,288,296,1,2⟩ State.av000 27596562 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,288,296,1,2⟩ State.av000 27596562 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,144,148,1,2⟩ State.av000 27596562 := PieceTen.cutX 2 (by decide) 119 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,72,74,1,2⟩ State.av000 27596562 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,36,37,1,2⟩ State.av000 27596562 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_36_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,218,3,23,40,20,53,0,148,63,84,42,26,1,117]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,79,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,167772160),(1,25753026560),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,4293918720),(1,34342962176),(1,67662512320)]
noncomputable def ver := R19Ten.Physical.table [(68,85938143232),(1,137422176256),(1,68698505216),(1,68681900032),(1,17175674880),(1,133824512),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,8547991744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18668290 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,79,80,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,1048576),(1,128832241664),(1,68698505216),(1,274836135936),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,67662512320)]
noncomputable def ver := R19Ten.Physical.table [(70,136398766080),(1,68715282432),(1,68681900032),(1,17175674880),(1,133824512),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,51497664704),(1,176160768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18668290 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18668290 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18668290 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,78,80,1,2⟩ State.av000 18668290 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,78,80,1,2⟩ State.av000 18668290 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,39,40,1,2⟩ State.av000 18668290 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_39_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,39,40,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,788480),(1,4282384384),(1,411978170368),(1,274861129728),(1,274856935424),(1,274840330240),(1,274873712640),(1,268042240),(1,17591918133765),(1,16384000),(1,1006632960),(1,6257902592)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,8573157376),(1,4273995776),(1,8585912320),(1,2143293440),(1,67043328),(1,4397778600453),(1,16711680),(1,1072693248),(1,17163092992),(1,2105540800),(1,1069547520),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,39,40,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,12582912),(1,788480),(1,17167286272),(1,549417123840),(1,274861129728),(1,68698505216),(1,274873884672),(1,274873712640),(1,268042240),(1,17591918133765),(1,16384000),(1,473956352),(1,16995320832),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(66,742391808),(1,7714373632),(1,8573157376),(1,4273995776),(1,17175846912),(1,2143289344),(1,67076096),(1,17591918133765),(1,8323072),(1,267386880),(1,17163092992),(1,2105540800),(1,1069547520),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,37,38,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,37,38,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,37,38,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨39,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_09_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,88,89,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17147166720),(1,1123750279909423),(1,260096),(1,32256),(1,250880),(1,491520),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(78,15),(1,16383),(1,3),(1,63),(1,63),(1,255),(1,127),(1,1023),(1,8191),(1,767),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,89,90,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2071552),(1,1006632960),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,16383),(1,11),(1,63),(1,63),(1,255),(1,255),(1,1023),(1,8191),(1,1023),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,18,20,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,18,20,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,9,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_09_3
namespace SqPack.T2.Karakus75.R19TenMore.B630
def keys := (List.append (List.append [K_15_16_3.key] (List.append [K_35_25_3.key] [K_43_43_2.key])) (List.append (List.append [K_14_36_0.key] [K_39_39_1.key]) (List.append [K_39_37_4.key] [K_44_09_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_16_3.key K_15_16_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_25_3.key K_35_25_3.paid) (TenAtlas.singleton K_43_43_2.key K_43_43_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_36_0.key K_14_36_0.paid) (TenAtlas.singleton K_39_39_1.key K_39_39_1.paid)) (TenAtlas.join (TenAtlas.singleton K_39_37_4.key K_39_37_4.paid) (TenAtlas.singleton K_44_09_3.key K_44_09_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B630
