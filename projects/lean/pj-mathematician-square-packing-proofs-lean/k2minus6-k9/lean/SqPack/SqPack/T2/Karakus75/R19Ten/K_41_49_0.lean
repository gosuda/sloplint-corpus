import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,82,83,98,100,1,2⟩
noncomputable def hor := Physical.table [(90,25430065152),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,281473905068055),(1,267386880),(1,34349252608),(1,4397141590274),(1,2182699024448)]
noncomputable def ver := Physical.table [(72,279181262848),(1,35176344363008),(1,8791798054912),(1,2113929216),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,4106022289472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,83,84,98,100,1,2⟩
noncomputable def hor := Physical.table [(90,34019999744),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274),(1,2182413811776)]
noncomputable def ver := Physical.table [(74,34634633224192),(1,13189844566016),(1,2113929216),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140445464133696),(1,68719476994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,98,100,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,98,100,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,49,50,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,49,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,41,42,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_49_0
