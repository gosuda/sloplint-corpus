import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,16,10,8,6,7,12,5,7,0,32,12,3,18,2,26,14,19,3,6,10,6,0,19,26,0,2,8,10,26,27,8,2,11,18,1,15,4,11,2,18,10,24,0,1,14,16,1,4,33,4,31,8,11,15,4,22,6,4,6,40,18,7,10,16,3,6,2,23,6,10,20,10,3,10,13,7,1,0,35,1,18,10,10,9,14,3,25,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,64,65,128,132,2,3⟩
noncomputable def hor := Physical.table [(54,48),(1,188),(1,2044),(1,4193803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4032),(1,4032),(1,3904)]
noncomputable def ver := Physical.table [(20,513252790319),(1,2000),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,4194048),(1,1098466199575),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34866230 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,65,66,128,132,2,3⟩
noncomputable def hor := Physical.table [(54,48),(1,188),(1,4092),(1,4193803),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16320),(1,4032),(1,3392)]
noncomputable def ver := Physical.table [(20,225489977345),(1,2000),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,4194048),(1,1098466199575),(1,203520),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34866230 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,33,34,64,66,2,3⟩
noncomputable def hor := Physical.table [(54,48),(1,60),(1,2044),(1,4193803),(1,510),(1,62),(1,8141),(1,32605),(1,65212),(1,16328),(1,4064),(1,3392)]
noncomputable def ver := Physical.table [(22,2000),(1,480),(1,8160),(1,4064),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098466199575),(1,2038528),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34866230 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,64,65,3,4⟩
noncomputable def hor := Physical.table [(52,4),(1,112),(1,60),(1,2044),(1,4193803),(1,508),(1,62),(1,8137),(1,32733),(1,65212),(1,12224),(1,4032),(1,1344)]
noncomputable def ver := Physical.table [(20,272734621704),(1,2000),(1,448),(1,1728),(1,2016),(1,2096640),(1,2093056),(1,260928),(1,65280),(1,2096896),(1,1098466199575),(1,1514240),(1,7168),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34078694 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,64,66,130,132,3,4⟩
noncomputable def hor := Physical.table [(54,48),(1,60),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,32605),(1,32764),(1,16328),(1,4064),(1,4032),(1,64)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2000),(1,496),(1,8160),(1,4064),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34078694 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,66,68,130,132,3,4⟩
noncomputable def hor := Physical.table [(54,48),(1,60),(1,2044),(1,2096651),(1,2044),(1,62),(1,8137),(1,32605),(1,65212),(1,16320),(1,4064),(1,4032),(1,192)]
noncomputable def ver := Physical.table [(20,1307821740033),(1,2000),(1,448),(1,7872),(1,2016),(1,2095104),(1,2093056),(1,260928),(1,65280),(1,12582656),(1,1098457810967),(1,16718592),(1,11264),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34078694 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34078694 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34078694 34866230 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34078694 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34078694 34866230 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,64,65,128,132,2,3⟩ State.av001 34866230 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,65,66,128,132,2,3⟩ State.av001 34866230 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,64,66,2,3⟩ State.av001 34866230 := PieceTen.cutX 2 (by decide) 65 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,64,66,2,3⟩ State.av001 34866230 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,32,33,2,3⟩ State.av001 34866230 := PieceTen.cutX 2 (by decide) 33 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,32,33,2,3⟩ State.av000 34078694 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,64,65,3,4⟩ State.av000 34078694 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,130,132,3,4⟩ State.av000 34078694 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,130,132,3,4⟩ State.av000 34078694 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,65,66,3,4⟩ State.av000 34078694 := PieceTen.cutX 2 (by decide) 66 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,32,33,3,4⟩ State.av000 34078694 := PieceTen.cutY 2 (by decide) 65 n0009 n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,32,33,1,2⟩ State.av000 34078694 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,32,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,16,17,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_32_3
