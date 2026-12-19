import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,4,36,19,25,6,4,51,23,10,5,33,7,32,19,7,3,25,9,0,2,16,8,16,6,18,4,8,1,2,45,3,11,23,2,8,10,6,13,46,9,13,13,13,2,8,10,7,2,44,20,5,9,15,42,7,10,7,24,1,6,6,5,2,8,18,12,12,10,26,13,34,0,0,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,80,82,28,29,1,2⟩
noncomputable def hor := Physical.table [(20,561848298508335),(1,64000),(1,15872),(1,97280),(1,523776),(1,268173312),(1,268173312),(1,33492992),(1,33550336),(1,134086656)]
noncomputable def ver := Physical.table [(70,16384),(1,1856),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28340778 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,160,164,58,59,1,2⟩
noncomputable def hor := Physical.table [(20,35182228803631),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33501184),(1,33550336),(1,134122496),(1,23094041247750)]
noncomputable def ver := Physical.table [(70,2048),(1,1992),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16370),(1,32755),(1,358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28340778 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,640,644,236,240,1,2⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280379762149399)]
noncomputable def ver := Physical.table [(70,26624),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,2534)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28340778 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,644,648,236,240,1,2⟩
noncomputable def hor := Physical.table [(20,2196879970351),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134122496),(1,280381909633047)]
noncomputable def ver := Physical.table [(70,2048),(1,2012),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,998)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28340778 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,324,328,118,120,1,2⟩
noncomputable def hor := Physical.table [(20,822490435631),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280379762149399)]
noncomputable def ver := Physical.table [(72,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28340778 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28340778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28340778 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,28,29,1,2⟩ State.av000 28340778 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,58,59,1,2⟩ State.av000 28340778 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,236,240,1,2⟩ State.av000 28340778 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,236,240,1,2⟩ State.av000 28340778 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,118,120,1,2⟩ State.av000 28340778 := PieceTen.cutX 2 (by decide) 644 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,118,120,1,2⟩ State.av000 28340778 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,59,60,1,2⟩ State.av000 28340778 := PieceTen.cutX 2 (by decide) 324 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,29,30,1,2⟩ State.av000 28340778 := PieceTen.cutY 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,14,15,1,2⟩ State.av000 28340778 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,14,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,40,41,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_14_1
