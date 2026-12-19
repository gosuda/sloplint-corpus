import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [254]
def images : List ℕ := [0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,32,33,23,24,2,3⟩
noncomputable def hor := Physical.table [(36,1792),(1,65280),(1,1098466199575),(1,16718592),(1,261120),(1,134141952),(1,8386560),(1,3144704),(1,8387584),(1,67076608),(1,16711680),(1,2097680),(1,77309411328)]
noncomputable def ver := Physical.table [(54,29184),(1,32640),(1,64496),(1,536776203),(1,57144),(1,8176),(1,2097024),(1,4190720),(1,8374272),(1,2095104),(1,62528),(1,77824),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 962824 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,46,47,3,4⟩
noncomputable def hor := Physical.table [(34,12288),(1,3840),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3145728),(1,85900394496)]
noncomputable def ver := Physical.table [(54,31232),(1,16256),(1,32720),(1,536776203),(1,8188),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,261696),(1,127296),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 962824 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,64,66,47,48,3,4⟩
noncomputable def hor := Physical.table [(36,2560),(1,130816),(1,1098457810967),(1,16718592),(1,523264),(1,268359680),(1,8386560),(1,4193280),(1,8387584),(1,67076096),(1,16711680),(1,3932688),(1,549219992587)]
noncomputable def ver := Physical.table [(54,31232),(1,16256),(1,64464),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,16762880),(1,2095104),(1,259136),(1,61440),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 962824 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 962824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 962824 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,23,24,2,3⟩ State.av000 962824 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,46,47,3,4⟩ State.av000 962824 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,47,48,3,4⟩ State.av000 962824 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,23,24,3,4⟩ State.av000 962824 := PieceTen.cutY 2 (by decide) 47 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,23,24,1,2⟩ State.av000 962824 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,23,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,32,33,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_23_3
