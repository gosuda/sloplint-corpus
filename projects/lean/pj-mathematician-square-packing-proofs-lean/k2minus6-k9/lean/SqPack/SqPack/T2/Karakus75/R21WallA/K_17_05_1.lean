import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_17_05_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [53,31,36,37,12,2,53,43,32,3,80,34,10,7,54,20,35,7,23,7,92,14,44,46,53,5,67,13,19,9,26,20,18,56,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,0,1,1,0,0,0,0,0,1,0,1,1,1,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,17,18,5,6,1,2⟩ ⟨655360,16,1114112,1179648,347481,393216,1,2⟩ 10 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,2228224,2359296,694962,740697,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,694962,740697,33,34⟩ ⟨1310720,512,2228224,2359296,696154,740697,33,34⟩ 10 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,2228224,2359296,696154,740697,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,2228224,2359296,694962,740697,17,18⟩ ⟨1310720,256,2228224,2359296,697344,740697,17,18⟩ 10 (348672/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,512,2228224,2359296,697344,740697,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,697344,740697,35,36⟩ ⟨1310720,512,2228224,2359296,698528,740697,35,36⟩ 10 (349264/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,512,2228224,2359296,698528,740697,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,2228224,2359296,694962,740697,9,10⟩ ⟨1310720,128,2228224,2359296,699712,740697,9,10⟩ 10 (349856/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,512,2228224,2359296,699712,740697,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,699712,740697,37,38⟩ ⟨1310720,512,2228224,2359296,700892,740697,37,38⟩ 10 (350446/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,512,2228224,2359296,700892,740697,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,2228224,2359296,699712,740697,19,20⟩ ⟨1310720,256,2228224,2359296,702068,740697,19,20⟩ 10 (351034/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,512,2228224,2359296,702068,740697,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,702068,740697,39,40⟩ ⟨1310720,512,2228224,2359296,703242,740697,39,40⟩ 10 (351621/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,512,2228224,2359296,703242,740697,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,2228224,2359296,694962,740697,5,6⟩ ⟨1310720,64,2228224,2359296,704412,740697,5,6⟩ 10 (352206/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,512,2228224,2359296,704412,740697,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,704412,740697,41,42⟩ ⟨1310720,512,2228224,2359296,705580,740697,41,42⟩ 10 (352790/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,512,2228224,2359296,705580,740697,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,2228224,2359296,704412,740697,21,22⟩ ⟨1310720,256,2228224,2359296,706746,740697,21,22⟩ 10 (353373/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,512,2228224,2359296,706746,740697,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,706746,740697,43,44⟩ ⟨1310720,512,2228224,2359296,707906,740697,43,44⟩ 10 (353953/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,512,2228224,2359296,707906,740697,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,2228224,2359296,704412,740697,11,12⟩ ⟨1310720,128,2228224,2359296,709066,740697,11,12⟩ 10 (354533/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,512,2228224,2359296,709066,740697,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,709066,740697,45,46⟩ ⟨1310720,512,2228224,2359296,710222,740697,45,46⟩ 10 (355111/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,512,2228224,2359296,710222,740697,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,2228224,2359296,709066,740697,23,24⟩ ⟨1310720,256,2228224,2359296,711374,740697,23,24⟩ 10 (355687/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,512,2228224,2359296,711374,740697,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,711374,740697,47,48⟩ ⟨1310720,512,2228224,2359296,712524,740697,47,48⟩ 10 (356262/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,512,2228224,2359296,712524,740697,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,32,2228224,2359296,694962,740697,3,4⟩ ⟨1310720,32,2228224,2359296,713670,740697,3,4⟩ 10 (356835/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,512,2228224,2359296,713670,740697,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9449446 := FitPieceTen.leaf 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,713670,740697,49,50⟩ ⟨1310720,512,2228224,2359296,714812,740697,49,50⟩ 10 (357406/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,512,2228224,2359296,714812,740697,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9449446 := FitPieceTen.leaf 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,2228224,2359296,713670,740697,25,26⟩ ⟨1310720,256,2228224,2359296,715954,740697,25,26⟩ 10 (357977/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,512,2228224,2359296,715954,740697,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9449446 := FitPieceTen.leaf 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,715954,740697,51,52⟩ ⟨1310720,512,2228224,2359296,717090,740697,51,52⟩ 10 (358545/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨1310720,512,2228224,2359296,717090,740697,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9449446 := FitPieceTen.leaf 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,128,2228224,2359296,713670,740697,13,14⟩ ⟨1310720,128,2228224,2359296,718224,740697,13,14⟩ 10 (359112/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨1310720,512,2228224,2359296,718224,740697,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9449446 := FitPieceTen.leaf 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,718224,740697,53,54⟩ ⟨1310720,512,2228224,2359296,719356,740697,53,54⟩ 10 (359678/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨1310720,512,2228224,2359296,719356,740697,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9449446 := FitPieceTen.leaf 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,2228224,2359296,718224,740697,27,28⟩ ⟨1310720,256,2228224,2359296,720482,740697,27,28⟩ 10 (360241/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨1310720,512,2228224,2359296,720482,740697,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9449446 := FitPieceTen.leaf 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,2228224,2359296,720482,740697,55,56⟩ ⟨1310720,512,2228224,2359296,721608,740697,55,56⟩ 10 (360804/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨1310720,512,2228224,2359296,721608,740697,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9449446 := FitPieceTen.leaf 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,64,2228224,2359296,713670,740697,7,8⟩ ⟨1310720,64,2228224,2359296,722728,740697,7,8⟩ 10 (361364/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨2621440,128,4456448,4587520,1445456,1481394,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,25163823)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10855640 := FitPieceTen.leaf 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,128,4587520,4718592,1445456,1481394,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 11505502 := FitPieceTen.leaf 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L025
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,2228224,2359296,722728,740697,15,16⟩ ⟨1310720,128,2228224,2359296,727182,740697,15,16⟩ 10 (363591/655360) = true := by decide +kernel
end C025
namespace L026
def region : Geom := ⟨2621440,128,4456448,4587520,1454364,1481394,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10855640 := FitPieceTen.leaf 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,128,4587520,4718592,1454364,1481394,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10855640 := FitPieceTen.leaf 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,16,2228224,2359296,740697,786432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 6836310 := FitPieceTen.leaf 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,16,1114112,1179648,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6836310 = true) ∧ (PieceTen.feeOK ⟨1310720,32,2228224,2359296,713670,740697,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 6836310 9449446 = true) ∧ (PieceTen.feeOK ⟨1310720,64,2228224,2359296,722728,740697,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p002 State.av001 9449446 10855640 = true) ∧ (PieceTen.feeOK ⟨2621440,128,4587520,4718592,1445456,1481394,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av002 10855640 11505502 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,16,1114112,1179648,347481,393216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6836310 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨1310720,32,2228224,2359296,713670,740697,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 6836310 9449446 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨1310720,64,2228224,2359296,722728,740697,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p002 State.av001 9449446 10855640 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨2621440,128,4587520,4718592,1445456,1481394,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p003 State.av002 10855640 11505502 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,694962,740697,32,33⟩ State.av000 6836310 := (L000.paid State.av000)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,696154,740697,33,34⟩ State.av000 6836310 := (L001.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,694962,740697,33,34⟩ State.av000 6836310 := FitPieceTen.clip (348077/655360) ⟨1310720,512,2228224,2359296,696154,740697,33,34⟩ C001.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,694962,740697,16,17⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 33 n0008 n0009
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,697344,740697,34,35⟩ State.av000 6836310 := (L002.paid State.av000)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,698528,740697,35,36⟩ State.av000 6836310 := (L003.paid State.av000)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,697344,740697,35,36⟩ State.av000 6836310 := FitPieceTen.clip (349264/655360) ⟨1310720,512,2228224,2359296,698528,740697,35,36⟩ C003.ok n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,697344,740697,17,18⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 35 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,694962,740697,17,18⟩ State.av000 6836310 := FitPieceTen.clip (348672/655360) ⟨1310720,256,2228224,2359296,697344,740697,17,18⟩ C002.ok n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,694962,740697,8,9⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0011
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,699712,740697,36,37⟩ State.av000 6836310 := (L004.paid State.av000)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,700892,740697,37,38⟩ State.av000 6836310 := (L005.paid State.av000)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,699712,740697,37,38⟩ State.av000 6836310 := FitPieceTen.clip (350446/655360) ⟨1310720,512,2228224,2359296,700892,740697,37,38⟩ C005.ok n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,699712,740697,18,19⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 37 n0019 n0020
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,702068,740697,38,39⟩ State.av000 6836310 := (L006.paid State.av000)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,703242,740697,39,40⟩ State.av000 6836310 := (L007.paid State.av000)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,702068,740697,39,40⟩ State.av000 6836310 := FitPieceTen.clip (351621/655360) ⟨1310720,512,2228224,2359296,703242,740697,39,40⟩ C007.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,702068,740697,19,20⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 39 n0024 n0025
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,699712,740697,19,20⟩ State.av000 6836310 := FitPieceTen.clip (351034/655360) ⟨1310720,256,2228224,2359296,702068,740697,19,20⟩ C006.ok n0023
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,699712,740697,9,10⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 19 n0018 n0022
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,694962,740697,9,10⟩ State.av000 6836310 := FitPieceTen.clip (349856/655360) ⟨1310720,128,2228224,2359296,699712,740697,9,10⟩ C004.ok n0017
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2359296,694962,740697,4,5⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0016
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,704412,740697,40,41⟩ State.av000 6836310 := (L008.paid State.av000)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,705580,740697,41,42⟩ State.av000 6836310 := (L009.paid State.av000)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,704412,740697,41,42⟩ State.av000 6836310 := FitPieceTen.clip (352790/655360) ⟨1310720,512,2228224,2359296,705580,740697,41,42⟩ C009.ok n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,704412,740697,20,21⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 41 n0031 n0032
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,706746,740697,42,43⟩ State.av000 6836310 := (L010.paid State.av000)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,707906,740697,43,44⟩ State.av000 6836310 := (L011.paid State.av000)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,706746,740697,43,44⟩ State.av000 6836310 := FitPieceTen.clip (353953/655360) ⟨1310720,512,2228224,2359296,707906,740697,43,44⟩ C011.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,706746,740697,21,22⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 43 n0036 n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,704412,740697,21,22⟩ State.av000 6836310 := FitPieceTen.clip (353373/655360) ⟨1310720,256,2228224,2359296,706746,740697,21,22⟩ C010.ok n0035
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,704412,740697,10,11⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 21 n0030 n0034
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,709066,740697,44,45⟩ State.av000 6836310 := (L012.paid State.av000)
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,710222,740697,45,46⟩ State.av000 6836310 := (L013.paid State.av000)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,709066,740697,45,46⟩ State.av000 6836310 := FitPieceTen.clip (355111/655360) ⟨1310720,512,2228224,2359296,710222,740697,45,46⟩ C013.ok n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,709066,740697,22,23⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 45 n0042 n0043
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,711374,740697,46,47⟩ State.av000 6836310 := (L014.paid State.av000)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,712524,740697,47,48⟩ State.av000 6836310 := (L015.paid State.av000)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,711374,740697,47,48⟩ State.av000 6836310 := FitPieceTen.clip (356262/655360) ⟨1310720,512,2228224,2359296,712524,740697,47,48⟩ C015.ok n0049
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,711374,740697,23,24⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 47 n0047 n0048
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,709066,740697,23,24⟩ State.av000 6836310 := FitPieceTen.clip (355687/655360) ⟨1310720,256,2228224,2359296,711374,740697,23,24⟩ C014.ok n0046
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,709066,740697,11,12⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 23 n0041 n0045
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,704412,740697,11,12⟩ State.av000 6836310 := FitPieceTen.clip (354533/655360) ⟨1310720,128,2228224,2359296,709066,740697,11,12⟩ C012.ok n0040
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2359296,704412,740697,5,6⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 11 n0029 n0039
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2359296,694962,740697,5,6⟩ State.av000 6836310 := FitPieceTen.clip (352206/655360) ⟨1310720,64,2228224,2359296,704412,740697,5,6⟩ C008.ok n0028
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2359296,694962,740697,2,3⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0027
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,713670,740697,48,49⟩ State.av001 9449446 := (L016.paid State.av001)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,714812,740697,49,50⟩ State.av001 9449446 := (L017.paid State.av001)
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,713670,740697,49,50⟩ State.av001 9449446 := FitPieceTen.clip (357406/655360) ⟨1310720,512,2228224,2359296,714812,740697,49,50⟩ C017.ok n0058
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,713670,740697,24,25⟩ State.av001 9449446 := FitPieceTen.cutT 2 (by decide) 49 n0056 n0057
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,715954,740697,50,51⟩ State.av001 9449446 := (L018.paid State.av001)
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,717090,740697,51,52⟩ State.av001 9449446 := (L019.paid State.av001)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,715954,740697,51,52⟩ State.av001 9449446 := FitPieceTen.clip (358545/655360) ⟨1310720,512,2228224,2359296,717090,740697,51,52⟩ C019.ok n0063
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,715954,740697,25,26⟩ State.av001 9449446 := FitPieceTen.cutT 2 (by decide) 51 n0061 n0062
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,713670,740697,25,26⟩ State.av001 9449446 := FitPieceTen.clip (357977/655360) ⟨1310720,256,2228224,2359296,715954,740697,25,26⟩ C018.ok n0060
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,713670,740697,12,13⟩ State.av001 9449446 := FitPieceTen.cutT 2 (by decide) 25 n0055 n0059
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,718224,740697,52,53⟩ State.av001 9449446 := (L020.paid State.av001)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,719356,740697,53,54⟩ State.av001 9449446 := (L021.paid State.av001)
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,718224,740697,53,54⟩ State.av001 9449446 := FitPieceTen.clip (359678/655360) ⟨1310720,512,2228224,2359296,719356,740697,53,54⟩ C021.ok n0069
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,718224,740697,26,27⟩ State.av001 9449446 := FitPieceTen.cutT 2 (by decide) 53 n0067 n0068
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,720482,740697,54,55⟩ State.av001 9449446 := (L022.paid State.av001)
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,721608,740697,55,56⟩ State.av001 9449446 := (L023.paid State.av001)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,512,2228224,2359296,720482,740697,55,56⟩ State.av001 9449446 := FitPieceTen.clip (360804/655360) ⟨1310720,512,2228224,2359296,721608,740697,55,56⟩ C023.ok n0074
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,720482,740697,27,28⟩ State.av001 9449446 := FitPieceTen.cutT 2 (by decide) 55 n0072 n0073
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2228224,2359296,718224,740697,27,28⟩ State.av001 9449446 := FitPieceTen.clip (360241/655360) ⟨1310720,256,2228224,2359296,720482,740697,27,28⟩ C022.ok n0071
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,718224,740697,13,14⟩ State.av001 9449446 := FitPieceTen.cutT 2 (by decide) 27 n0066 n0070
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,713670,740697,13,14⟩ State.av001 9449446 := FitPieceTen.clip (359112/655360) ⟨1310720,128,2228224,2359296,718224,740697,13,14⟩ C020.ok n0065
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2359296,713670,740697,6,7⟩ State.av001 9449446 := FitPieceTen.cutT 2 (by decide) 13 n0054 n0064
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4587520,1445456,1481394,14,15⟩ State.av002 10855640 := (L024.paid State.av002)
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4587520,4718592,1445456,1481394,14,15⟩ State.av003 11505502 := (L025.paid State.av003)
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4587520,4718592,1445456,1481394,14,15⟩ State.av002 10855640 := FitPieceTen.fee F003.valid n0081
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,722728,740697,14,15⟩ State.av002 10855640 := FitPieceTen.cutX 2 (by decide) 4587520 n0079 n0080
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4456448,4587520,1454364,1481394,15,16⟩ State.av002 10855640 := (L026.paid State.av002)
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,128,4587520,4718592,1454364,1481394,15,16⟩ State.av002 10855640 := (L027.paid State.av002)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,727182,740697,15,16⟩ State.av002 10855640 := FitPieceTen.cutX 2 (by decide) 4587520 n0084 n0085
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2228224,2359296,722728,740697,15,16⟩ State.av002 10855640 := FitPieceTen.clip (363591/655360) ⟨1310720,128,2228224,2359296,727182,740697,15,16⟩ C025.ok n0083
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2359296,722728,740697,7,8⟩ State.av002 10855640 := FitPieceTen.cutT 2 (by decide) 15 n0078 n0082
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2359296,722728,740697,7,8⟩ State.av001 9449446 := FitPieceTen.fee F002.valid n0077
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2359296,713670,740697,7,8⟩ State.av001 9449446 := FitPieceTen.clip (361364/655360) ⟨1310720,64,2228224,2359296,722728,740697,7,8⟩ C024.ok n0076
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2359296,713670,740697,3,4⟩ State.av001 9449446 := FitPieceTen.cutT 2 (by decide) 7 n0053 n0075
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2359296,713670,740697,3,4⟩ State.av000 6836310 := FitPieceTen.fee F001.valid n0052
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2359296,694962,740697,3,4⟩ State.av000 6836310 := FitPieceTen.clip (356835/655360) ⟨1310720,32,2228224,2359296,713670,740697,3,4⟩ C016.ok n0051
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2228224,2359296,694962,740697,1,2⟩ State.av000 6836310 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0050
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,2228224,2359296,740697,786432,1,2⟩ State.av000 6836310 := (L028.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,347481,393216,1,2⟩ State.av000 6836310 := FitPieceTen.cutY 2 (by decide) 740697 n0003 n0086
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,347481,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,17,18,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (347481/655360) ⟨655360,16,1114112,1179648,347481,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨17,5,1⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,17,18,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_17_05_1
