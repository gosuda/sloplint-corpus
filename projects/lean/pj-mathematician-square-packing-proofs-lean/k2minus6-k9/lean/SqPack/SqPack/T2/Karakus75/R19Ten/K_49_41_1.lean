import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,2,48,43,99,45,53,42,72,64,120,26,80,69,9,142,64,16]
def images : List ℕ := [0,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,98,100,82,83,1,2⟩
noncomputable def hor := Physical.table [(72,137447342080),(1,28579274596352),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,68204114214976)]
noncomputable def ver := Physical.table [(90,548724015104),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274),(1,31054626880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14111402 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,98,100,83,84,1,2⟩
noncomputable def hor := Physical.table [(74,2190995529728),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70076719956032),(1,35253226832130)]
noncomputable def ver := Physical.table [(90,547650273280),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274),(1,48234496064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14111402 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14111402 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14111402 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,82,83,1,2⟩ State.av000 14111402 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,83,84,1,2⟩ State.av000 14111402 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,41,42,1,2⟩ State.av000 14111402 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,41,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,49,50,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_41_1
