import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,22,50,34,70,55,98,40,41,9,1,75,28,32,5,47,4,11,18,111,21,1,15,0,22,26,32,46,0,9,12,44,2,9,2,36,19,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,70,72,44,45,2,3⟩
noncomputable def hor := Physical.table [(32,65536),(1,61440),(1,31232),(1,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16766976),(1,4188160),(1,8364032),(1,65798144),(1,1114112)]
noncomputable def ver := Physical.table [(60,267912203),(1,7936),(1,240),(1,130944),(1,2096640),(1,4193280),(1,2096640),(1,524096),(1,2096448),(1,8128),(1,23013125),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15538498 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,44,45,3,4⟩
noncomputable def hor := Physical.table [(32,229376),(1,61440),(1,28672),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,8364032),(1,65798144),(1,3604480)]
noncomputable def ver := Physical.table [(58,10240),(1,267912203),(1,7936),(1,240),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,1048384),(1,2096448),(1,8128),(1,16656133),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15538498 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,70,72,45,46,2,3⟩
noncomputable def hor := Physical.table [(34,12288),(1,31232),(1,8375296),(1,3297463240727),(1,16515072),(1,518144),(1,536385536),(1,16773120),(1,4188160),(1,16769024),(1,66846720),(1,112132096)]
noncomputable def ver := Physical.table [(60,267912203),(1,7680),(1,240),(1,262016),(1,2096640),(1,8382464),(1,2096640),(1,1048128),(1,2096448),(1,8128),(1,33498885),(1,480),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15538498 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,70,72,45,46,3,4⟩
noncomputable def hor := Physical.table [(34,61440),(1,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16752640),(1,66846720),(1,16711680)]
noncomputable def ver := Physical.table [(58,4096),(1,267912203),(1,7680),(1,240),(1,262016),(1,2096640),(1,8382464),(1,2096640),(1,1048128),(1,2096448),(1,8128),(1,33433349),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15538498 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15538498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15538498 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,44,45,2,3⟩ State.av000 15538498 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,44,45,3,4⟩ State.av000 15538498 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,44,45,1,2⟩ State.av000 15538498 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,45,46,2,3⟩ State.av000 15538498 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,45,46,3,4⟩ State.av000 15538498 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,45,46,1,2⟩ State.av000 15538498 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,22,23,1,2⟩ State.av000 15538498 := PieceTen.cutY 2 (by decide) 45 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,22,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,35,36,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_22_3
