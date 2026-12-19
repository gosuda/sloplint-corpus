import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_19_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,8,28,11,21,6,21,2,17,25,33,16,10,12,17,15,17,3,11,9,3,6,24,24,2,10,19,13,4,23,4,31,1,19,7,23,26,13,25,12,2,62,12,0,14,37,30,44,10,16,20,28,3,22,18,18,24,13,18,1,0,10,13,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,19,20,26,27,4,5⟩
noncomputable def hor := Physical.table [(40,269316),(1,232),(1,28),(1,20416),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,32752),(1,33541643),(1,280),(1,32),(1,1024)]
noncomputable def ver := Physical.table [(26,128),(1,160),(1,48640),(1,16128),(1,4080),(1,2032),(1,16336),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,16256),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30890910 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,19,20,26,27,5,6⟩
noncomputable def hor := Physical.table [(40,302100),(1,488),(1,252),(1,8128),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33541643),(1,284),(1,32),(1,1024)]
noncomputable def ver := Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16368),(1,34358691863),(1,261888),(1,8160),(1,1047552),(1,16256),(1,3072),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30890910 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,19,20,26,27,3,4⟩
noncomputable def hor := Physical.table [(40,826389),(1,232),(1,124),(1,4032),(1,992),(1,1016),(1,1020),(1,32752),(1,8188),(1,16368),(1,16748043),(1,312),(1,48),(1,1152)]
noncomputable def ver := Physical.table [(26,256),(1,32),(1,15872),(1,15360),(1,4080),(1,2032),(1,16376),(1,34358691863),(1,261888),(1,8128),(1,522240),(1,16256),(1,3072),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27229632 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27229632 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27229632 30890910 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27229632 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,19,20,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27229632 30890910 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,26,27,4,5⟩ State.av001 30890910 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,26,27,5,6⟩ State.av001 30890910 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,26,27,2,3⟩ State.av001 30890910 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,26,27,2,3⟩ State.av000 27229632 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,26,27,3,4⟩ State.av000 27229632 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,26,27,1,2⟩ State.av000 27229632 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,26,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,19,20,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_19_26_4
