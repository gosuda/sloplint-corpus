import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_43_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,88,8,61,53,64,120,26,119,30,75,76,2]
def images : List ℕ := [4,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,7,0,6,0,6,3,3,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,5,4,0,0,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,8,86,87,96,98,4,5⟩
noncomputable def hor := Physical.table [(84,268435456),(1,23437771776),(1,273820942528),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274716426240),(1,267386880),(1,561909499693079),(1,264241152),(1,68524441600),(1,3981603504386),(1,2181876940864),(1,191126044672)]
noncomputable def ver := Physical.table [(74,549772763136),(1,283467841536),(1,838860800),(1,2251527083786757),(1,1065353216),(1,549487378432),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,17575039729728),(1,33105776738562),(1,272734617600),(1,251658240),(1,303469504233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5965812 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,87,88,96,98,4,5⟩
noncomputable def hor := Physical.table [(86,18874369024),(1,273820942528),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,266338304),(1,561909499693079),(1,264241152),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,528289366016)]
noncomputable def ver := Physical.table [(76,283467841536),(1,838860800),(1,2251527083786757),(1,1065353216),(1,549487378432),(1,4382561141760),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,34205288366338),(1,272734617600),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5965812 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,86,88,96,97,5,6⟩
noncomputable def hor := Physical.table [(84,805306368),(1,122222019584),(1,548698849472),(1,548724015104),(1,2191288959040),(1,17590207381762),(1,274850643968),(1,267386880),(1,561909499693079),(1,264241152),(1,68256006144),(1,3981603504386),(1,2181876940864),(1,118111600640)]
noncomputable def ver := Physical.table [(74,549772763136),(1,390842023936),(1,838860800),(1,562677223522821),(1,1065353216),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,184549376),(1,509078180726807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5965812 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,86,88,97,98,5,6⟩
noncomputable def hor := Physical.table [(84,536870912),(1,18874369024),(1,270599716992),(1,547616718848),(1,2191288959040),(1,17452768428290),(1,274716426240),(1,264241152),(1,561978219169815),(1,266338304),(1,68524441600),(1,3981603504386),(1,2181876940864),(1,272738811904)]
noncomputable def ver := Physical.table [(74,549772763136),(1,283467841536),(1,838860800),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,140735349260288),(1,52759411818560),(1,33105776738562),(1,272734617600),(1,184549376),(1,51681343571990)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5965812 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,43,44,48,49,6,7⟩
noncomputable def hor := Physical.table [(84,536870912),(1,121953584128),(1,272730423424),(1,548694654976),(1,2191288959040),(1,17590207381762),(1,274850643968),(1,267386880),(1,561909499693079),(1,264241152),(1,68524441600),(1,3981603504386),(1,2181876940864),(1,135299858432)]
noncomputable def ver := Physical.table [(74,824650670080),(1,287762808832),(1,973078528),(1,2251527083786757),(1,1065353216),(1,549218942976),(1,17576700675072),(1,35180077121664),(1,35182232993792),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,184549376),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11210336 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,16,43,44,48,49,14,15⟩
noncomputable def hor := Physical.table [(84,536870912),(1,121953584128),(1,272747200640),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,274850643968),(1,535822336),(1,561909499693079),(1,264241152),(1,68524441600),(1,3981603504386),(1,2181876940864),(1,135299858432)]
noncomputable def ver := Physical.table [(74,824650670080),(1,356482285568),(1,805306368),(1,2251527083786757),(1,2139095040),(1,549218942976),(1,17576700675072),(1,35180077121664),(1,87958791127040),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,452984832),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9028432 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,16,43,44,48,49,15,16⟩
noncomputable def hor := Physical.table [(84,536870912),(1,121953584128),(1,273820942464),(1,547616718848),(1,2191288959040),(1,17590207381762),(1,274850643968),(1,535822336),(1,561909499693079),(1,264241152),(1,137243918336),(1,3981603504386),(1,2181876940864),(1,135299858432)]
noncomputable def ver := Physical.table [(74,824650670080),(1,390842023936),(1,838860800),(1,2251527083786757),(1,2139095040),(1,549218942976),(1,17576700675072),(1,35180077121664),(1,87958791127040),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,301989888),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9028432 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5965812 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 5965812 8178970 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 8178970 11210336 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 8178970 9028432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5965812 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 5965812 8178970 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,43,44,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 8178970 11210336 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,43,44,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 8178970 9028432 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,96,98,4,5⟩ State.av000 5965812 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,96,98,4,5⟩ State.av000 5965812 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,4,5⟩ State.av000 5965812 := PieceTen.cutX 2 (by decide) 87 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,96,97,5,6⟩ State.av000 5965812 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,97,98,5,6⟩ State.av000 5965812 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,5,6⟩ State.av000 5965812 := PieceTen.cutY 2 (by decide) 97 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,48,49,2,3⟩ State.av000 5965812 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,6,7⟩ State.av002 11210336 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,6,7⟩ State.av001 8178970 := PieceTen.fee F002.valid n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,48,49,14,15⟩ State.av003 9028432 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,48,49,15,16⟩ State.av003 9028432 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,7,8⟩ State.av003 9028432 := PieceTen.cutT 2 (by decide) 15 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,48,49,7,8⟩ State.av001 8178970 := PieceTen.fee F003.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,48,49,3,4⟩ State.av001 8178970 := PieceTen.cutT 2 (by decide) 7 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,48,49,3,4⟩ State.av000 5965812 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,48,49,1,2⟩ State.av000 5965812 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,48,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,43,44,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_43_48_4
