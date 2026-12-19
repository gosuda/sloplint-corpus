import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,7,34,4,9,42,4,28,10,11,23,16,21,7,20,0,11,1,13,14,2,4,5,22,3,6,12,0,6,9,22,9,8,7,7,2,23,1,23,0,6,21,5,0,6,4,11,4,4,8,31,4,2,16,7,30,14,14,15,11,32,11,0,14,8,24,8,6,16,2,15,33,3,3,8,0,7,0,8,26,6,3,6,3,3,8,5,3,22,8,16,1,12,12,8,21,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,1,0,0,2,1,2,2,2,2,1,0,0,3,1,1,0,4,0,2,2,2,1,2,0,0,0,2,3,2,2,4,2,1,3,1,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0,0,0,0,1,5,0,1,4,0,0,3,0,1,2,3,0,1,0,3,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,0,1,3,3,0,0,2,2,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,1,0,1,6,7,5,1,2,4,2,0,2,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,5,1,0,3,0,0,1,5,3,0,0,1,1,1,0,1,1,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨10,8,17,18,42,43,4,5⟩
noncomputable def hor := Physical.table [(74,2016),(1,1984),(1,252),(1,1048325),(1,16380),(1,32752),(1,32754),(1,65522),(1,8164),(1,32736),(1,262082),(1,8168),(1,448)]
noncomputable def ver := Physical.table [(22,24576),(1,15360),(1,119808),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,1572864),(1,1980760064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539158 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,17,18,42,43,10,11⟩
noncomputable def hor := Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,1532),(1,32752),(1,65522),(1,65522),(1,8164),(1,65504),(1,262082),(1,8168),(1,448)]
noncomputable def ver := Physical.table [(22,24576),(1,15360),(1,119808),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,1073610752),(1,561875139954711),(1,252706816),(1,1572864),(1,1712324608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36025084 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,16,17,18,42,43,11,12⟩
noncomputable def hor := Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,65522),(1,8164),(1,65504),(1,262082),(1,8168),(1,448)]
noncomputable def ver := Physical.table [(22,24576),(1,15360),(1,119808),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34963656 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,34,35,84,86,6,7⟩
noncomputable def hor := Physical.table [(74,1984),(1,1984),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,65522),(1,8164),(1,16352),(1,262082),(1,8168),(1,448)]
noncomputable def ver := Physical.table [(22,24576),(1,15360),(1,98304),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561856886343703),(1,252706816),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30524664 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,35,36,84,86,6,7⟩
noncomputable def hor := Physical.table [(72,1024),(1,1984),(1,4032),(1,252),(1,2096901),(1,16380),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,7336),(1,960),(1,264195)]
noncomputable def ver := Physical.table [(24,3072),(3,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,1073610752),(1,561875139954711),(1,253231104),(1,4096000),(1,17013145600),(1,251658240),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30524664 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,34,35,84,86,7,8⟩
noncomputable def hor := Physical.table [(74,2016),(1,4032),(1,252),(1,1048325),(1,508),(1,32756),(1,65522),(1,131058),(1,8160),(1,16352),(1,262082),(1,8168),(1,448),(1,2048)]
noncomputable def ver := Physical.table [(22,4096),(1,3072),(1,1024),(1,523264),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,1572864),(1,1678770176),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071904 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,35,36,84,86,7,8⟩
noncomputable def hor := Physical.table [(72,1536),(1,1984),(1,4032),(1,252),(1,1048325),(1,508),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,7656),(1,448),(1,69635)]
noncomputable def ver := Physical.table [(24,3072),(3,523264),(1,267386880),(1,1073479680),(1,67043328),(1,33529856),(1,536739840),(1,561943859431447),(1,252706816),(1,3833856),(1,16744710144),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071904 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16375566 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16375566 23739644 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23739644 30539158 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 23739644 34963656 = true) ∧ (PieceTen.feeOK ⟨10,16,17,18,42,43,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 34963656 36025084 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 16375566 22071904 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16375566 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16375566 23739644 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,17,18,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23739644 30539158 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,17,18,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 23739644 34963656 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,17,18,42,43,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 34963656 36025084 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,17,18,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 16375566 22071904 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,42,43,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 22071904 30524664 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,17,18,42,43,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 22071904 30524664 = true := G001.all
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,4,5⟩ State.av002 30539158 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,4,5⟩ State.av001 23739644 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,42,43,10,11⟩ State.av004 36025084 := L001.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,42,43,10,11⟩ State.av003 34963656 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,42,43,11,12⟩ State.av003 34963656 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,5,6⟩ State.av003 34963656 := PieceTen.cutT 2 (by decide) 11 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,5,6⟩ State.av001 23739644 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,42,43,2,3⟩ State.av001 23739644 := PieceTen.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,42,43,2,3⟩ State.av000 16375566 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,84,86,6,7⟩ State.av006 30524664 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,84,86,6,7⟩ State.av006 30524664 := L004.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,6,7⟩ State.av006 30524664 := PieceTen.cutX 2 (by decide) 35 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,6,7⟩ State.av005 22071904 := PieceTen.fee F006.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,34,35,84,86,7,8⟩ State.av005 22071904 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,84,86,7,8⟩ State.av005 22071904 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,42,43,7,8⟩ State.av005 22071904 := PieceTen.cutX 2 (by decide) 35 n0018 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,42,43,3,4⟩ State.av005 22071904 := PieceTen.cutT 2 (by decide) 7 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,42,43,3,4⟩ State.av000 16375566 := PieceTen.fee F005.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,42,43,1,2⟩ State.av000 16375566 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,42,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,17,18,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_42_4
