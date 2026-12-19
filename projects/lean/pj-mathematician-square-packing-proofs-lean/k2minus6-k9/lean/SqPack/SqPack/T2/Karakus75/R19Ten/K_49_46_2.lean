import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,145,159,119,84,61,226,79]
def images : List ℕ := [0,1,5,1,1,0,0,0,0,1,0,0,1,0,6,0,0,1,1,0,0,0,0,1,1,3,1,1,0,0,0,0,1,1,1,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,49,50,46,47,2,3⟩
noncomputable def hor := Physical.table [(84,32749125632),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4026531840)]
noncomputable def ver := Physical.table [(90,959933579264),(1,4380900196416),(1,17175743037698),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34213878300930),(1,2181876940864),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17072234 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,98,99,92,94,3,4⟩
noncomputable def hor := Physical.table [(80,1099511627776),(1,125829120),(1,273267294208),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,805306368),(1,8525514276864)]
noncomputable def ver := Physical.table [(88,734439407744),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17072234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,99,100,92,94,3,4⟩
noncomputable def hor := Physical.table [(80,1099511627776),(1,243269632),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4026531840),(1,8250636369920)]
noncomputable def ver := Physical.table [(88,558345748608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34767929082114),(1,4380900196416),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17072234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17072234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17072234 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,46,47,2,3⟩ State.av000 17072234 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,92,94,3,4⟩ State.av000 17072234 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,92,94,3,4⟩ State.av000 17072234 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,46,47,3,4⟩ State.av000 17072234 := PieceTen.cutX 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,46,47,1,2⟩ State.av000 17072234 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,46,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,49,50,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_46_2
