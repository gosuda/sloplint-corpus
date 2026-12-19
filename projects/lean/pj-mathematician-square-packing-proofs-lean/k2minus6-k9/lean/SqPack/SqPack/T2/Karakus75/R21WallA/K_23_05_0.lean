import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_23_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,31,29,6,17,3,15,12,10,45,43,5,26,3,30,17,22,48,5,4,2,56,18,35,31,7,49,42,59,67,32,87,8,20,26,96,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,23,24,5,6,1,2⟩ ⟨655360,32,1507328,1572864,337755,393216,1,2⟩ 10 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,6029312,6291456,1351020,1406481,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32646),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15086008 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,512,6029312,6291456,1351020,1406481,17,18⟩ ⟨2621440,512,6029312,6291456,1353492,1406481,17,18⟩ 10 (338373/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,512,6029312,6291456,1353492,1406481,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32646),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15086008 := FitPieceTen.leaf 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6291456,1351020,1406481,9,10⟩ ⟨2621440,256,6029312,6291456,1355960,1406481,9,10⟩ 10 (338990/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,512,6029312,6291456,1355960,1406481,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32646),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15086008 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,6029312,6291456,1355960,1406481,19,20⟩ ⟨2621440,512,6029312,6291456,1358424,1406481,19,20⟩ 10 (339606/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,512,6029312,6291456,1358424,1406481,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32646),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15086008 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6291456,1351020,1406481,5,6⟩ ⟨2621440,128,6029312,6291456,1360880,1406481,5,6⟩ 10 (340220/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨2621440,256,6029312,6291456,1360880,1406481,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32646),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15086008 := FitPieceTen.leaf 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6291456,1360880,1406481,11,12⟩ ⟨2621440,256,6029312,6291456,1365776,1406481,11,12⟩ 10 (341444/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨2621440,256,6029312,6291456,1365776,1406481,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32646),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15086008 := FitPieceTen.leaf 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6291456,1351020,1406481,3,4⟩ ⟨2621440,64,6029312,6291456,1370652,1406481,3,4⟩ 10 (342663/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨2621440,256,6029312,6291456,1370652,1406481,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32646),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13284960 := FitPieceTen.leaf 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6291456,1370652,1406481,13,14⟩ ⟨2621440,256,6029312,6291456,1375504,1406481,13,14⟩ 10 (343876/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨2621440,256,6029312,6291456,1375504,1406481,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32646),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13284960 := FitPieceTen.leaf 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6291456,1370652,1406481,7,8⟩ ⟨2621440,128,6029312,6291456,1380336,1406481,7,8⟩ 10 (345084/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨2621440,256,6029312,6291456,1380336,1406481,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32646),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13284960 := FitPieceTen.leaf 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6291456,1380336,1406481,15,16⟩ ⟨2621440,256,6029312,6291456,1385144,1406481,15,16⟩ 10 (346286/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨2621440,256,6029312,6291456,1385144,1406481,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32646),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13284960 := FitPieceTen.leaf 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,32,6029312,6291456,1406481,1572864,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32640),(1,2147366959)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13284960 := FitPieceTen.leaf 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,1507328,1572864,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13284960 = true) ∧ (PieceTen.feeOK ⟨2621440,64,6029312,6291456,1351020,1406481,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13284960 15086008 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,32,1507328,1572864,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13284960 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨2621440,64,6029312,6291456,1351020,1406481,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13284960 15086008 = true := And.right (G000.all)
end F001
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6029312,6291456,1351020,1406481,16,17⟩ State.av001 15086008 := (L000.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6029312,6291456,1353492,1406481,17,18⟩ State.av001 15086008 := (L001.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6029312,6291456,1351020,1406481,17,18⟩ State.av001 15086008 := FitPieceTen.clip (338373/655360) ⟨2621440,512,6029312,6291456,1353492,1406481,17,18⟩ C001.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1351020,1406481,8,9⟩ State.av001 15086008 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0009
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6029312,6291456,1355960,1406481,18,19⟩ State.av001 15086008 := (L002.paid State.av001)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6029312,6291456,1358424,1406481,19,20⟩ State.av001 15086008 := (L003.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,6029312,6291456,1355960,1406481,19,20⟩ State.av001 15086008 := FitPieceTen.clip (339606/655360) ⟨2621440,512,6029312,6291456,1358424,1406481,19,20⟩ C003.ok n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1355960,1406481,9,10⟩ State.av001 15086008 := FitPieceTen.cutT 2 (by decide) 19 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1351020,1406481,9,10⟩ State.av001 15086008 := FitPieceTen.clip (338990/655360) ⟨2621440,256,6029312,6291456,1355960,1406481,9,10⟩ C002.ok n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6291456,1351020,1406481,4,5⟩ State.av001 15086008 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0011
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1360880,1406481,10,11⟩ State.av001 15086008 := (L004.paid State.av001)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1365776,1406481,11,12⟩ State.av001 15086008 := (L005.paid State.av001)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1360880,1406481,11,12⟩ State.av001 15086008 := FitPieceTen.clip (341444/655360) ⟨2621440,256,6029312,6291456,1365776,1406481,11,12⟩ C005.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6291456,1360880,1406481,5,6⟩ State.av001 15086008 := FitPieceTen.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6291456,1351020,1406481,5,6⟩ State.av001 15086008 := FitPieceTen.clip (340220/655360) ⟨2621440,128,6029312,6291456,1360880,1406481,5,6⟩ C004.ok n0017
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6291456,1351020,1406481,2,3⟩ State.av001 15086008 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0016
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6291456,1351020,1406481,2,3⟩ State.av000 13284960 := FitPieceTen.fee F001.valid n0005
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1370652,1406481,12,13⟩ State.av000 13284960 := (L006.paid State.av000)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1375504,1406481,13,14⟩ State.av000 13284960 := (L007.paid State.av000)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1370652,1406481,13,14⟩ State.av000 13284960 := FitPieceTen.clip (343876/655360) ⟨2621440,256,6029312,6291456,1375504,1406481,13,14⟩ C007.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6291456,1370652,1406481,6,7⟩ State.av000 13284960 := FitPieceTen.cutT 2 (by decide) 13 n0024 n0025
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1380336,1406481,14,15⟩ State.av000 13284960 := (L008.paid State.av000)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1385144,1406481,15,16⟩ State.av000 13284960 := (L009.paid State.av000)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,6029312,6291456,1380336,1406481,15,16⟩ State.av000 13284960 := FitPieceTen.clip (346286/655360) ⟨2621440,256,6029312,6291456,1385144,1406481,15,16⟩ C009.ok n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6291456,1380336,1406481,7,8⟩ State.av000 13284960 := FitPieceTen.cutT 2 (by decide) 15 n0029 n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,6029312,6291456,1370652,1406481,7,8⟩ State.av000 13284960 := FitPieceTen.clip (345084/655360) ⟨2621440,128,6029312,6291456,1380336,1406481,7,8⟩ C008.ok n0028
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6291456,1370652,1406481,3,4⟩ State.av000 13284960 := FitPieceTen.cutT 2 (by decide) 7 n0023 n0027
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,6029312,6291456,1351020,1406481,3,4⟩ State.av000 13284960 := FitPieceTen.clip (342663/655360) ⟨2621440,64,6029312,6291456,1370652,1406481,3,4⟩ C006.ok n0022
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6291456,1351020,1406481,1,2⟩ State.av000 13284960 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0021
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,6029312,6291456,1406481,1572864,1,2⟩ State.av000 13284960 := (L010.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,337755,393216,1,2⟩ State.av000 13284960 := FitPieceTen.cutY 4 (by decide) 1406481 n0003 n0032
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1507328,1572864,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,23,24,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1507328,1572864,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨23,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,23,24,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_23_05_0
