import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,301,33,73,149]
def images : List ℕ := [0,1,7,5,1,5,7,1,5,1,5,1,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,49,50,38,39,2,3⟩
noncomputable def hor := Physical.table [(66,113921490944),(1,8650102931456),(1,52733608460288),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4193045709824),(1,12103217840256)]
noncomputable def ver := Physical.table [(88,1073742016),(1,16152264704),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,17169383424),(1,1099412013314),(1,7499415616),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6927864 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,49,50,38,39,3,4⟩
noncomputable def hor := Physical.table [(66,388799397888),(1,8650102931456),(1,17136919511040),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,4261412864),(1,18014125779583493),(1,2139095040),(1,135828340736),(1,3918167802880),(1,3856880631936)]
noncomputable def ver := Physical.table [(88,3238002880),(1,8250195968),(1,67628957760),(1,1099479122178),(1,8588886016),(1,16515072),(1,70367672535063),(1,66846720),(1,17169383424),(1,1099412013314),(1,16089350208),(1,532676608),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6927864 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6927864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6927864 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,38,39,2,3⟩ State.av000 6927864 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,38,39,3,4⟩ State.av000 6927864 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,38,39,1,2⟩ State.av000 6927864 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,38,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,49,50,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_38_3
