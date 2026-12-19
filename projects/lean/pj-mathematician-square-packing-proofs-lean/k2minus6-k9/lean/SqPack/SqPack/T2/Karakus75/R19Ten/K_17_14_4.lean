import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,47,66,81,131,426]
def images : List ℕ := [0,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,17,18,14,15,4,5⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,1030191),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,60),(1,826391),(1,192)]
noncomputable def ver := Physical.table [(24,6),(1,14),(1,14),(1,255),(1,255),(1,15),(1,15),(1,63),(1,1047575),(1,254),(1,6),(1,100),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5152196 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,17,18,14,15,5,6⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,60),(1,957463)]
noncomputable def ver := Physical.table [(24,2),(1,6),(1,6),(1,255),(1,254),(1,15),(1,15),(1,63),(1,1047575),(1,126),(1,6),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5152196 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,34,36,28,29,6,7⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,60),(1,433175),(1,72)]
noncomputable def ver := Physical.table [(24,2),(1,6),(1,6),(1,255),(1,254),(1,15),(1,15),(1,63),(1,523359),(1,126),(1,6),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5152196 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,34,36,28,29,7,8⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2078767),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,60),(1,433175),(1,104)]
noncomputable def ver := Physical.table [(24,2),(1,6),(1,6),(1,255),(1,254),(1,15),(1,31),(1,63),(1,523607),(1,126),(1,6),(1,100),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5152196 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,68,70,58,60,3,4⟩
noncomputable def hor := Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,62),(1,449559),(1,104)]
noncomputable def ver := Physical.table [(24,6),(1,14),(1,14),(1,254),(1,254),(1,127),(1,31),(1,63),(1,523287),(1,126),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5152196 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,70,72,58,60,3,4⟩
noncomputable def hor := Physical.table [(18,126),(1,2045999),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,126),(1,30),(1,60),(1,957463),(1,104)]
noncomputable def ver := Physical.table [(24,2),(1,6),(1,6),(1,252),(1,254),(1,15),(1,31),(1,63),(1,1047839),(1,126),(1,6),(1,224),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5152196 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5152196 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5152196 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,14,15,4,5⟩ State.av000 5152196 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,14,15,5,6⟩ State.av000 5152196 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,14,15,2,3⟩ State.av000 5152196 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,28,29,6,7⟩ State.av000 5152196 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,28,29,7,8⟩ State.av000 5152196 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,28,29,3,4⟩ State.av000 5152196 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,58,60,3,4⟩ State.av000 5152196 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,58,60,3,4⟩ State.av000 5152196 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,29,30,3,4⟩ State.av000 5152196 := PieceTen.cutX 2 (by decide) 70 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,14,15,3,4⟩ State.av000 5152196 := PieceTen.cutY 2 (by decide) 29 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,14,15,1,2⟩ State.av000 5152196 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,14,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,17,18,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_14_4
