import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_43_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,88,8,115,64,120,26,119,30,75,76,2,61]
def images : List ℕ := [4,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,7,6,7,7,0,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,86,87,96,98,2,3⟩
noncomputable def hor := Physical.table [(86,6257902592),(1,273820942528),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,137243918336),(1,264241152),(1,561909499693079),(1,267386880),(1,137243918336),(1,3431847690498),(1,2181876940864),(1,382252089344)]
noncomputable def ver := Physical.table [(76,1382979469312),(1,838860800),(1,2251527083786757),(1,1065353216),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,70366605082624),(1,140720342040640),(1,69389660455170),(1,272734617600),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10329144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,174,176,192,194,2,3⟩
noncomputable def hor := Physical.table [(86,23437771776),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,137243918336),(1,264241152),(1,561892319823895),(1,264241152),(1,137243918336),(1,3418962788610),(1,1357243220032)]
noncomputable def ver := Physical.table [(76,283467841536),(1,805306368),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,1372246245376),(1,251658240),(1,197916387966983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10329144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,194,196,4,5⟩
noncomputable def hor := Physical.table [(86,6257902592),(1,273820942528),(1,548690460672),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137378136064),(1,3981603504386),(1,2181876940864),(1,8388608)]
noncomputable def ver := Physical.table [(76,1657857376256),(1,1610612736),(1,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,520093696),(1,57178899611655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10329144 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,174,176,194,196,5,6⟩
noncomputable def hor := Physical.table [(86,6257902592),(1,273820942528),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,561892319823895),(1,264241152),(1,137378136064),(1,3981603504386),(1,2181876940864),(1,107382571008)]
noncomputable def ver := Physical.table [(76,1657857376256),(1,1879048192),(1,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,822490431488),(1,251658240),(1,278180738891781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10329144 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,86,87,96,98,3,4⟩
noncomputable def hor := Physical.table [(86,23437771776),(1,273820942528),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,267386880),(1,561909499693079),(1,267386880),(1,137243918336),(1,3427552723202),(1,1906999033920),(1,171798691840)]
noncomputable def ver := Physical.table [(76,283467841536),(1,805306368),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,33105776738562),(1,272734617600),(1,184549376),(1,21994527522819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9792982 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,87,88,96,98,3,4⟩
noncomputable def hor := Physical.table [(86,6257902592),(1,273820942528),(1,547654467584),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,264241152),(1,561892319823895),(1,267386880),(1,137243918336),(1,3427552723202),(1,2181876940864),(1,118111600640)]
noncomputable def ver := Physical.table [(76,283467841536),(1,805306368),(1,2251527083786757),(1,1065353216),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,70366605082624),(1,140720342040640),(1,210127148810498),(1,272734617600),(1,251658240),(1,199015901693959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9792982 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9792982 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9792982 10329144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9792982 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9792982 10329144 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,96,98,2,3⟩ State.av001 10329144 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,192,194,2,3⟩ State.av001 10329144 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,194,196,4,5⟩ State.av001 10329144 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,194,196,5,6⟩ State.av001 10329144 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,194,196,2,3⟩ State.av001 10329144 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,96,98,2,3⟩ State.av001 10329144 := PieceTen.cutY 2 (by decide) 194 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,2,3⟩ State.av001 10329144 := PieceTen.cutX 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,2,3⟩ State.av000 9792982 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,96,98,3,4⟩ State.av000 9792982 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,96,98,3,4⟩ State.av000 9792982 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,3,4⟩ State.av000 9792982 := PieceTen.cutX 2 (by decide) 87 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,48,49,1,2⟩ State.av000 9792982 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,48,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,43,44,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_43_48_3
