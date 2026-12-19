import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,41,9,9,32,4,51,40,29,11,32,19,7,3,25,9,0,19,8,0,86,23,36,28,45,89,10,81,15,42,7,10,7,33,24,31,12,10,26,13,36,25,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,14,15,2,3⟩
noncomputable def hor := Physical.table [(18,6225920),(1,753770958895),(1,30720),(1,32256),(1,97280),(1,523776),(1,268173312),(1,268173312),(1,33529856),(1,33550336),(1,134086656),(1,69273529616407)]
noncomputable def ver := Physical.table [(70,30720),(1,1792),(1,4082),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,484),(1,100),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21109032 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,40,41,14,15,3,4⟩
noncomputable def hor := Physical.table [(18,23003136),(1,2403038400559),(1,22528),(1,32256),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33521664),(1,33533952),(1,134086656),(1,69273529616407)]
noncomputable def ver := Physical.table [(68,1536),(1,7680),(1,1984),(1,2038),(1,2047),(1,127),(1,262143),(1,124),(1,4084),(1,16370),(1,16368),(1,484),(1,100),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21109032 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21109032 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21109032 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,14,15,2,3⟩ State.av000 21109032 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,14,15,3,4⟩ State.av000 21109032 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,14,15,1,2⟩ State.av000 21109032 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,14,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,40,41,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_14_3
