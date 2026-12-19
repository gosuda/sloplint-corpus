import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,72,41,37,65,38,5,62,38,146,55,65,38,30,4,78,28,9,27,6,67,71]
def images : List ℕ := [4,0,7,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,32,33,49,50,4,5⟩
noncomputable def hor := Physical.table [(86,34304),(1,97520096),(1,264339520),(1,4286882400),(1,137438429442),(1,536715264),(1,8376320),(1,1098638166039),(1,4182016),(1,268410880),(1,137438429442),(1,4286578752),(1,532676608),(1,226492480)]
noncomputable def ver := Physical.table [(52,268435456),(1,52077002752),(1,120594628608),(1,3758096384),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4385169997824),(1,1967657230336),(1,356482285568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12939540 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,49,50,5,6⟩
noncomputable def hor := Physical.table [(88,30411232),(1,264306752),(1,4286882400),(1,137438429442),(1,268279808),(1,8376320),(1,1098906601495),(1,4182016),(1,134193152),(1,137438429442),(1,4286579296),(1,532676608),(1,226492608)]
noncomputable def ver := Physical.table [(54,52077002752),(1,51875151872),(1,3758096384),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4385169997824),(1,1958530424832),(1,356482285568),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12939540 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,32,33,49,50,6,7⟩
noncomputable def hor := Physical.table [(86,1049600),(1,260047040),(1,264306752),(1,4286882400),(1,137438429442),(1,268410880),(1,8376320),(1,1099510581271),(1,4182016),(1,268279808),(1,137430040834),(1,4286578752),(1,264241152),(1,260047040)]
noncomputable def ver := Physical.table [(54,52077002752),(1,18723373056),(1,3758096384),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,4385169997824),(1,1967657230336),(1,356482285568),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11820684 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,32,33,49,50,7,8⟩
noncomputable def hor := Physical.table [(84,5242880),(1,60196352),(1,533727712),(1,533823552),(1,4292780640),(1,137438429442),(1,268410880),(1,8378368),(1,1099510581271),(1,4182016),(1,268279808),(1,137430040834),(1,4286578752),(1,264241152),(1,260047040)]
noncomputable def ver := Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,140728898420736),(1,4385169997824),(1,2122276052992),(1,356482285568),(1,536870912),(1,2148007941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11820684 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11820684 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11820684 12939540 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11820684 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11820684 12939540 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,49,50,4,5⟩ State.av001 12939540 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,49,50,5,6⟩ State.av001 12939540 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,49,50,2,3⟩ State.av001 12939540 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,49,50,2,3⟩ State.av000 11820684 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,49,50,6,7⟩ State.av000 11820684 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,49,50,7,8⟩ State.av000 11820684 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,49,50,3,4⟩ State.av000 11820684 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,49,50,1,2⟩ State.av000 11820684 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,49,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,32,33,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_49_4
