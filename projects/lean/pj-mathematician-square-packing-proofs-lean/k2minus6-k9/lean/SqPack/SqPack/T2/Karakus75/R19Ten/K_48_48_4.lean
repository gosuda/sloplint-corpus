import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,48,49,48,49,2,3⟩
noncomputable def hor := Physical.table [(84,2147483648),(1,894510826496),(1,1026497183872),(1,8793953927168),(1,70351597862976),(1,280504482922754),(1,8793949732864),(1,4278190080),(1,81063698078107671),(1,1056964608),(1,272734617600),(1,13297387569410),(1,2388035371072)]
noncomputable def ver := Physical.table [(86,1719144547328),(1,597000454272),(1,5495419043840),(1,17575039729728),(1,69402545357058),(1,8795023474688),(1,8573157376),(1,144114092861294615),(1,3204448256),(1,4670781128704),(1,15513590694146),(1,1357243220032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,48,49,3,4⟩
noncomputable def hor := Physical.table [(82,75497472),(1,24159191040),(1,2165821146112),(1,1026497183872),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,8581545984),(1,144114092861294615),(1,1056964608),(1,272734617600),(1,15496410824962),(1,3556266475584),(1,83760250880)]
noncomputable def ver := Physical.table [(84,4831838208),(1,2028382192640),(1,1026497183872),(1,8793953927168),(1,70351597862976),(1,139766994567426),(1,8795023474688),(1,4286578688),(1,144114092861294615),(1,1056964608),(1,272734617600),(1,15513590694146),(1,3556266475584),(1,83760250880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨48,48,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,48,49,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_48_4
