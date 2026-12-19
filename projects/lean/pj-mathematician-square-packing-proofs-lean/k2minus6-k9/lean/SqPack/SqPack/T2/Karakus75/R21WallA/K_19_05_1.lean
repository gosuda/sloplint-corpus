import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_19_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,12,10,39,5,43,5,26,3,48,31,7,31,5,7,12,43,18,16,18,7,23,7,92,59,67,32,73,13,29,26,39,56,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,19,20,5,6,1,2⟩ ⟨655360,16,1245184,1310720,347481,393216,1,2⟩ 10 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,256,9961472,10092544,2779848,2962788,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,256,10092544,10485760,2779848,2962788,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,2490368,2621440,694962,740697,17,18⟩ ⟨1310720,256,2490368,2621440,697344,740697,17,18⟩ 10 (348672/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,256,9961472,10092544,2789376,2962788,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5242880,256,10092544,10485760,2789376,2962788,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,128,2490368,2621440,694962,740697,9,10⟩ ⟨1310720,128,2490368,2621440,699712,740697,9,10⟩ 10 (349856/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,512,4980736,5111808,1399424,1481394,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5111808,1399424,1481394,37,38⟩ ⟨2621440,512,4980736,5111808,1401784,1481394,37,38⟩ 10 (350446/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨2621440,512,4980736,5111808,1401784,1481394,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,256,5111808,5242880,1399424,1481394,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,2490368,2621440,699712,740697,19,20⟩ ⟨1310720,256,2490368,2621440,702068,740697,19,20⟩ 10 (351034/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨2621440,512,4980736,5111808,1404136,1481394,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5111808,1404136,1481394,39,40⟩ ⟨2621440,512,4980736,5111808,1406484,1481394,39,40⟩ 10 (351621/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨2621440,512,4980736,5111808,1406484,1481394,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,256,5111808,5242880,1404136,1481394,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,2490368,2621440,694962,740697,5,6⟩ ⟨1310720,64,2490368,2621440,704412,740697,5,6⟩ 10 (352206/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨2621440,512,4980736,5111808,1408824,1481394,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5111808,1408824,1481394,41,42⟩ ⟨2621440,512,4980736,5111808,1411160,1481394,41,42⟩ 10 (352790/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨2621440,512,4980736,5111808,1411160,1481394,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,256,5111808,5242880,1408824,1481394,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,2490368,2621440,704412,740697,21,22⟩ ⟨1310720,256,2490368,2621440,706746,740697,21,22⟩ 10 (353373/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨2621440,512,4980736,5111808,1413492,1481394,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5111808,1413492,1481394,43,44⟩ ⟨2621440,512,4980736,5111808,1415812,1481394,43,44⟩ 10 (353953/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨2621440,512,4980736,5111808,1415812,1481394,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,256,5111808,5242880,1413492,1481394,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,2490368,2621440,704412,740697,11,12⟩ ⟨1310720,128,2490368,2621440,709066,740697,11,12⟩ 10 (354533/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨2621440,512,4980736,5111808,1418132,1481394,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5111808,1418132,1481394,45,46⟩ ⟨2621440,512,4980736,5111808,1420444,1481394,45,46⟩ 10 (355111/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨2621440,512,4980736,5111808,1420444,1481394,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,256,5111808,5242880,1418132,1481394,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,2490368,2621440,709066,740697,23,24⟩ ⟨1310720,256,2490368,2621440,711374,740697,23,24⟩ 10 (355687/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨2621440,512,4980736,5111808,1422748,1481394,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5111808,1422748,1481394,47,48⟩ ⟨2621440,512,4980736,5111808,1425048,1481394,47,48⟩ 10 (356262/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨2621440,512,4980736,5111808,1425048,1481394,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,256,5111808,5242880,1422748,1481394,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,32,2490368,2621440,694962,740697,3,4⟩ ⟨1310720,32,2490368,2621440,713670,740697,3,4⟩ 10 (356835/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨2621440,512,4980736,5111808,1427340,1481394,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5111808,1427340,1481394,49,50⟩ ⟨2621440,512,4980736,5111808,1429624,1481394,49,50⟩ 10 (357406/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨2621440,512,4980736,5111808,1429624,1481394,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,256,5111808,5242880,1427340,1481394,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,2490368,2621440,713670,740697,25,26⟩ ⟨1310720,256,2490368,2621440,715954,740697,25,26⟩ 10 (357977/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨2621440,512,4980736,5111808,1431908,1481394,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,512,4980736,5111808,1431908,1481394,51,52⟩ ⟨2621440,512,4980736,5111808,1434180,1481394,51,52⟩ 10 (358545/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨2621440,512,4980736,5111808,1434180,1481394,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,256,5111808,5242880,1431908,1481394,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,2490368,2621440,713670,740697,13,14⟩ ⟨1310720,128,2490368,2621440,718224,740697,13,14⟩ 10 (359112/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨10485760,256,19922944,20447232,5745792,5790738,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,19922944,20447232,5745792,5790738,27,28⟩ ⟨10485760,256,19922944,20447232,5763856,5790738,27,28⟩ 10 (360241/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨10485760,256,19922944,20447232,5763856,5790738,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,256,20447232,20971520,5745792,5790738,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,20447232,20971520,5745792,5790738,27,28⟩ ⟨10485760,256,20447232,20971520,5763856,5790738,27,28⟩ 10 (360241/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨10485760,256,20447232,20971520,5763856,5790738,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,128,9961472,10485760,2895369,2962788,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14359204 := FitPieceTen.leaf 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,64,2490368,2621440,713670,740697,7,8⟩ ⟨1310720,64,2490368,2621440,722728,740697,7,8⟩ 10 (361364/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨2621440,256,4980736,5111808,1445456,1481394,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,256,4980736,5111808,1445456,1481394,29,30⟩ ⟨2621440,256,4980736,5111808,1449924,1481394,29,30⟩ 10 (362481/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨2621440,256,4980736,5111808,1449924,1481394,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,6142),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,13)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,4980736,5111808,1445456,1481394,15,16⟩ ⟨2621440,128,4980736,5111808,1454364,1481394,15,16⟩ 10 (363591/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨2621440,128,4980736,5111808,1454364,1481394,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(28,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,256,5111808,5242880,1445456,1481394,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,5111808,5242880,1445456,1481394,29,30⟩ ⟨2621440,256,5111808,5242880,1449924,1481394,29,30⟩ 10 (362481/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨2621440,256,5111808,5242880,1449924,1481394,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,5111808,5242880,1445456,1481394,15,16⟩ ⟨2621440,128,5111808,5242880,1454364,1481394,15,16⟩ 10 (363591/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨2621440,256,5111808,5242880,1454364,1481394,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,256,5111808,5242880,1454364,1481394,31,32⟩ ⟨2621440,256,5111808,5242880,1458780,1481394,31,32⟩ 10 (364695/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨2621440,256,5111808,5242880,1458780,1481394,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,8190),(1,1073690671),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13951424 := FitPieceTen.leaf 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,32,2490368,2621440,740697,786432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,6142),(1,1073723439)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,32,2490368,2621440,740697,786432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,1073723439),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13590834 := FitPieceTen.leaf 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,16,1245184,1310720,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13590834 = true) ∧ (PieceTen.feeOK ⟨1310720,32,2490368,2621440,713670,740697,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 13590834 13951424 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2490368,2621440,713670,740697,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 13951424 14359204 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,16,1245184,1310720,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13590834 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨1310720,32,2490368,2621440,713670,740697,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 13590834 13951424 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨1310720,64,2490368,2621440,713670,740697,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 13951424 14359204 = true := And.right (And.right (G000.all))
end F002
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9961472,10092544,2779848,2962788,16,17⟩ State.av000 13590834 := (L000.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10092544,10485760,2779848,2962788,16,17⟩ State.av000 13590834 := (L001.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,694962,740697,16,17⟩ State.av000 13590834 := FitPieceTen.cutX 4 (by decide) 10092544 n0008 n0009
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,9961472,10092544,2789376,2962788,17,18⟩ State.av000 13590834 := (L002.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,256,10092544,10485760,2789376,2962788,17,18⟩ State.av000 13590834 := (L003.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,697344,740697,17,18⟩ State.av000 13590834 := FitPieceTen.cutX 4 (by decide) 10092544 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,694962,740697,17,18⟩ State.av000 13590834 := FitPieceTen.clip (348672/655360) ⟨1310720,256,2490368,2621440,697344,740697,17,18⟩ C001.ok n0011
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2621440,694962,740697,8,9⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0010
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1399424,1481394,36,37⟩ State.av000 13590834 := (L004.paid State.av000)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1401784,1481394,37,38⟩ State.av000 13590834 := (L005.paid State.av000)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1399424,1481394,37,38⟩ State.av000 13590834 := FitPieceTen.clip (350446/655360) ⟨2621440,512,4980736,5111808,1401784,1481394,37,38⟩ C003.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1399424,1481394,18,19⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 37 n0018 n0019
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1399424,1481394,18,19⟩ State.av000 13590834 := (L006.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,699712,740697,18,19⟩ State.av000 13590834 := FitPieceTen.cutX 2 (by decide) 5111808 n0017 n0021
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1404136,1481394,38,39⟩ State.av000 13590834 := (L007.paid State.av000)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1406484,1481394,39,40⟩ State.av000 13590834 := (L008.paid State.av000)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1404136,1481394,39,40⟩ State.av000 13590834 := FitPieceTen.clip (351621/655360) ⟨2621440,512,4980736,5111808,1406484,1481394,39,40⟩ C005.ok n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1404136,1481394,19,20⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 39 n0025 n0026
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1404136,1481394,19,20⟩ State.av000 13590834 := (L009.paid State.av000)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,702068,740697,19,20⟩ State.av000 13590834 := FitPieceTen.cutX 2 (by decide) 5111808 n0024 n0028
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,699712,740697,19,20⟩ State.av000 13590834 := FitPieceTen.clip (351034/655360) ⟨1310720,256,2490368,2621440,702068,740697,19,20⟩ C004.ok n0023
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2621440,699712,740697,9,10⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 19 n0016 n0022
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2621440,694962,740697,9,10⟩ State.av000 13590834 := FitPieceTen.clip (349856/655360) ⟨1310720,128,2490368,2621440,699712,740697,9,10⟩ C002.ok n0015
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,694962,740697,4,5⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0014
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1408824,1481394,40,41⟩ State.av000 13590834 := (L010.paid State.av000)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1411160,1481394,41,42⟩ State.av000 13590834 := (L011.paid State.av000)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1408824,1481394,41,42⟩ State.av000 13590834 := FitPieceTen.clip (352790/655360) ⟨2621440,512,4980736,5111808,1411160,1481394,41,42⟩ C007.ok n0036
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1408824,1481394,20,21⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 41 n0034 n0035
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1408824,1481394,20,21⟩ State.av000 13590834 := (L012.paid State.av000)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,704412,740697,20,21⟩ State.av000 13590834 := FitPieceTen.cutX 2 (by decide) 5111808 n0033 n0037
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1413492,1481394,42,43⟩ State.av000 13590834 := (L013.paid State.av000)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1415812,1481394,43,44⟩ State.av000 13590834 := (L014.paid State.av000)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1413492,1481394,43,44⟩ State.av000 13590834 := FitPieceTen.clip (353953/655360) ⟨2621440,512,4980736,5111808,1415812,1481394,43,44⟩ C009.ok n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1413492,1481394,21,22⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 43 n0041 n0042
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1413492,1481394,21,22⟩ State.av000 13590834 := (L015.paid State.av000)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,706746,740697,21,22⟩ State.av000 13590834 := FitPieceTen.cutX 2 (by decide) 5111808 n0040 n0044
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,704412,740697,21,22⟩ State.av000 13590834 := FitPieceTen.clip (353373/655360) ⟨1310720,256,2490368,2621440,706746,740697,21,22⟩ C008.ok n0039
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2621440,704412,740697,10,11⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 21 n0032 n0038
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1418132,1481394,44,45⟩ State.av000 13590834 := (L016.paid State.av000)
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1420444,1481394,45,46⟩ State.av000 13590834 := (L017.paid State.av000)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1418132,1481394,45,46⟩ State.av000 13590834 := FitPieceTen.clip (355111/655360) ⟨2621440,512,4980736,5111808,1420444,1481394,45,46⟩ C011.ok n0051
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1418132,1481394,22,23⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 45 n0049 n0050
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1418132,1481394,22,23⟩ State.av000 13590834 := (L018.paid State.av000)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,709066,740697,22,23⟩ State.av000 13590834 := FitPieceTen.cutX 2 (by decide) 5111808 n0048 n0052
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1422748,1481394,46,47⟩ State.av000 13590834 := (L019.paid State.av000)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1425048,1481394,47,48⟩ State.av000 13590834 := (L020.paid State.av000)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1422748,1481394,47,48⟩ State.av000 13590834 := FitPieceTen.clip (356262/655360) ⟨2621440,512,4980736,5111808,1425048,1481394,47,48⟩ C013.ok n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1422748,1481394,23,24⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 47 n0056 n0057
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1422748,1481394,23,24⟩ State.av000 13590834 := (L021.paid State.av000)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,711374,740697,23,24⟩ State.av000 13590834 := FitPieceTen.cutX 2 (by decide) 5111808 n0055 n0059
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,709066,740697,23,24⟩ State.av000 13590834 := FitPieceTen.clip (355687/655360) ⟨1310720,256,2490368,2621440,711374,740697,23,24⟩ C012.ok n0054
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2621440,709066,740697,11,12⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 23 n0047 n0053
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2621440,704412,740697,11,12⟩ State.av000 13590834 := FitPieceTen.clip (354533/655360) ⟨1310720,128,2490368,2621440,709066,740697,11,12⟩ C010.ok n0046
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,704412,740697,5,6⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 11 n0031 n0045
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,694962,740697,5,6⟩ State.av000 13590834 := FitPieceTen.clip (352206/655360) ⟨1310720,64,2490368,2621440,704412,740697,5,6⟩ C006.ok n0030
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2490368,2621440,694962,740697,2,3⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0029
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1427340,1481394,48,49⟩ State.av002 14359204 := (L022.paid State.av002)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1429624,1481394,49,50⟩ State.av002 14359204 := (L023.paid State.av002)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1427340,1481394,49,50⟩ State.av002 14359204 := FitPieceTen.clip (357406/655360) ⟨2621440,512,4980736,5111808,1429624,1481394,49,50⟩ C015.ok n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1427340,1481394,24,25⟩ State.av002 14359204 := FitPieceTen.cutT 2 (by decide) 49 n0068 n0069
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1427340,1481394,24,25⟩ State.av002 14359204 := (L024.paid State.av002)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,713670,740697,24,25⟩ State.av002 14359204 := FitPieceTen.cutX 2 (by decide) 5111808 n0067 n0071
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1431908,1481394,50,51⟩ State.av002 14359204 := (L025.paid State.av002)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1434180,1481394,51,52⟩ State.av002 14359204 := (L026.paid State.av002)
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,512,4980736,5111808,1431908,1481394,51,52⟩ State.av002 14359204 := FitPieceTen.clip (358545/655360) ⟨2621440,512,4980736,5111808,1434180,1481394,51,52⟩ C017.ok n0077
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1431908,1481394,25,26⟩ State.av002 14359204 := FitPieceTen.cutT 2 (by decide) 51 n0075 n0076
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1431908,1481394,25,26⟩ State.av002 14359204 := (L027.paid State.av002)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,715954,740697,25,26⟩ State.av002 14359204 := FitPieceTen.cutX 2 (by decide) 5111808 n0074 n0078
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2490368,2621440,713670,740697,25,26⟩ State.av002 14359204 := FitPieceTen.clip (357977/655360) ⟨1310720,256,2490368,2621440,715954,740697,25,26⟩ C016.ok n0073
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2621440,713670,740697,12,13⟩ State.av002 14359204 := FitPieceTen.cutT 2 (by decide) 25 n0066 n0072
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19922944,20447232,5745792,5790738,26,27⟩ State.av002 14359204 := (L028.paid State.av002)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19922944,20447232,5763856,5790738,27,28⟩ State.av002 14359204 := (L029.paid State.av002)
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,19922944,20447232,5745792,5790738,27,28⟩ State.av002 14359204 := FitPieceTen.clip (360241/655360) ⟨10485760,256,19922944,20447232,5763856,5790738,27,28⟩ C019.ok n0085
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,19922944,20447232,5745792,5790738,13,14⟩ State.av002 14359204 := FitPieceTen.cutT 2 (by decide) 27 n0083 n0084
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20447232,20971520,5745792,5790738,26,27⟩ State.av002 14359204 := (L030.paid State.av002)
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20447232,20971520,5763856,5790738,27,28⟩ State.av002 14359204 := (L031.paid State.av002)
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,256,20447232,20971520,5745792,5790738,27,28⟩ State.av002 14359204 := FitPieceTen.clip (360241/655360) ⟨10485760,256,20447232,20971520,5763856,5790738,27,28⟩ C020.ok n0089
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,128,20447232,20971520,5745792,5790738,13,14⟩ State.av002 14359204 := FitPieceTen.cutT 2 (by decide) 27 n0087 n0088
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9961472,10485760,2872896,2895369,13,14⟩ State.av002 14359204 := FitPieceTen.cutX 2 (by decide) 20447232 n0082 n0086
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,128,9961472,10485760,2895369,2962788,13,14⟩ State.av002 14359204 := (L032.paid State.av002)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2621440,718224,740697,13,14⟩ State.av002 14359204 := FitPieceTen.cutY 4 (by decide) 2895369 n0081 n0090
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2490368,2621440,713670,740697,13,14⟩ State.av002 14359204 := FitPieceTen.clip (359112/655360) ⟨1310720,128,2490368,2621440,718224,740697,13,14⟩ C018.ok n0080
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,713670,740697,6,7⟩ State.av002 14359204 := FitPieceTen.cutT 2 (by decide) 13 n0065 n0079
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,713670,740697,6,7⟩ State.av001 13951424 := FitPieceTen.fee F002.valid n0064
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1445456,1481394,28,29⟩ State.av001 13951424 := (L033.paid State.av001)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1449924,1481394,29,30⟩ State.av001 13951424 := (L034.paid State.av001)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,4980736,5111808,1445456,1481394,29,30⟩ State.av001 13951424 := FitPieceTen.clip (362481/655360) ⟨2621440,256,4980736,5111808,1449924,1481394,29,30⟩ C022.ok n0097
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5111808,1445456,1481394,14,15⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 29 n0095 n0096
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5111808,1454364,1481394,15,16⟩ State.av001 13951424 := (L035.paid State.av001)
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4980736,5111808,1445456,1481394,15,16⟩ State.av001 13951424 := FitPieceTen.clip (363591/655360) ⟨2621440,128,4980736,5111808,1454364,1481394,15,16⟩ C023.ok n0099
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,4980736,5111808,1445456,1481394,7,8⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 15 n0094 n0098
theorem n0102 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1445456,1481394,28,29⟩ State.av001 13951424 := (L036.paid State.av001)
theorem n0104 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1449924,1481394,29,30⟩ State.av001 13951424 := (L037.paid State.av001)
theorem n0103 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1445456,1481394,29,30⟩ State.av001 13951424 := FitPieceTen.clip (362481/655360) ⟨2621440,256,5111808,5242880,1449924,1481394,29,30⟩ C024.ok n0104
theorem n0101 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5242880,1445456,1481394,14,15⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 29 n0102 n0103
theorem n0107 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1454364,1481394,30,31⟩ State.av001 13951424 := (L038.paid State.av001)
theorem n0109 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1458780,1481394,31,32⟩ State.av001 13951424 := (L039.paid State.av001)
theorem n0108 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,256,5111808,5242880,1454364,1481394,31,32⟩ State.av001 13951424 := FitPieceTen.clip (364695/655360) ⟨2621440,256,5111808,5242880,1458780,1481394,31,32⟩ C026.ok n0109
theorem n0106 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5242880,1454364,1481394,15,16⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 31 n0107 n0108
theorem n0105 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,5111808,5242880,1445456,1481394,15,16⟩ State.av001 13951424 := FitPieceTen.clip (363591/655360) ⟨2621440,128,5111808,5242880,1454364,1481394,15,16⟩ C025.ok n0106
theorem n0100 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,5111808,5242880,1445456,1481394,7,8⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 15 n0101 n0105
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,722728,740697,7,8⟩ State.av001 13951424 := FitPieceTen.cutX 2 (by decide) 5111808 n0093 n0100
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2490368,2621440,713670,740697,7,8⟩ State.av001 13951424 := FitPieceTen.clip (361364/655360) ⟨1310720,64,2490368,2621440,722728,740697,7,8⟩ C021.ok n0092
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2490368,2621440,713670,740697,3,4⟩ State.av001 13951424 := FitPieceTen.cutT 2 (by decide) 7 n0063 n0091
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2490368,2621440,713670,740697,3,4⟩ State.av000 13590834 := FitPieceTen.fee F001.valid n0062
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2490368,2621440,694962,740697,3,4⟩ State.av000 13590834 := FitPieceTen.clip (356835/655360) ⟨1310720,32,2490368,2621440,713670,740697,3,4⟩ C014.ok n0061
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2490368,2621440,694962,740697,1,2⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0060
theorem n0111 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2490368,2621440,740697,786432,2,3⟩ State.av000 13590834 := (L040.paid State.av000)
theorem n0112 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2490368,2621440,740697,786432,3,4⟩ State.av000 13590834 := (L041.paid State.av000)
theorem n0110 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2490368,2621440,740697,786432,1,2⟩ State.av000 13590834 := FitPieceTen.cutT 2 (by decide) 3 n0111 n0112
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1245184,1310720,347481,393216,1,2⟩ State.av000 13590834 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n0110
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1245184,1310720,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,19,20,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,1245184,1310720,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨19,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,19,20,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_19_05_1
