import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_43_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,885,79]
def images : List ℕ := [4,0,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,86,88,96,97,2,3⟩
noncomputable def hor := Physical.table [(86,16995320832),(1,548698849472),(1,1098484023296),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,3427552723202),(1,1133871366208)]
noncomputable def ver := Physical.table [(78,1912602624),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,272734617600),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2809380 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,97,98,2,3⟩
noncomputable def hor := Physical.table [(86,1024),(1,136381989056),(1,1098484023296),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,3981603504386),(1,1357243220032)]
noncomputable def ver := Physical.table [(78,1912602624),(1,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,280495892988162),(1,1372246245376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2809380 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,88,96,97,3,4⟩
noncomputable def hor := Physical.table [(86,23437771776),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,3418962788610),(1,171798691904)]
noncomputable def ver := Physical.table [(76,8589934592),(1,805306368),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,6869804384256),(1,50331648),(1,70368744177665)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2809380 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,86,88,97,98,3,4⟩
noncomputable def hor := Physical.table [(86,5184159744),(1,273820942528),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,17177890521346),(1,2181876940864),(1,8388608)]
noncomputable def ver := Physical.table [(76,1657857376256),(1,1610612736),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,70368744177665)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2809380 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2809380 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2809380 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,96,97,2,3⟩ State.av000 2809380 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,97,98,2,3⟩ State.av000 2809380 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,48,49,2,3⟩ State.av000 2809380 := PieceTen.cutY 2 (by decide) 97 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,96,97,3,4⟩ State.av000 2809380 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,97,98,3,4⟩ State.av000 2809380 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,48,49,3,4⟩ State.av000 2809380 := PieceTen.cutY 2 (by decide) 97 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,1,2⟩ State.av000 2809380 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,48,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,43,44,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_43_48_2
