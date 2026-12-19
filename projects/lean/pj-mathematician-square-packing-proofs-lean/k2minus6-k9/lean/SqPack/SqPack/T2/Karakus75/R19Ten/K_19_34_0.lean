import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_19_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,15,16,11,7,14,12,4,0,5,16,18,16,21,33,27,3,17,1,5,19,27,11,10,26,27,8,9,1,2,18,22,14,15,38,0,21,13,4,33,5,7,5,16,5,30,8,5,1,17,4,8,34,12,9,7,0,2,23,22,8,5,17,20,25,0,13,1,6,32,3,10,9,2,28,1,11,4,8,16,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,76,78,136,138,1,2⟩
noncomputable def hor := Physical.table [(60,134213131),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1996)]
noncomputable def ver := Physical.table [(28,7680),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,152,156,276,278,1,2⟩
noncomputable def hor := Physical.table [(60,12578315),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,49120),(1,131008),(1,2044),(1,1)]
noncomputable def ver := Physical.table [(30,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,304,312,556,558,2,3⟩
noncomputable def hor := Physical.table [(60,2092555),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,262144)]
noncomputable def ver := Physical.table [(28,5632),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,267950080),(1,1560576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282522 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,304,312,556,558,3,4⟩
noncomputable def hor := Physical.table [(60,2092555),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,2044),(1,786949)]
noncomputable def ver := Physical.table [(28,3072),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282522 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,304,312,558,560,1,2⟩
noncomputable def hor := Physical.table [(60,519691),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16581125)]
noncomputable def ver := Physical.table [(28,7680),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,78,80,136,138,1,2⟩
noncomputable def hor := Physical.table [(58,912),(1,134213131),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8128)]
noncomputable def ver := Physical.table [(30,8300544),(1,2088960),(1,520768),(1,65280),(1,20971264),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,156,160,276,278,1,2⟩
noncomputable def hor := Physical.table [(60,33541643),(1,8188),(1,252),(1,131008),(1,261632),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,1)]
noncomputable def ver := Physical.table [(30,8257536),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,312,320,556,558,1,2⟩
noncomputable def hor := Physical.table [(60,2084363),(1,8188),(1,252),(1,131008),(1,261632),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,1310720)]
noncomputable def ver := Physical.table [(30,8257536),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,312,320,558,560,1,2⟩
noncomputable def hor := Physical.table [(60,26725899),(1,8188),(1,252),(1,131008),(1,261632),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,66847237)]
noncomputable def ver := Physical.table [(30,8257536),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16750592),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282522 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,19,20,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30282522 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,19,20,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30282522 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,76,78,136,138,1,2⟩ State.av000 30282522 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,276,278,1,2⟩ State.av000 30282522 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,556,558,2,3⟩ State.av000 30282522 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,556,558,3,4⟩ State.av000 30282522 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,556,558,1,2⟩ State.av000 30282522 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,558,560,1,2⟩ State.av000 30282522 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,152,156,278,280,1,2⟩ State.av000 30282522 := PieceTen.cutY 2 (by decide) 558 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,76,78,138,140,1,2⟩ State.av000 30282522 := PieceTen.cutY 2 (by decide) 278 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,38,39,68,70,1,2⟩ State.av000 30282522 := PieceTen.cutY 2 (by decide) 138 n0003 n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,136,138,1,2⟩ State.av000 30282522 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,276,278,1,2⟩ State.av000 30282522 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,556,558,1,2⟩ State.av000 30282522 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,558,560,1,2⟩ State.av000 30282522 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,278,280,1,2⟩ State.av000 30282522 := PieceTen.cutY 2 (by decide) 558 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,138,140,1,2⟩ State.av000 30282522 := PieceTen.cutY 2 (by decide) 278 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,39,40,68,70,1,2⟩ State.av000 30282522 := PieceTen.cutY 2 (by decide) 138 n0012 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,34,35,1,2⟩ State.av000 30282522 := PieceTen.cutX 2 (by decide) 39 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,34,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,19,20,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_19_34_0
