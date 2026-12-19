import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_18_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,9,47,28,10,52,21,7,20,0,11,1,13,14,2,10,26,6,13,6,1,7,41,7,10,23,1,23,7,21,6,6,4,11,4,45,24,7,30,14,30,11,32,11,0,23,33,23,2,49,3,3,8,0,7,0,8,44,3,3,8,5,26,25,14,12,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨10,8,18,19,42,43,4,5⟩
noncomputable def hor := Physical.table [(74,1984),(1,3904),(1,252),(1,16776965),(1,16380),(1,32752),(1,65506),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960)]
noncomputable def ver := Physical.table [(24,14336),(1,65536),(1,498688),(1,265289728),(1,1072431104),(1,67043328),(1,33521664),(1,1073610752),(1,561875139954711),(1,253231104),(1,4096000),(1,17013145600),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25777110 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,18,19,42,43,5,6⟩
noncomputable def hor := Physical.table [(74,1984),(1,3904),(1,236),(1,2096901),(1,16380),(1,98288),(1,262114),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960)]
noncomputable def ver := Physical.table [(24,3072),(3,498688),(1,265289728),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561883729889303),(1,252706816),(1,4096000),(1,34193014784),(1,251658240),(1,54525952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25777110 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,18,19,42,43,6,7⟩
noncomputable def hor := Physical.table [(72,1024),(1,1984),(1,4032),(1,252),(1,2096901),(1,16380),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,262147)]
noncomputable def ver := Physical.table [(24,3072),(3,515072),(1,265289728),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,253231104),(1,4096000),(1,17013145600),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26774558 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,18,19,42,43,7,8⟩
noncomputable def hor := Physical.table [(72,1024),(1,1984),(1,4032),(1,252),(1,2096901),(1,16380),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,262163)]
noncomputable def ver := Physical.table [(24,3072),(3,515072),(1,265289728),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,253231104),(1,4096000),(1,17013145600),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26774558 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24872252 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24872252 25777110 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 24872252 26774558 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24872252 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,18,19,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24872252 25777110 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,18,19,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 24872252 26774558 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,42,43,4,5⟩ State.av001 25777110 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,42,43,5,6⟩ State.av001 25777110 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,42,43,2,3⟩ State.av001 25777110 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,42,43,2,3⟩ State.av000 24872252 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,42,43,6,7⟩ State.av002 26774558 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,42,43,7,8⟩ State.av002 26774558 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,42,43,3,4⟩ State.av002 26774558 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,42,43,3,4⟩ State.av000 24872252 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,42,43,1,2⟩ State.av000 24872252 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,42,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,18,19,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_18_42_4
