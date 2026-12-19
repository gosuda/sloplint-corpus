import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_11_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,18,4,33,0,7,13,9,17,1,15,9,14,13,19,29,6,9,20,0,5,18,6,5,14,8,13,0,16,6,0,1,15,9,16,29,5,12,20,11,3,4,15,0,22,2,5,2,4,2,8,24,2,30,2,37,13,2,19,0,9,12,4,22,3,13,0,8,15,8,3,31,10,12,9,0,7,41,11,7,1,8,23,0,43,4,32,8,4,18,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,176,192,560,561,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32557)]
noncomputable def ver := Physical.table [(12,24),(1,124),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28219136 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,352,368,1122,1124,1,2⟩
noncomputable def hor := Physical.table [(60,255),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,1151),(1,511),(1,63),(1,32653)]
noncomputable def ver := Physical.table [(12,40),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28219136 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,368,384,1122,1124,1,2⟩
noncomputable def hor := Physical.table [(60,255),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65325)]
noncomputable def ver := Physical.table [(14,124),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28219136 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,88,96,281,282,2,3⟩
noncomputable def hor := Physical.table [(60,64),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,1535),(1,511),(1,63),(1,32767)]
noncomputable def ver := Physical.table [(12,8),(1,124),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28219136 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,88,96,281,282,3,4⟩
noncomputable def hor := Physical.table [(60,253),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32767)]
noncomputable def ver := Physical.table [(12,8),(1,124),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,1294336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28219136 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,44,48,141,142,1,2⟩
noncomputable def hor := Physical.table [(60,6),(1,255),(1,15),(1,255),(1,5117),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65535)]
noncomputable def ver := Physical.table [(14,104),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,3129344),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28219136 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,22,24,71,72,1,2⟩
noncomputable def hor := Physical.table [(62,27),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32767)]
noncomputable def ver := Physical.table [(12,24),(1,124),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28219136 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,11,12,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28219136 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,11,12,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28219136 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,176,192,560,561,1,2⟩ State.av000 28219136 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,352,368,1122,1124,1,2⟩ State.av000 28219136 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,368,384,1122,1124,1,2⟩ State.av000 28219136 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,176,192,561,562,1,2⟩ State.av000 28219136 := PieceTen.cutX 2 (by decide) 368 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,88,96,280,281,1,2⟩ State.av000 28219136 := PieceTen.cutY 2 (by decide) 561 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,88,96,281,282,2,3⟩ State.av000 28219136 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,88,96,281,282,3,4⟩ State.av000 28219136 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,88,96,281,282,1,2⟩ State.av000 28219136 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,44,48,140,141,1,2⟩ State.av000 28219136 := PieceTen.cutY 2 (by decide) 281 n0004 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,44,48,141,142,1,2⟩ State.av000 28219136 := L005.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,22,24,70,71,1,2⟩ State.av000 28219136 := PieceTen.cutY 2 (by decide) 141 n0003 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,22,24,71,72,1,2⟩ State.av000 28219136 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,11,12,35,36,1,2⟩ State.av000 28219136 := PieceTen.cutY 2 (by decide) 71 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,11,12,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,35,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,11,12,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_11_35_0
