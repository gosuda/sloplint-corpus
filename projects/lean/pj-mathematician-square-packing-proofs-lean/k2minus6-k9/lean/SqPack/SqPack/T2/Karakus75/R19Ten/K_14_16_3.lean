import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,21,25,66,25,55,75,55,50,31,41,29,45,113,37,73,49,57,41]
def images : List ℕ := [0,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,56,58,64,66,2,3⟩
noncomputable def hor := Physical.table [(20,2),(3,6),(1,31),(1,30),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124)]
noncomputable def ver := Physical.table [(18,54),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13853956 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,56,58,66,68,2,3⟩
noncomputable def hor := Physical.table [(24,6),(1,30),(1,30),(1,255),(1,254),(1,15),(1,15),(1,31),(1,524287),(1,124),(1,6)]
noncomputable def ver := Physical.table [(18,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,30),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13853956 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,116,118,128,132,2,3⟩
noncomputable def hor := Physical.table [(20,2048),(3,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,31),(1,523287),(1,124),(1,12)]
noncomputable def ver := Physical.table [(18,22),(1,2078767),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,30),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16606386 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,118,120,128,132,2,3⟩
noncomputable def hor := Physical.table [(20,6191),(3,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,124),(1,12)]
noncomputable def ver := Physical.table [(18,6),(1,2045999),(1,1),(1,7),(1,31),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16966232 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,58,60,66,68,2,3⟩
noncomputable def hor := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,523351),(1,124),(1,6)]
noncomputable def ver := Physical.table [(18,22),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14962602 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,56,58,64,66,6,7⟩
noncomputable def hor := Physical.table [(20,32),(3,6),(1,30),(1,30),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124),(1,6)]
noncomputable def ver := Physical.table [(18,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,30),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13149832 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,58,60,64,66,6,7⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,124),(1,6)]
noncomputable def ver := Physical.table [(18,22),(1,2078767),(1,1),(1,6),(1,31),(1,30),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,130071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13149832 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,56,58,64,66,7,8⟩
noncomputable def hor := Physical.table [(20,14383),(3,6),(1,14),(1,30),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287),(1,124),(1,6),(1,192)]
noncomputable def ver := Physical.table [(18,126),(1,2078767),(1,1),(1,7),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,30),(1,130071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13149832 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,58,60,64,66,7,8⟩
noncomputable def hor := Physical.table [(20,178223),(3,6),(1,14),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,523287),(1,124),(1,6),(1,64)]
noncomputable def ver := Physical.table [(18,54),(1,2045999),(1,1),(1,7),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,62),(1,130071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13149832 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,56,58,66,68,3,4⟩
noncomputable def hor := Physical.table [(20,32),(3,6),(1,14),(1,30),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523583),(1,124),(1,6),(1,192)]
noncomputable def ver := Physical.table [(18,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,30),(1,130071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13149832 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,58,60,66,68,6,7⟩
noncomputable def hor := Physical.table [(24,2),(1,14),(1,30),(1,253),(1,254),(1,14),(1,15),(1,63),(1,523295),(1,126),(1,6),(1,64)]
noncomputable def ver := Physical.table [(18,22),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,130071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13149832 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,58,60,66,68,7,8⟩
noncomputable def hor := Physical.table [(24,2),(1,14),(1,30),(1,255),(1,254),(1,15),(1,15),(1,63),(1,523287),(1,126),(1,6),(1,192)]
noncomputable def ver := Physical.table [(18,54),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,523287),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13149832 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13149832 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13149832 13853956 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13853956 14962602 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14962602 16606386 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,128,132,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16606386 16966232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13149832 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,14,15,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13149832 13853956 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13853956 14962602 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,58,60,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14962602 16606386 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,118,120,128,132,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16606386 16966232 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,64,66,2,3⟩ State.av001 13853956 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,66,68,2,3⟩ State.av001 13853956 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,32,34,2,3⟩ State.av001 13853956 := PieceTen.cutY 2 (by decide) 66 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,128,132,2,3⟩ State.av003 16606386 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,128,132,2,3⟩ State.av004 16966232 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,128,132,2,3⟩ State.av003 16606386 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,64,66,2,3⟩ State.av003 16606386 := PieceTen.cutX 2 (by decide) 118 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,64,66,2,3⟩ State.av002 14962602 := PieceTen.fee F003.valid n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,66,68,2,3⟩ State.av002 14962602 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,32,34,2,3⟩ State.av002 14962602 := PieceTen.cutY 2 (by decide) 66 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,32,34,2,3⟩ State.av001 13853956 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,16,17,2,3⟩ State.av001 13853956 := PieceTen.cutX 2 (by decide) 29 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,16,17,2,3⟩ State.av000 13149832 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,64,66,6,7⟩ State.av000 13149832 := L005.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,64,66,6,7⟩ State.av000 13149832 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,32,33,6,7⟩ State.av000 13149832 := PieceTen.cutX 2 (by decide) 58 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,64,66,7,8⟩ State.av000 13149832 := L007.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,64,66,7,8⟩ State.av000 13149832 := L008.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,32,33,7,8⟩ State.av000 13149832 := PieceTen.cutX 2 (by decide) 58 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,32,33,3,4⟩ State.av000 13149832 := PieceTen.cutT 2 (by decide) 7 n0017 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,66,68,3,4⟩ State.av000 13149832 := L009.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,66,68,6,7⟩ State.av000 13149832 := L010.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,66,68,7,8⟩ State.av000 13149832 := L011.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,66,68,3,4⟩ State.av000 13149832 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,33,34,3,4⟩ State.av000 13149832 := PieceTen.cutX 2 (by decide) 58 n0024 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,16,17,3,4⟩ State.av000 13149832 := PieceTen.cutY 2 (by decide) 33 n0016 n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,16,17,1,2⟩ State.av000 13149832 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,16,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,14,15,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_16_3
