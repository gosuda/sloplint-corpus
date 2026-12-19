import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_48_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,510,61,226,79]
def images : List ℕ := [0,1,5,1,1,0,2,1,1,3,1,1,0,2,1,1,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,96,97,92,94,2,3⟩
noncomputable def hor := Physical.table [(84,33822867456),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,2130706432),(1,9006104040179735),(1,956301312)]
noncomputable def ver := Physical.table [(86,1719144547328),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,12227940712706),(1,34359738432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10098936 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,97,98,92,94,2,3⟩
noncomputable def hor := Physical.table [(82,8388608),(1,33822867456),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,99078096587589655),(1,805306368)]
noncomputable def ver := Physical.table [(88,1026497183872),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16621692256514),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10098936 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,16,48,49,46,47,3,4⟩
noncomputable def hor := Physical.table [(80,274877906944),(1,260046848),(1,136902082560),(1,17558983934976),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,3212836864),(1,9006104040179735),(1,805306368),(1,8525514276864)]
noncomputable def ver := Physical.table [(86,1719144547328),(1,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274347327488),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16621692256514),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10098936 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10098936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10098936 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,92,94,2,3⟩ State.av000 10098936 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,92,94,2,3⟩ State.av000 10098936 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,46,47,2,3⟩ State.av000 10098936 := PieceTen.cutX 2 (by decide) 97 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,46,47,3,4⟩ State.av000 10098936 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,46,47,1,2⟩ State.av000 10098936 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,46,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,48,49,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_48_46_2
