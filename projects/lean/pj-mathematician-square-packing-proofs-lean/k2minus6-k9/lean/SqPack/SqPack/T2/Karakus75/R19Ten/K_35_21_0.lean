import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_21_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,10,2,29,5,1,8,2,20,6,11,4,36,9,9,0,11,7,13,10,5,14,13,5,5,2,13,2,14,12,3,20,12,6,4,19,16,4,4,1,5,15,26,7,18,36,10,12,0,5,7,2,36,2,1,7,3,1,8,7,5,30,0,7,5,1,11,3,1,4,5,2,25,8,5,6,1,15,0,2,23,4,17,8,0,4,17,29,7,8,0,4,8,1,6,28,3,14,9,0,1,30,2,8,13,8,7,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,32,560,562,336,344,1,2⟩
noncomputable def hor := Physical.table [(32,98304),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,15671296)]
noncomputable def ver := Physical.table [(60,267912203),(1,8188),(1,248),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,16758533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714574 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,562,564,336,344,1,2⟩
noncomputable def hor := Physical.table [(32,98304),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16764928),(1,4188160),(1,15671296)]
noncomputable def ver := Physical.table [(60,151519242),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,16758533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714574 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,560,562,344,352,1,2⟩
noncomputable def hor := Physical.table [(34,454656),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120)]
noncomputable def ver := Physical.table [(60,536347659),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,17807109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714574 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,562,564,344,352,2,3⟩
noncomputable def hor := Physical.table [(34,61440),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640)]
noncomputable def ver := Physical.table [(60,50855936),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,2096640),(1,262080),(1,1572672),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714574 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,562,564,344,352,3,4⟩
noncomputable def hor := Physical.table [(34,61440),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640)]
noncomputable def ver := Physical.table [(60,49807360),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,261952),(1,524096),(1,8128),(1,50276101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714574 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,282,284,168,172,1,2⟩
noncomputable def hor := Physical.table [(32,98304),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,15671296)]
noncomputable def ver := Physical.table [(60,92274689),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,67090181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714574 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,282,284,172,176,1,2⟩
noncomputable def hor := Physical.table [(34,61440),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16769024)]
noncomputable def ver := Physical.table [(60,67108873),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,16320),(1,134162181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714574 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,71,72,42,44,1,2⟩
noncomputable def hor := Physical.table [(34,2617344),(1,129536),(1,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16719872)]
noncomputable def ver := Physical.table [(62,7704),(1,240),(1,131008),(1,1572352),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268412677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34283034 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34283034 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,42,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34283034 35714574 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34283034 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,42,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34283034 35714574 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,336,344,1,2⟩ State.av001 35714574 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,336,344,1,2⟩ State.av001 35714574 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,168,172,1,2⟩ State.av001 35714574 := PieceTen.cutX 2 (by decide) 562 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,344,352,1,2⟩ State.av001 35714574 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,344,352,2,3⟩ State.av001 35714574 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,344,352,3,4⟩ State.av001 35714574 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,344,352,1,2⟩ State.av001 35714574 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,172,176,1,2⟩ State.av001 35714574 := PieceTen.cutX 2 (by decide) 562 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,84,88,1,2⟩ State.av001 35714574 := PieceTen.cutY 2 (by decide) 172 n0005 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,168,172,1,2⟩ State.av001 35714574 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,172,176,1,2⟩ State.av001 35714574 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,84,88,1,2⟩ State.av001 35714574 := PieceTen.cutY 2 (by decide) 172 n0014 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,42,44,1,2⟩ State.av001 35714574 := PieceTen.cutX 2 (by decide) 141 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,42,44,1,2⟩ State.av000 34283034 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,42,44,1,2⟩ State.av000 34283034 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,21,22,1,2⟩ State.av000 34283034 := PieceTen.cutX 2 (by decide) 71 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,21,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,35,36,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_21_0
