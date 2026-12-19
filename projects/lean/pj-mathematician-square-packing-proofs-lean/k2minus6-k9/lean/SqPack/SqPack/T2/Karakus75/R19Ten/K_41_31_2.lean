import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,82,83,62,64,1,2⟩
noncomputable def hor := Physical.table [(52,598016),(1,1032585216),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,16763904),(1,274865324032),(1,1099172937728),(1,549252497408),(1,271400828928),(1,25778233344)]
noncomputable def ver := Physical.table [(72,2126512128),(1,134193152),(1,536850432),(1,4190720),(1,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,536444992),(1,469672544),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,83,84,62,64,1,2⟩
noncomputable def hor := Physical.table [(54,1032585216),(1,8575713280),(1,1069547520),(1,281268282459147),(1,536084480),(1,16517120),(1,274865324032),(1,4397170950144),(1,549252497408),(1,271400828928),(1,25305088)]
noncomputable def ver := Physical.table [(72,545259520),(1,132882432),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,16253186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,62,64,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,62,64,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,31,32,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,31,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,41,42,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_31_2
