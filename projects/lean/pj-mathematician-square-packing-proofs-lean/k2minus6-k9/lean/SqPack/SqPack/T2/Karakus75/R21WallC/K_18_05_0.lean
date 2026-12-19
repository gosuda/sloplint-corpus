import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_18_05_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [41,11,31,36,21,28,2,47,5,43,5,26,3,48,31,7,31,5,7,12,41,20,35,7,23,7,92,59,67,32,73,13,29,26,39,56,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,32,18,19,5,6,1,2⟩ ⟨655360,32,1179648,1245184,337755,393216,1,2⟩ 10 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,18874368,19136512,5404080,5625924,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,905967663)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,18874368,19136512,5404080,5625924,17,18⟩ ⟨10485760,512,18874368,19136512,5413968,5625924,17,18⟩ 10 (338373/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,18874368,19136512,5413968,5625924,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,905967663)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,256,19136512,19922944,5404080,5625924,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4980736,1351020,1406481,9,10⟩ ⟨2621440,256,4718592,4980736,1355960,1406481,9,10⟩ 10 (338990/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,512,18874368,19136512,5423840,5625924,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,335542319)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,18874368,19136512,5423840,5625924,19,20⟩ ⟨10485760,512,18874368,19136512,5433696,5625924,19,20⟩ 10 (339606/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨10485760,512,18874368,19136512,5433696,5625924,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,335542319)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,256,19136512,19922944,5423840,5625924,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,4718592,4980736,1351020,1406481,5,6⟩ ⟨2621440,128,4718592,4980736,1360880,1406481,5,6⟩ 10 (340220/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨10485760,512,18874368,19136512,5443520,5625924,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,335542319)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,18874368,19136512,5443520,5625924,21,22⟩ ⟨10485760,512,18874368,19136512,5453328,5625924,21,22⟩ 10 (340833/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,512,18874368,19136512,5453328,5625924,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,335542319)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,256,19136512,19922944,5443520,5625924,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4980736,1360880,1406481,11,12⟩ ⟨2621440,256,4718592,4980736,1365776,1406481,11,12⟩ 10 (341444/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨10485760,512,18874368,19136512,5463104,5625924,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,335542319)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,18874368,19136512,5463104,5625924,23,24⟩ ⟨10485760,512,18874368,19136512,5472880,5625924,23,24⟩ 10 (342055/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨10485760,512,18874368,19136512,5472880,5625924,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,335542319)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,256,19136512,19922944,5463104,5625924,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,4718592,4980736,1351020,1406481,3,4⟩ ⟨2621440,64,4718592,4980736,1370652,1406481,3,4⟩ 10 (342663/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨10485760,512,18874368,19136512,5482608,5625924,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,335542319)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10319658 := FitPieceTen.leaf 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,18874368,19136512,5482608,5625924,25,26⟩ ⟨10485760,512,18874368,19136512,5492336,5625924,25,26⟩ 10 (343271/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨10485760,512,18874368,19136512,5492336,5625924,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,402651183)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10319658 := FitPieceTen.leaf 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,256,19136512,19922944,5482608,5625924,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10319658 := FitPieceTen.leaf 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4980736,1370652,1406481,13,14⟩ ⟨2621440,256,4718592,4980736,1375504,1406481,13,14⟩ 10 (343876/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨10485760,512,18874368,19136512,5502016,5625924,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,402651183)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10319658 := FitPieceTen.leaf 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,18874368,19136512,5502016,5625924,27,28⟩ ⟨10485760,512,18874368,19136512,5511696,5625924,27,28⟩ 10 (344481/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨10485760,512,18874368,19136512,5511696,5625924,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10319658 := FitPieceTen.leaf 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,256,19136512,19922944,5502016,5625924,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10319658 := FitPieceTen.leaf 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,128,4718592,4980736,1370652,1406481,7,8⟩ ⟨2621440,128,4718592,4980736,1380336,1406481,7,8⟩ 10 (345084/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨10485760,256,18874368,19136512,5521344,5625924,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11848970 := FitPieceTen.leaf 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,256,19136512,19922944,5521344,5625924,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,838842415)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11848970 := FitPieceTen.leaf 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,256,4718592,4980736,1380336,1406481,15,16⟩ ⟨2621440,256,4718592,4980736,1385144,1406481,15,16⟩ 10 (346286/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨10485760,256,18874368,19136512,5540576,5625924,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11848970 := FitPieceTen.leaf 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,19136512,19922944,5540576,5625924,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,301971503)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11848970 := FitPieceTen.leaf 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,32,4718592,4980736,1406481,1572864,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,838858799)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9320658 := FitPieceTen.leaf 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,32,1179648,1245184,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9320658 = true) ∧ (PieceTen.feeOK ⟨2621440,64,4718592,4980736,1370652,1406481,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p001 State.av000 9320658 10319658 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4718592,4980736,1380336,1406481,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p002 State.av001 10319658 11848970 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,32,1179648,1245184,337755,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9320658 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨2621440,64,4718592,4980736,1370652,1406481,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p001 State.av000 9320658 10319658 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨2621440,128,4718592,4980736,1380336,1406481,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p002 State.av001 10319658 11848970 = true := And.right (And.right (G000.all))
end F002
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5404080,5625924,16,17⟩ State.av000 9320658 := (L000.paid State.av000)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5413968,5625924,17,18⟩ State.av000 9320658 := (L001.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5404080,5625924,17,18⟩ State.av000 9320658 := FitPieceTen.clip (338373/655360) ⟨10485760,512,18874368,19136512,5413968,5625924,17,18⟩ C001.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19136512,5404080,5625924,8,9⟩ State.av000 9320658 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0009
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19136512,19922944,5404080,5625924,8,9⟩ State.av000 9320658 := (L002.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1351020,1406481,8,9⟩ State.av000 9320658 := FitPieceTen.cutX 4 (by decide) 19136512 n0007 n0011
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5423840,5625924,18,19⟩ State.av000 9320658 := (L003.paid State.av000)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5433696,5625924,19,20⟩ State.av000 9320658 := (L004.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5423840,5625924,19,20⟩ State.av000 9320658 := FitPieceTen.clip (339606/655360) ⟨10485760,512,18874368,19136512,5433696,5625924,19,20⟩ C003.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19136512,5423840,5625924,9,10⟩ State.av000 9320658 := FitPieceTen.cutT 2 (by decide) 19 n0015 n0016
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19136512,19922944,5423840,5625924,9,10⟩ State.av000 9320658 := (L005.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1355960,1406481,9,10⟩ State.av000 9320658 := FitPieceTen.cutX 4 (by decide) 19136512 n0014 n0018
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1351020,1406481,9,10⟩ State.av000 9320658 := FitPieceTen.clip (338990/655360) ⟨2621440,256,4718592,4980736,1355960,1406481,9,10⟩ C002.ok n0013
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1351020,1406481,4,5⟩ State.av000 9320658 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0012
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5443520,5625924,20,21⟩ State.av000 9320658 := (L006.paid State.av000)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5453328,5625924,21,22⟩ State.av000 9320658 := (L007.paid State.av000)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5443520,5625924,21,22⟩ State.av000 9320658 := FitPieceTen.clip (340833/655360) ⟨10485760,512,18874368,19136512,5453328,5625924,21,22⟩ C005.ok n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19136512,5443520,5625924,10,11⟩ State.av000 9320658 := FitPieceTen.cutT 2 (by decide) 21 n0023 n0024
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19136512,19922944,5443520,5625924,10,11⟩ State.av000 9320658 := (L008.paid State.av000)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1360880,1406481,10,11⟩ State.av000 9320658 := FitPieceTen.cutX 4 (by decide) 19136512 n0022 n0026
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5463104,5625924,22,23⟩ State.av000 9320658 := (L009.paid State.av000)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5472880,5625924,23,24⟩ State.av000 9320658 := (L010.paid State.av000)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5463104,5625924,23,24⟩ State.av000 9320658 := FitPieceTen.clip (342055/655360) ⟨10485760,512,18874368,19136512,5472880,5625924,23,24⟩ C007.ok n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19136512,5463104,5625924,11,12⟩ State.av000 9320658 := FitPieceTen.cutT 2 (by decide) 23 n0030 n0031
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19136512,19922944,5463104,5625924,11,12⟩ State.av000 9320658 := (L011.paid State.av000)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1365776,1406481,11,12⟩ State.av000 9320658 := FitPieceTen.cutX 4 (by decide) 19136512 n0029 n0033
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1360880,1406481,11,12⟩ State.av000 9320658 := FitPieceTen.clip (341444/655360) ⟨2621440,256,4718592,4980736,1365776,1406481,11,12⟩ C006.ok n0028
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1360880,1406481,5,6⟩ State.av000 9320658 := FitPieceTen.cutT 2 (by decide) 11 n0021 n0027
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1351020,1406481,5,6⟩ State.av000 9320658 := FitPieceTen.clip (340220/655360) ⟨2621440,128,4718592,4980736,1360880,1406481,5,6⟩ C004.ok n0020
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4718592,4980736,1351020,1406481,2,3⟩ State.av000 9320658 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0019
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5482608,5625924,24,25⟩ State.av001 10319658 := (L012.paid State.av001)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5492336,5625924,25,26⟩ State.av001 10319658 := (L013.paid State.av001)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5482608,5625924,25,26⟩ State.av001 10319658 := FitPieceTen.clip (343271/655360) ⟨10485760,512,18874368,19136512,5492336,5625924,25,26⟩ C009.ok n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19136512,5482608,5625924,12,13⟩ State.av001 10319658 := FitPieceTen.cutT 2 (by decide) 25 n0040 n0041
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19136512,19922944,5482608,5625924,12,13⟩ State.av001 10319658 := (L014.paid State.av001)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1370652,1406481,12,13⟩ State.av001 10319658 := FitPieceTen.cutX 4 (by decide) 19136512 n0039 n0043
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5502016,5625924,26,27⟩ State.av001 10319658 := (L015.paid State.av001)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5511696,5625924,27,28⟩ State.av001 10319658 := (L016.paid State.av001)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,512,18874368,19136512,5502016,5625924,27,28⟩ State.av001 10319658 := FitPieceTen.clip (344481/655360) ⟨10485760,512,18874368,19136512,5511696,5625924,27,28⟩ C011.ok n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19136512,5502016,5625924,13,14⟩ State.av001 10319658 := FitPieceTen.cutT 2 (by decide) 27 n0047 n0048
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19136512,19922944,5502016,5625924,13,14⟩ State.av001 10319658 := (L017.paid State.av001)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1375504,1406481,13,14⟩ State.av001 10319658 := FitPieceTen.cutX 4 (by decide) 19136512 n0046 n0050
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1370652,1406481,13,14⟩ State.av001 10319658 := FitPieceTen.clip (343876/655360) ⟨2621440,256,4718592,4980736,1375504,1406481,13,14⟩ C010.ok n0045
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1370652,1406481,6,7⟩ State.av001 10319658 := FitPieceTen.cutT 2 (by decide) 13 n0038 n0044
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19136512,5521344,5625924,14,15⟩ State.av002 11848970 := (L018.paid State.av002)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19136512,19922944,5521344,5625924,14,15⟩ State.av002 11848970 := (L019.paid State.av002)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1380336,1406481,14,15⟩ State.av002 11848970 := FitPieceTen.cutX 4 (by decide) 19136512 n0055 n0056
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,18874368,19136512,5540576,5625924,15,16⟩ State.av002 11848970 := (L020.paid State.av002)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19136512,19922944,5540576,5625924,15,16⟩ State.av002 11848970 := (L021.paid State.av002)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1385144,1406481,15,16⟩ State.av002 11848970 := FitPieceTen.cutX 4 (by decide) 19136512 n0059 n0060
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4718592,4980736,1380336,1406481,15,16⟩ State.av002 11848970 := FitPieceTen.clip (346286/655360) ⟨2621440,256,4718592,4980736,1385144,1406481,15,16⟩ C013.ok n0058
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1380336,1406481,7,8⟩ State.av002 11848970 := FitPieceTen.cutT 2 (by decide) 15 n0054 n0057
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1380336,1406481,7,8⟩ State.av001 10319658 := FitPieceTen.fee F002.valid n0053
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4718592,4980736,1370652,1406481,7,8⟩ State.av001 10319658 := FitPieceTen.clip (345084/655360) ⟨2621440,128,4718592,4980736,1380336,1406481,7,8⟩ C012.ok n0052
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4718592,4980736,1370652,1406481,3,4⟩ State.av001 10319658 := FitPieceTen.cutT 2 (by decide) 7 n0037 n0051
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4718592,4980736,1370652,1406481,3,4⟩ State.av000 9320658 := FitPieceTen.fee F001.valid n0036
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4718592,4980736,1351020,1406481,3,4⟩ State.av000 9320658 := FitPieceTen.clip (342663/655360) ⟨2621440,64,4718592,4980736,1370652,1406481,3,4⟩ C008.ok n0035
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4718592,4980736,1351020,1406481,1,2⟩ State.av000 9320658 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0034
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,4718592,4980736,1406481,1572864,1,2⟩ State.av000 9320658 := (L022.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,337755,393216,1,2⟩ State.av000 9320658 := FitPieceTen.cutY 4 (by decide) 1406481 n0003 n0061
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,337755,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,18,19,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (337755/655360) ⟨655360,32,1179648,1245184,337755,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨18,5,0⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,32,18,19,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_18_05_0
