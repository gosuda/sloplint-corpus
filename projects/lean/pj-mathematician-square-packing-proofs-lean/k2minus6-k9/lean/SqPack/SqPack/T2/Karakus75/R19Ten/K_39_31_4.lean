import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,15,22,56,10,42,58,7,39,31,13,39,59,8,145,6,30,51,41,34,17,19,60,8,9,114,80,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,39,40,31,32,1,2⟩
noncomputable def hor := Physical.table [(52,9248768),(1,265027584),(1,532611072),(1,132120576),(1,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137002745856),(1,7260340224),(1,15863029760)]
noncomputable def ver := Physical.table [(68,533725184),(1,260046848),(1,2146709504),(1,134193152),(1,536719360),(1,4186624),(1,274877645317),(1,8368512),(1,33513472),(1,134120960),(1,267389408),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11611848 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11611848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11611848 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,31,32,1,2⟩ State.av000 11611848 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,31,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,39,40,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_31_4
