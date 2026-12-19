import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_13_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,43,48,25,55,75,55,50,31,78,152,37,38,34,49,57,64]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,52,54,60,62,2,3⟩
noncomputable def hor := Physical.table [(20,244479),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,392215),(1,28)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10256574 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,54,56,60,62,4,5⟩
noncomputable def hor := Physical.table [(20,243903),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,523287),(1,28)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,504),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10256574 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,54,56,60,62,5,6⟩
noncomputable def hor := Physical.table [(20,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,392215),(1,28)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,504),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10256574 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,52,54,62,64,2,3⟩
noncomputable def hor := Physical.table [(20,6271),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28),(1,4)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10256574 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,54,56,62,64,2,3⟩
noncomputable def hor := Physical.table [(20,10287),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124)]
noncomputable def ver := Physical.table [(18,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,504),(1,126),(1,14),(1,2),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10256574 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,52,56,60,61,6,7⟩
noncomputable def hor := Physical.table [(20,260655),(3,7),(1,31),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,30),(1,252),(1,504),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13478030 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,52,56,61,62,6,7⟩
noncomputable def hor := Physical.table [(20,112703),(3,7),(1,31),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13478030 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,26,28,30,31,7,8⟩
noncomputable def hor := Physical.table [(18,2),(1,260159),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13478030 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,52,54,62,64,3,4⟩
noncomputable def hor := Physical.table [(20,14399),(3,7),(1,31),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28),(1,2)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11552520 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,54,56,62,64,3,4⟩
noncomputable def hor := Physical.table [(20,145455),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,261143),(1,28)]
noncomputable def ver := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,504),(1,14),(1,14),(1,2),(1,5136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11552520 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10256574 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 10256574 11552520 = true) ∧ (PieceTen.feeOK ⟨20,8,26,28,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 11552520 13478030 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10256574 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,13,14,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 10256574 11552520 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,26,28,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 11552520 13478030 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,60,62,2,3⟩ State.av000 10256574 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,60,62,4,5⟩ State.av000 10256574 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,60,62,5,6⟩ State.av000 10256574 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,60,62,2,3⟩ State.av000 10256574 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,30,31,2,3⟩ State.av000 10256574 := PieceTen.cutX 2 (by decide) 54 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,62,64,2,3⟩ State.av000 10256574 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,62,64,2,3⟩ State.av000 10256574 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,31,32,2,3⟩ State.av000 10256574 := PieceTen.cutX 2 (by decide) 54 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,15,16,2,3⟩ State.av000 10256574 := PieceTen.cutY 2 (by decide) 31 n0003 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,60,61,6,7⟩ State.av002 13478030 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,61,62,6,7⟩ State.av002 13478030 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,30,31,6,7⟩ State.av002 13478030 := PieceTen.cutY 2 (by decide) 61 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,30,31,7,8⟩ State.av002 13478030 := L007.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,30,31,3,4⟩ State.av002 13478030 := PieceTen.cutT 2 (by decide) 7 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,30,31,3,4⟩ State.av001 11552520 := PieceTen.fee F002.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,62,64,3,4⟩ State.av001 11552520 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,62,64,3,4⟩ State.av001 11552520 := L009.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,31,32,3,4⟩ State.av001 11552520 := PieceTen.cutX 2 (by decide) 54 n0020 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,15,16,3,4⟩ State.av001 11552520 := PieceTen.cutY 2 (by decide) 31 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,15,16,3,4⟩ State.av000 10256574 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,15,16,1,2⟩ State.av000 10256574 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,15,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,13,14,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_13_15_3
