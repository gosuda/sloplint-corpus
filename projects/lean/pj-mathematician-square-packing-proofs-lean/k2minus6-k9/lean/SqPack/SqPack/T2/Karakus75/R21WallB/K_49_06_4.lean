import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_49_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,48,63,91,52,45,0,55,50,46,25,4,70,5,62,10,62,64,19,54,32,59,64,2]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,49,50,6,7,1,2⟩ ⟨655360,2,3211264,3276800,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,6422528,6488064,879256,917504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,35745131613130799),(1,475136),(1,229376),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(86,7),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,8191),(1,31),(1,63),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19956420 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,32,6488064,6553600,879256,917504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,549722259456),(1,35745131613130799),(1,475136),(1,229376),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(86,2),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,8191),(1,31),(1,63),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19956420 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,3211264,3276800,439628,458752,17,18⟩ ⟨655360,32,3211264,3276800,443112,458752,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨655360,32,3211264,3276800,443112,458752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,824600166400),(1,35745131613130799),(1,475136),(1,229376),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(86,4),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,8191),(1,31),(1,191),(1,479),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19956420 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,3211264,3276800,439628,458752,9,10⟩ ⟨655360,16,3211264,3276800,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,32,3211264,3276800,446246,458752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,824600166400),(1,35745131613130799),(1,475136),(1,229376),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,8191),(1,31),(1,191),(1,479),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19956420 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,3211264,3276800,446246,458752,19,20⟩ ⟨655360,32,3211264,3276800,449050,458752,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,32,3211264,3276800,449050,458752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,35745131613130799),(1,475136),(1,229376),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,8191),(1,31),(1,191),(1,511),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19956420 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,3211264,3276800,439628,458752,5,6⟩ ⟨655360,8,3211264,3276800,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,8,3211264,3276800,451542,458752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,35745131613130799),(1,475136),(1,229376),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,131071),(1,31),(1,63),(1,479),(1,31),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 19956420 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,3211264,3276800,439628,458752,3,4⟩ ⟨655360,4,3211264,3276800,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,4,3211264,3276800,458752,458752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,1099478073344),(1,36026606589841455),(1,516096),(1,63488),(1,491520),(1,1703936)]
noncomputable def ver := R19Ten.Physical.table [(86,7),(1,7),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,31),(1,31),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18296198 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,3211264,3276800,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18296198 = true) ∧ (PieceTen.feeOK ⟨655360,4,3211264,3276800,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18296198 19956420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,3211264,3276800,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18296198 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,3211264,3276800,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18296198 19956420 = true := And.right (G000.all)
end F001
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6422528,6488064,879256,917504,16,17⟩ State.av001 19956420 := (L000.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,6488064,6553600,879256,917504,16,17⟩ State.av001 19956420 := (L001.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3211264,3276800,439628,458752,16,17⟩ State.av001 19956420 := FitPieceTen.cutX 2 (by decide) 6488064 n0008 n0009
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3211264,3276800,443112,458752,17,18⟩ State.av001 19956420 := (L002.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3211264,3276800,439628,458752,17,18⟩ State.av001 19956420 := FitPieceTen.clip (443112/655360) ⟨655360,32,3211264,3276800,443112,458752,17,18⟩ C001.ok n0011
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3211264,3276800,439628,458752,8,9⟩ State.av001 19956420 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3211264,3276800,446246,458752,18,19⟩ State.av001 19956420 := (L003.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3211264,3276800,449050,458752,19,20⟩ State.av001 19956420 := (L004.paid State.av001)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,3211264,3276800,446246,458752,19,20⟩ State.av001 19956420 := FitPieceTen.clip (449050/655360) ⟨655360,32,3211264,3276800,449050,458752,19,20⟩ C003.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3211264,3276800,446246,458752,9,10⟩ State.av001 19956420 := FitPieceTen.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3211264,3276800,439628,458752,9,10⟩ State.av001 19956420 := FitPieceTen.clip (446246/655360) ⟨655360,16,3211264,3276800,446246,458752,9,10⟩ C002.ok n0013
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3211264,3276800,439628,458752,4,5⟩ State.av001 19956420 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0012
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3211264,3276800,451542,458752,5,6⟩ State.av001 19956420 := (L005.paid State.av001)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3211264,3276800,439628,458752,5,6⟩ State.av001 19956420 := FitPieceTen.clip (451542/655360) ⟨655360,8,3211264,3276800,451542,458752,5,6⟩ C004.ok n0018
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3211264,3276800,439628,458752,2,3⟩ State.av001 19956420 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0017
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3211264,3276800,439628,458752,2,3⟩ State.av000 18296198 := FitPieceTen.fee F001.valid n0004
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3211264,3276800,458752,458752,3,4⟩ State.av000 18296198 := (L006.paid State.av000)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3211264,3276800,439628,458752,3,4⟩ State.av000 18296198 := FitPieceTen.clip (458752/655360) ⟨655360,4,3211264,3276800,458752,458752,3,4⟩ C005.ok n0020
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,3211264,3276800,439628,458752,1,2⟩ State.av000 18296198 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0019
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,3211264,3276800,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,49,50,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,3211264,3276800,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨49,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,49,50,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_49_06_4
