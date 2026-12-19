import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,35,32,15,1,20,21,2,25,22,15,25,4,3,24,6,20,23,12,11,6,20,41,3,10,8,3,16,5,9,20,0,25,53,7,33,8,28,5,1,0,19,10,14,29,4,17,0,24,17,15,1,15,26,27,7,5,2,40,7,3,7,35,6,1,11,16,32,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,608,610,96,104,1,2⟩
noncomputable def hor := Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455),(1,7168)]
noncomputable def ver := Physical.table [(66,47),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26763000 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,608,610,104,112,1,2⟩
noncomputable def hor := Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,8144)]
noncomputable def ver := Physical.table [(66,31),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26763000 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,610,611,96,112,1,2⟩
noncomputable def hor := Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,6144)]
noncomputable def ver := Physical.table [(66,15),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26763000 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,611,612,96,112,1,2⟩
noncomputable def hor := Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631),(1,6144)]
noncomputable def ver := Physical.table [(66,17),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26763000 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,153,154,24,28,1,2⟩
noncomputable def hor := Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455),(1,6144)]
noncomputable def ver := Physical.table [(66,9),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26763000 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,77,78,12,14,1,2⟩
noncomputable def hor := Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455),(1,6144)]
noncomputable def ver := Physical.table [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26763000 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26763000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26763000 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,608,610,96,104,1,2⟩ State.av000 26763000 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,608,610,104,112,1,2⟩ State.av000 26763000 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,304,305,48,56,1,2⟩ State.av000 26763000 := PieceTen.cutY 2 (by decide) 104 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,610,611,96,112,1,2⟩ State.av000 26763000 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,611,612,96,112,1,2⟩ State.av000 26763000 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,305,306,48,56,1,2⟩ State.av000 26763000 := PieceTen.cutX 2 (by decide) 611 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,152,153,24,28,1,2⟩ State.av000 26763000 := PieceTen.cutX 2 (by decide) 305 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,153,154,24,28,1,2⟩ State.av000 26763000 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,12,14,1,2⟩ State.av000 26763000 := PieceTen.cutX 2 (by decide) 153 n0003 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,12,14,1,2⟩ State.av000 26763000 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,6,7,1,2⟩ State.av000 26763000 := PieceTen.cutX 2 (by decide) 77 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,6,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,38,39,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_06_0
