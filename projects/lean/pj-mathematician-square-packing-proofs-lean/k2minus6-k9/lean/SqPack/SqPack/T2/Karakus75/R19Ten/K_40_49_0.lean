import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,80,82,98,99,1,2⟩
noncomputable def hor := Physical.table [(88,8388608),(1,549483184128),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267911168),(1,281473905068055),(1,267911168),(1,34349252608),(1,4397678461186),(1,2182430588992)]
noncomputable def ver := Physical.table [(72,4161831698432),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,71466116710400),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,80,82,99,100,1,2⟩
noncomputable def hor := Physical.table [(90,8250195968),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267386880),(1,281473905068055),(1,267911168),(1,34349252608),(1,4397678461186),(1,2197932736576),(1,17188257792)]
noncomputable def ver := Physical.table [(72,8559878209536),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,85759767871488),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,98,99,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,99,100,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,49,50,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 99 n0001 n0002
def key : Key := ⟨40,49,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,40,41,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_49_0
