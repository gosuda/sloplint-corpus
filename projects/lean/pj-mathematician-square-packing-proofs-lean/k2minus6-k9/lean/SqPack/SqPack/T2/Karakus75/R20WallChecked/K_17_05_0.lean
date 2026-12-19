import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_17_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [53,68,50,2,53,43,32,84,7,26,10,7,12,41,20,35,7,23,7,25,126,46,53,73,13,19,9,66,56,7,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,17,18,5,6,1,2⟩ ⟨655360,32,1114112,1179648,337755,393216,1,2⟩ 10 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,1024,4456448,4718592,1351020,1406481,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7095126 := FitPieceTen.leaf 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4456448,4718592,1351020,1406481,33,34⟩ ⟨2621440,1024,4456448,4718592,1352256,1406481,33,34⟩ 10 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,1024,4456448,4718592,1352256,1406481,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7095126 := FitPieceTen.leaf 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,4456448,4718592,1351020,1406481,17,18⟩ ⟨2621440,512,4456448,4718592,1353492,1406481,17,18⟩ 10 (338373/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,1024,4456448,4718592,1353492,1406481,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7095126 := FitPieceTen.leaf 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4456448,4718592,1353492,1406481,35,36⟩ ⟨2621440,1024,4456448,4718592,1354728,1406481,35,36⟩ 10 (338682/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,1024,4456448,4718592,1354728,1406481,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7095126 := FitPieceTen.leaf 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,256,4456448,4718592,1351020,1406481,9,10⟩ ⟨2621440,256,4456448,4718592,1355960,1406481,9,10⟩ 10 (338990/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨2621440,1024,4456448,4718592,1355960,1406481,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7602340 := FitPieceTen.leaf 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4456448,4718592,1355960,1406481,37,38⟩ ⟨2621440,1024,4456448,4718592,1357192,1406481,37,38⟩ 10 (339298/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨2621440,1024,4456448,4718592,1357192,1406481,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7602340 := FitPieceTen.leaf 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,4456448,4718592,1355960,1406481,19,20⟩ ⟨2621440,512,4456448,4718592,1358424,1406481,19,20⟩ 10 (339606/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨2621440,512,4456448,4718592,1358424,1406481,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7602340 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,4456448,4718592,1351020,1406481,5,6⟩ ⟨2621440,128,4456448,4718592,1360880,1406481,5,6⟩ 10 (340220/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨2621440,512,4456448,4718592,1360880,1406481,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6654010 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,4456448,4718592,1360880,1406481,21,22⟩ ⟨2621440,512,4456448,4718592,1363332,1406481,21,22⟩ 10 (340833/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨2621440,512,4456448,4718592,1363332,1406481,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6654010 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,4456448,4718592,1360880,1406481,11,12⟩ ⟨2621440,256,4456448,4718592,1365776,1406481,11,12⟩ 10 (341444/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨2621440,512,4456448,4718592,1365776,1406481,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6654010 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,4456448,4718592,1365776,1406481,23,24⟩ ⟨2621440,512,4456448,4718592,1368220,1406481,23,24⟩ 10 (342055/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨2621440,512,4456448,4718592,1368220,1406481,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6654010 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,4456448,4718592,1351020,1406481,3,4⟩ ⟨2621440,64,4456448,4718592,1370652,1406481,3,4⟩ 10 (342663/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨2621440,512,4456448,4718592,1370652,1406481,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5860540 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,4456448,4718592,1370652,1406481,25,26⟩ ⟨2621440,512,4456448,4718592,1373084,1406481,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨2621440,512,4456448,4718592,1373084,1406481,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5860540 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,4456448,4718592,1370652,1406481,13,14⟩ ⟨2621440,256,4456448,4718592,1375504,1406481,13,14⟩ 10 (343876/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨2621440,512,4456448,4718592,1375504,1406481,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5860540 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,512,4456448,4718592,1375504,1406481,27,28⟩ ⟨2621440,512,4456448,4718592,1377924,1406481,27,28⟩ 10 (344481/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨2621440,512,4456448,4718592,1377924,1406481,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5860540 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,128,4456448,4718592,1370652,1406481,7,8⟩ ⟨2621440,128,4456448,4718592,1380336,1406481,7,8⟩ 10 (345084/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨2621440,512,4456448,4718592,1380336,1406481,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5860540 := FitPieceTen.leaf 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,512,4456448,4718592,1380336,1406481,29,30⟩ ⟨2621440,512,4456448,4718592,1382740,1406481,29,30⟩ 10 (345685/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨2621440,512,4456448,4718592,1382740,1406481,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5860540 := FitPieceTen.leaf 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,256,4456448,4718592,1380336,1406481,15,16⟩ ⟨2621440,256,4456448,4718592,1385144,1406481,15,16⟩ 10 (346286/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨2621440,512,4456448,4718592,1385144,1406481,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5860540 := FitPieceTen.leaf 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,512,4456448,4718592,1385144,1406481,31,32⟩ ⟨2621440,512,4456448,4718592,1387536,1406481,31,32⟩ 10 (346884/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨2621440,512,4456448,4718592,1387536,1406481,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5860540 := FitPieceTen.leaf 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,32,4456448,4718592,1406481,1572864,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,510),(1,8386607)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 5860540 := FitPieceTen.leaf 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,1114112,1179648,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5860540 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4456448,4718592,1351020,1406481,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 5860540 6654010 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4456448,4718592,1351020,1406481,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 6654010 7095126 = true) ∧ (PieceTen.feeOK ⟨2621440,256,4456448,4718592,1355960,1406481,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 7095126 7602340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,32,1114112,1179648,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5860540 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨2621440,64,4456448,4718592,1351020,1406481,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 5860540 6654010 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨2621440,128,4456448,4718592,1351020,1406481,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 6654010 7095126 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨2621440,256,4456448,4718592,1355960,1406481,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 7095126 7602340 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4718592,1351020,1406481,32,33⟩ State.av002 7095126 := (L000.paid State.av002)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4718592,1352256,1406481,33,34⟩ State.av002 7095126 := (L001.paid State.av002)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4718592,1351020,1406481,33,34⟩ State.av002 7095126 := FitPieceTen.clip (338064/655360) ⟨2621440,1024,4456448,4718592,1352256,1406481,33,34⟩ C001.ok n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1351020,1406481,16,17⟩ State.av002 7095126 := FitPieceTen.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4718592,1353492,1406481,34,35⟩ State.av002 7095126 := (L002.paid State.av002)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4718592,1354728,1406481,35,36⟩ State.av002 7095126 := (L003.paid State.av002)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4718592,1353492,1406481,35,36⟩ State.av002 7095126 := FitPieceTen.clip (338682/655360) ⟨2621440,1024,4456448,4718592,1354728,1406481,35,36⟩ C003.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1353492,1406481,17,18⟩ State.av002 7095126 := FitPieceTen.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1351020,1406481,17,18⟩ State.av002 7095126 := FitPieceTen.clip (338373/655360) ⟨2621440,512,4456448,4718592,1353492,1406481,17,18⟩ C002.ok n0014
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1351020,1406481,8,9⟩ State.av002 7095126 := FitPieceTen.cutT 2 (by decide) 17 n0009 n0013
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4718592,1355960,1406481,36,37⟩ State.av003 7602340 := (L004.paid State.av003)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4718592,1357192,1406481,37,38⟩ State.av003 7602340 := (L005.paid State.av003)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,1024,4456448,4718592,1355960,1406481,37,38⟩ State.av003 7602340 := FitPieceTen.clip (339298/655360) ⟨2621440,1024,4456448,4718592,1357192,1406481,37,38⟩ C005.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1355960,1406481,18,19⟩ State.av003 7602340 := FitPieceTen.cutT 2 (by decide) 37 n0022 n0023
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1358424,1406481,19,20⟩ State.av003 7602340 := (L006.paid State.av003)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1355960,1406481,19,20⟩ State.av003 7602340 := FitPieceTen.clip (339606/655360) ⟨2621440,512,4456448,4718592,1358424,1406481,19,20⟩ C006.ok n0026
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1355960,1406481,9,10⟩ State.av003 7602340 := FitPieceTen.cutT 2 (by decide) 19 n0021 n0025
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1355960,1406481,9,10⟩ State.av002 7095126 := FitPieceTen.fee F003.valid n0020
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1351020,1406481,9,10⟩ State.av002 7095126 := FitPieceTen.clip (338990/655360) ⟨2621440,256,4456448,4718592,1355960,1406481,9,10⟩ C004.ok n0019
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4718592,1351020,1406481,4,5⟩ State.av002 7095126 := FitPieceTen.cutT 2 (by decide) 9 n0008 n0018
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4718592,1351020,1406481,4,5⟩ State.av001 6654010 := FitPieceTen.fee F002.valid n0007
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1360880,1406481,20,21⟩ State.av001 6654010 := (L007.paid State.av001)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1363332,1406481,21,22⟩ State.av001 6654010 := (L008.paid State.av001)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1360880,1406481,21,22⟩ State.av001 6654010 := FitPieceTen.clip (340833/655360) ⟨2621440,512,4456448,4718592,1363332,1406481,21,22⟩ C008.ok n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1360880,1406481,10,11⟩ State.av001 6654010 := FitPieceTen.cutT 2 (by decide) 21 n0030 n0031
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1365776,1406481,22,23⟩ State.av001 6654010 := (L009.paid State.av001)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1368220,1406481,23,24⟩ State.av001 6654010 := (L010.paid State.av001)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1365776,1406481,23,24⟩ State.av001 6654010 := FitPieceTen.clip (342055/655360) ⟨2621440,512,4456448,4718592,1368220,1406481,23,24⟩ C010.ok n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1365776,1406481,11,12⟩ State.av001 6654010 := FitPieceTen.cutT 2 (by decide) 23 n0035 n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1360880,1406481,11,12⟩ State.av001 6654010 := FitPieceTen.clip (341444/655360) ⟨2621440,256,4456448,4718592,1365776,1406481,11,12⟩ C009.ok n0034
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4718592,1360880,1406481,5,6⟩ State.av001 6654010 := FitPieceTen.cutT 2 (by decide) 11 n0029 n0033
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4718592,1351020,1406481,5,6⟩ State.av001 6654010 := FitPieceTen.clip (340220/655360) ⟨2621440,128,4456448,4718592,1360880,1406481,5,6⟩ C007.ok n0028
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4718592,1351020,1406481,2,3⟩ State.av001 6654010 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0027
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4718592,1351020,1406481,2,3⟩ State.av000 5860540 := FitPieceTen.fee F001.valid n0005
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1370652,1406481,24,25⟩ State.av000 5860540 := (L011.paid State.av000)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1373084,1406481,25,26⟩ State.av000 5860540 := (L012.paid State.av000)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1370652,1406481,25,26⟩ State.av000 5860540 := FitPieceTen.clip (343271/655360) ⟨2621440,512,4456448,4718592,1373084,1406481,25,26⟩ C012.ok n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1370652,1406481,12,13⟩ State.av000 5860540 := FitPieceTen.cutT 2 (by decide) 25 n0042 n0043
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1375504,1406481,26,27⟩ State.av000 5860540 := (L013.paid State.av000)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1377924,1406481,27,28⟩ State.av000 5860540 := (L014.paid State.av000)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1375504,1406481,27,28⟩ State.av000 5860540 := FitPieceTen.clip (344481/655360) ⟨2621440,512,4456448,4718592,1377924,1406481,27,28⟩ C014.ok n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1375504,1406481,13,14⟩ State.av000 5860540 := FitPieceTen.cutT 2 (by decide) 27 n0047 n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1370652,1406481,13,14⟩ State.av000 5860540 := FitPieceTen.clip (343876/655360) ⟨2621440,256,4456448,4718592,1375504,1406481,13,14⟩ C013.ok n0046
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4718592,1370652,1406481,6,7⟩ State.av000 5860540 := FitPieceTen.cutT 2 (by decide) 13 n0041 n0045
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1380336,1406481,28,29⟩ State.av000 5860540 := (L015.paid State.av000)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1382740,1406481,29,30⟩ State.av000 5860540 := (L016.paid State.av000)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1380336,1406481,29,30⟩ State.av000 5860540 := FitPieceTen.clip (345685/655360) ⟨2621440,512,4456448,4718592,1382740,1406481,29,30⟩ C016.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1380336,1406481,14,15⟩ State.av000 5860540 := FitPieceTen.cutT 2 (by decide) 29 n0053 n0054
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1385144,1406481,30,31⟩ State.av000 5860540 := (L017.paid State.av000)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1387536,1406481,31,32⟩ State.av000 5860540 := (L018.paid State.av000)
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4456448,4718592,1385144,1406481,31,32⟩ State.av000 5860540 := FitPieceTen.clip (346884/655360) ⟨2621440,512,4456448,4718592,1387536,1406481,31,32⟩ C018.ok n0060
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1385144,1406481,15,16⟩ State.av000 5860540 := FitPieceTen.cutT 2 (by decide) 31 n0058 n0059
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4456448,4718592,1380336,1406481,15,16⟩ State.av000 5860540 := FitPieceTen.clip (346286/655360) ⟨2621440,256,4456448,4718592,1385144,1406481,15,16⟩ C017.ok n0057
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4718592,1380336,1406481,7,8⟩ State.av000 5860540 := FitPieceTen.cutT 2 (by decide) 15 n0052 n0056
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4718592,1370652,1406481,7,8⟩ State.av000 5860540 := FitPieceTen.clip (345084/655360) ⟨2621440,128,4456448,4718592,1380336,1406481,7,8⟩ C015.ok n0051
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4718592,1370652,1406481,3,4⟩ State.av000 5860540 := FitPieceTen.cutT 2 (by decide) 7 n0040 n0050
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4456448,4718592,1351020,1406481,3,4⟩ State.av000 5860540 := FitPieceTen.clip (342663/655360) ⟨2621440,64,4456448,4718592,1370652,1406481,3,4⟩ C011.ok n0039
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4718592,1351020,1406481,1,2⟩ State.av000 5860540 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0038
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4456448,4718592,1406481,1572864,1,2⟩ State.av000 5860540 := (L019.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,337755,393216,1,2⟩ State.av000 5860540 := FitPieceTen.cutY 4 (by decide) 1406481 n0003 n0061
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,17,18,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1114112,1179648,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨17,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,17,18,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_17_05_0
