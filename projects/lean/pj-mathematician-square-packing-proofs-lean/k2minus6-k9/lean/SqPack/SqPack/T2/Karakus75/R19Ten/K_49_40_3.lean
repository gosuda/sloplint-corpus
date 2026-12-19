import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,48,50,45,53,66,48,64,120,26,80,69,9,142,64,16]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,7,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,49,50,40,41,2,3⟩
noncomputable def hor := Physical.table [(70,919123001344),(1,1086635114496),(1,140660741152768),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35111357644928),(1,8250640564224),(1,13228532826176),(1,258)]
noncomputable def ver := Physical.table [(88,64424509568),(1,136411348992),(1,273720279104),(1,4397946896642),(1,17169383424),(1,267911168),(1,281473905068055),(1,267386880),(1,68692213760),(1,4397141590274),(1,168493580352),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13621040 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,49,50,40,41,3,4⟩
noncomputable def hor := Physical.table [(68,34359738368),(1,644245094400),(1,1017915637760),(1,105476369063936),(1,17587891077120),(1,17146314752),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35111357644928),(1,8250640564224),(1,15427556081728)]
noncomputable def ver := Physical.table [(88,16106127552),(1,136545566720),(1,271639904320),(1,4397946896642),(1,17169383424),(1,267911168),(1,281473905068055),(1,267386880),(1,137411690496),(1,4397141590274),(1,13874757696),(1,734003200),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13621040 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13621040 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13621040 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,40,41,2,3⟩ State.av000 13621040 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,40,41,3,4⟩ State.av000 13621040 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,40,41,1,2⟩ State.av000 13621040 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,40,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,49,50,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_40_3
