import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,54,53,113,23,40,74,145,67,8,75,42,28,70,46]
def images : List ℕ := [0,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,72,74,1,2⟩
noncomputable def hor := Physical.table [(62,32768),(1,1035264),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453),(1,7471104)]
noncomputable def ver := Physical.table [(66,171966464),(1,17176723456),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143297536),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,2132182016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16140468 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,77,78,72,74,1,2⟩
noncomputable def hor := Physical.table [(62,32768),(1,1035264),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,15859712)]
noncomputable def ver := Physical.table [(68,7714373632),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,17163125760),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16140468 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16140468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16140468 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,72,74,1,2⟩ State.av000 16140468 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,72,74,1,2⟩ State.av000 16140468 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,36,37,1,2⟩ State.av000 16140468 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,36,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,38,39,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_36_1
