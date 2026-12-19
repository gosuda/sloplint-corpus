import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [903,79]
def images : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,196,198,192,194,1,2⟩
noncomputable def hor := Physical.table [(86,67108864),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,66039585964290)]
noncomputable def ver := Physical.table [(88,2199023255552),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,4286578688),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9602488 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,198,200,192,194,1,2⟩
noncomputable def hor := Physical.table [(86,274945016832),(1,70295729733760),(1,140735349260288),(1,281182952489024),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,272747771986178)]
noncomputable def ver := Physical.table [(90,8347277328384),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,70351597862976),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9602488 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,196,198,194,196,1,2⟩
noncomputable def hor := Physical.table [(88,1095216660608),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,35184405643328)]
noncomputable def ver := Physical.table [(88,2199023255552),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,280495892988162),(1,4380900196416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9602488 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,198,200,194,196,1,2⟩
noncomputable def hor := Physical.table [(88,3225520439424),(1,140735349260288),(1,140720342040640),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,33554496)]
noncomputable def ver := Physical.table [(90,17046733586432),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,280495892988162),(1,70351597862976),(1,19327352832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9602488 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9602488 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9602488 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,192,194,1,2⟩ State.av000 9602488 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,192,194,1,2⟩ State.av000 9602488 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,96,97,1,2⟩ State.av000 9602488 := PieceTen.cutX 2 (by decide) 198 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,194,196,1,2⟩ State.av000 9602488 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,194,196,1,2⟩ State.av000 9602488 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,97,98,1,2⟩ State.av000 9602488 := PieceTen.cutX 2 (by decide) 198 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,48,49,1,2⟩ State.av000 9602488 := PieceTen.cutY 2 (by decide) 97 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,48,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,49,50,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_48_0
