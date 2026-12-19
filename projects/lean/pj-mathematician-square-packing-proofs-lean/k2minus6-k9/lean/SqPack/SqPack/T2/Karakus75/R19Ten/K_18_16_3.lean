import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_18_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,28,1,45,97,50,41,89,47,2,70,32,38,6,65,4,5,70,69,7,76,66]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,72,74,64,66,4,5⟩
noncomputable def hor := Physical.table [(20,204800),(3,6),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,33553431),(1,1004),(1,96)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,250),(1,14),(1,30),(1,62),(1,12581911),(1,1022),(1,126),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003560 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,74,76,64,66,4,5⟩
noncomputable def hor := Physical.table [(20,208932),(3,6),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,33487895),(1,968),(1,96)]
noncomputable def ver := Physical.table [(26,22),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,1022),(1,126),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003560 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,72,74,64,66,5,6⟩
noncomputable def hor := Physical.table [(20,210976),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,488),(1,96)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,252),(1,126),(1,30),(1,62),(1,16776215),(1,1020),(1,30),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003560 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,74,76,64,66,5,6⟩
noncomputable def hor := Physical.table [(20,210985),(3,6),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,33479703),(1,1000),(1,96)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,1022),(1,126),(1,992),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003560 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,72,74,64,66,3,4⟩
noncomputable def hor := Physical.table [(20,210991),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,8313879),(1,488),(1,120)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,252),(1,126),(1,30),(1,62),(1,33553431),(1,1020),(1,30),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003560 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,74,76,64,66,6,7⟩
noncomputable def hor := Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,33487895),(1,488),(1,96)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,250),(1,14),(1,30),(1,62),(1,4193303),(1,1022),(1,30),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003560 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,74,76,64,66,7,8⟩
noncomputable def hor := Physical.table [(20,473135),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1008),(1,254),(1,62),(1,126),(1,33479703),(1,488),(1,120)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,250),(1,14),(1,30),(1,62),(1,33553431),(1,1022),(1,30),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003560 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,36,38,33,34,2,3⟩
noncomputable def hor := Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,488),(1,120)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,33553431),(1,1020),(1,30),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003560 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,36,38,33,34,3,4⟩
noncomputable def hor := Physical.table [(20,141312),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33553431),(1,492),(1,120)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,126),(1,33553431),(1,1020),(1,30),(1,736),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20003560 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20003560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20003560 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,64,66,4,5⟩ State.av000 20003560 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,64,66,4,5⟩ State.av000 20003560 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,32,33,4,5⟩ State.av000 20003560 := PieceTen.cutX 2 (by decide) 74 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,64,66,5,6⟩ State.av000 20003560 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,64,66,5,6⟩ State.av000 20003560 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,32,33,5,6⟩ State.av000 20003560 := PieceTen.cutX 2 (by decide) 74 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,32,33,2,3⟩ State.av000 20003560 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,72,74,64,66,3,4⟩ State.av000 20003560 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,64,66,6,7⟩ State.av000 20003560 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,64,66,7,8⟩ State.av000 20003560 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,74,76,64,66,3,4⟩ State.av000 20003560 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,32,33,3,4⟩ State.av000 20003560 := PieceTen.cutX 2 (by decide) 74 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,32,33,1,2⟩ State.av000 20003560 := PieceTen.cutT 2 (by decide) 3 n0003 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,33,34,2,3⟩ State.av000 20003560 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,33,34,3,4⟩ State.av000 20003560 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,33,34,1,2⟩ State.av000 20003560 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,16,17,1,2⟩ State.av000 20003560 := PieceTen.cutY 2 (by decide) 33 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,16,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,18,19,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_18_16_3
