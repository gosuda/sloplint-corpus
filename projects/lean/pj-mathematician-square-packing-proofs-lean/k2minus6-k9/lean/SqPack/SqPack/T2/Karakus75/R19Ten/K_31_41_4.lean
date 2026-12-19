import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_31_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,32,31,9,12,10,8,4,0,2,34,1,4,35,1,20,27,1,0,16,14,10,2,9,43,17,0,23,2,8,50,27,14,4,21,9,21,5,5,14,3,23,6,13,6,7,7,11,12,0,6,1,15,9,10,16,4,4,12,1,18,6,6,8,12,16,0,10,10,9,8,11,7,1,3,17,3,17,5,4,18,0,17,9,13,7,6,11,2,0,9,12,5,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,0,0,1,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,4,62,64,82,83,2,3⟩
noncomputable def hor := Physical.table [(70,8388608),(1,14954496),(1,134193152),(1,536195072),(1,4186624),(1,274877645317),(1,8386944),(1,67100672),(1,2147386880),(1,1072695776),(1,536444992),(1,4286882400),(1,137406447874),(1,15728640)]
noncomputable def ver := Physical.table [(52,520093696),(1,8540389376),(1,8573157376),(1,532676608),(1,281474440889355),(1,536772608),(1,33541120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,67389882368),(1,67402637312),(1,1098907648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18799668 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,62,64,83,84,2,3⟩
noncomputable def hor := Physical.table [(72,2109440),(1,134193152),(1,267759616),(1,4186624),(1,274726650373),(1,8386944),(1,67100672),(1,2147386880),(1,1072991712),(1,536444992),(1,4286882400),(1,10973348098),(1,15728640)]
noncomputable def ver := Physical.table [(50,33554432),(1,520093696),(1,8473280512),(1,8573157376),(1,532676608),(1,281474440889355),(1,536772608),(1,33311744),(1,549743230976),(1,4397170950144),(1,549252497408),(1,67389882368),(1,15863029760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18799668 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,31,32,41,42,6,7⟩
noncomputable def hor := Physical.table [(72,551563264),(1,134193152),(1,267759616),(1,4186624),(1,274743427589),(1,8386944),(1,67100672),(1,2147386880),(1,1072695776),(1,536444992),(1,4286849088),(1,235929858),(1,7340032)]
noncomputable def ver := Physical.table [(50,12582912),(1,16777216),(1,8473280512),(1,8573222912),(1,532676608),(1,281337001935883),(1,536772608),(1,33541120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,67389882368),(1,15594594304),(1,4311744512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25069902 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,31,32,41,42,7,8⟩
noncomputable def hor := Physical.table [(72,46145536),(1,134193152),(1,536195072),(1,4186624),(1,274860868101),(1,8386944),(1,67100672),(1,2147386880),(1,1072957920),(1,536444992),(1,4291076704),(1,112194486530),(1,15728640)]
noncomputable def ver := Physical.table [(50,29360128),(1,184549376),(1,8473280512),(1,8573157376),(1,532676608),(1,281337001935883),(1,536772608),(1,33541120),(1,549743230976),(1,4397170950144),(1,549252497408),(1,67389882368),(1,67402637312),(1,15049162752),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22546294 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18799668 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18799668 22546294 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 22546294 25069902 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18799668 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 18799668 22546294 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,31,32,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 22546294 25069902 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,82,83,2,3⟩ State.av000 18799668 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,83,84,2,3⟩ State.av000 18799668 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,41,42,2,3⟩ State.av000 18799668 := PieceTen.cutY 2 (by decide) 83 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,41,42,6,7⟩ State.av002 25069902 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,41,42,6,7⟩ State.av001 22546294 := PieceTen.fee F002.valid n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,41,42,7,8⟩ State.av001 22546294 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,41,42,3,4⟩ State.av001 22546294 := PieceTen.cutT 2 (by decide) 7 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,41,42,3,4⟩ State.av000 18799668 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,41,42,1,2⟩ State.av000 18799668 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,41,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,31,32,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_31_41_4
