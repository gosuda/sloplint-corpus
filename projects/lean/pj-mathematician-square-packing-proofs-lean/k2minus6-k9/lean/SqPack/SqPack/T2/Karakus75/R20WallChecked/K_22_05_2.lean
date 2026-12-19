import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_22_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,17,3,15,23,45,49,26,3,30,17,22,8,39,5,7,56,18,16,18,31,7,49,42,59,40,26,32,73,9,3,8,20,26,2,36,27,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,22,23,5,6,1,2⟩ ⟨655360,8,1441792,1507328,365793,393216,1,2⟩ 10 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,2883584,2949120,731586,786432,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,731586,786432,33,34⟩ ⟨1310720,256,2883584,2949120,733768,786432,33,34⟩ 10 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,256,2883584,2949120,733768,786432,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2949120,731586,786432,17,18⟩ ⟨1310720,128,2883584,2949120,735936,786432,17,18⟩ 10 (367968/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,256,2883584,2949120,735936,786432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,735936,786432,35,36⟩ ⟨1310720,256,2883584,2949120,738092,786432,35,36⟩ 10 (369046/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,256,2883584,2949120,738092,786432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,64,2949120,3014656,731586,786432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32662),(1,2147366959),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,365793,393216,9,10⟩ ⟨655360,64,1441792,1507328,370118,393216,9,10⟩ 10 (370118/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,256,2883584,2949120,740236,786432,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,740236,786432,37,38⟩ ⟨1310720,256,2883584,2949120,742366,786432,37,38⟩ 10 (371183/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,256,2883584,2949120,742366,786432,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2949120,740236,786432,19,20⟩ ⟨1310720,128,2883584,2949120,744482,786432,19,20⟩ 10 (372241/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,256,2883584,2949120,744482,786432,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,744482,786432,39,40⟩ ⟨1310720,256,2883584,2949120,746586,786432,39,40⟩ 10 (373293/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,256,2883584,2949120,746586,786432,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,64,2949120,3014656,740236,786432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32670),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1507328,365793,393216,5,6⟩ ⟨655360,32,1441792,1507328,374337,393216,5,6⟩ 10 (374337/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,256,2883584,2949120,748674,786432,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,748674,786432,41,42⟩ ⟨1310720,256,2883584,2949120,750752,786432,41,42⟩ 10 (375376/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,256,2883584,2949120,750752,786432,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2949120,748674,786432,21,22⟩ ⟨1310720,128,2883584,2949120,752814,786432,21,22⟩ 10 (376407/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,256,2883584,2949120,752814,786432,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,752814,786432,43,44⟩ ⟨1310720,256,2883584,2949120,754864,786432,43,44⟩ 10 (377432/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨1310720,256,2883584,2949120,754864,786432,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,64,2949120,3014656,748674,786432,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32702),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,374337,393216,11,12⟩ ⟨655360,64,1441792,1507328,378450,393216,11,12⟩ 10 (378450/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,256,2883584,2949120,756900,786432,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,756900,786432,45,46⟩ ⟨1310720,256,2883584,2949120,758924,786432,45,46⟩ 10 (379462/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,256,2883584,2949120,758924,786432,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2949120,756900,786432,23,24⟩ ⟨1310720,128,2883584,2949120,760932,786432,23,24⟩ 10 (380466/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨1310720,256,2883584,2949120,760932,786432,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,760932,786432,47,48⟩ ⟨1310720,256,2883584,2949120,762928,786432,47,48⟩ 10 (381464/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨1310720,256,2883584,2949120,762928,786432,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,64,2949120,3014656,756900,786432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32670),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,16,1441792,1507328,365793,393216,3,4⟩ ⟨655360,16,1441792,1507328,382455,393216,3,4⟩ 10 (382455/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨1310720,256,2883584,2949120,764910,786432,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,764910,786432,49,50⟩ ⟨1310720,256,2883584,2949120,766878,786432,49,50⟩ 10 (383439/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨1310720,256,2883584,2949120,766878,786432,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L021
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2949120,764910,786432,25,26⟩ ⟨1310720,128,2883584,2949120,768832,786432,25,26⟩ 10 (384416/655360) = true := by decide +kernel
end C018
namespace L022
def region : Geom := ⟨1310720,256,2883584,2949120,768832,786432,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L022
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,768832,786432,51,52⟩ ⟨1310720,256,2883584,2949120,770772,786432,51,52⟩ 10 (385386/655360) = true := by decide +kernel
end C019
namespace L023
def region : Geom := ⟨1310720,256,2883584,2949120,770772,786432,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,64,2949120,3014656,764910,786432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32734),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1507328,382455,393216,13,14⟩ ⟨655360,64,1441792,1507328,386350,393216,13,14⟩ 10 (386350/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨1310720,256,2883584,2949120,772700,786432,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,772700,786432,53,54⟩ ⟨1310720,256,2883584,2949120,774612,786432,53,54⟩ 10 (387306/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨1310720,256,2883584,2949120,774612,786432,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2949120,772700,786432,27,28⟩ ⟨1310720,128,2883584,2949120,776512,786432,27,28⟩ 10 (388256/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨1310720,256,2883584,2949120,776512,786432,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,776512,786432,55,56⟩ ⟨1310720,256,2883584,2949120,778398,786432,55,56⟩ 10 (389199/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨1310720,256,2883584,2949120,778398,786432,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,64,2949120,3014656,772700,786432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32702),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1507328,382455,393216,7,8⟩ ⟨655360,32,1441792,1507328,390134,393216,7,8⟩ 10 (390134/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨1310720,256,2883584,2949120,780268,786432,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L030
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,780268,786432,57,58⟩ ⟨1310720,256,2883584,2949120,782126,786432,57,58⟩ 10 (391063/655360) = true := by decide +kernel
end C025
namespace L031
def region : Geom := ⟨1310720,256,2883584,2949120,782126,786432,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L031
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,2883584,2949120,780268,786432,29,30⟩ ⟨1310720,128,2883584,2949120,783970,786432,29,30⟩ 10 (391985/655360) = true := by decide +kernel
end C026
namespace L032
def region : Geom := ⟨1310720,256,2883584,2949120,783970,786432,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L032
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,2883584,2949120,783970,786432,59,60⟩ ⟨1310720,256,2883584,2949120,785800,786432,59,60⟩ 10 (392900/655360) = true := by decide +kernel
end C027
namespace L033
def region : Geom := ⟨1310720,256,2883584,2949120,785800,786432,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(32,2),(1,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,64,2949120,3014656,780268,786432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,124),(1,32702),(1,2147366959),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(34,1),(1,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16107694 := FitPieceTen.leaf 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1441792,1507328,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,8,1441792,1507328,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16107694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,8,1441792,1507328,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16107694 = true := G000.all
end F000
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,731586,786432,32,33⟩ State.av000 16107694 := (L000.paid State.av000)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,733768,786432,33,34⟩ State.av000 16107694 := (L001.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,731586,786432,33,34⟩ State.av000 16107694 := FitPieceTen.clip (366884/655360) ⟨1310720,256,2883584,2949120,733768,786432,33,34⟩ C001.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,731586,786432,16,17⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 33 n0008 n0009
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,735936,786432,34,35⟩ State.av000 16107694 := (L002.paid State.av000)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,738092,786432,35,36⟩ State.av000 16107694 := (L003.paid State.av000)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,735936,786432,35,36⟩ State.av000 16107694 := FitPieceTen.clip (369046/655360) ⟨1310720,256,2883584,2949120,738092,786432,35,36⟩ C003.ok n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,735936,786432,17,18⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 35 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,731586,786432,17,18⟩ State.av000 16107694 := FitPieceTen.clip (367968/655360) ⟨1310720,128,2883584,2949120,735936,786432,17,18⟩ C002.ok n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,731586,786432,8,9⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0011
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2949120,3014656,731586,786432,8,9⟩ State.av000 16107694 := (L004.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,365793,393216,8,9⟩ State.av000 16107694 := FitPieceTen.cutX 2 (by decide) 2949120 n0006 n0016
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,740236,786432,36,37⟩ State.av000 16107694 := (L005.paid State.av000)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,742366,786432,37,38⟩ State.av000 16107694 := (L006.paid State.av000)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,740236,786432,37,38⟩ State.av000 16107694 := FitPieceTen.clip (371183/655360) ⟨1310720,256,2883584,2949120,742366,786432,37,38⟩ C005.ok n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,740236,786432,18,19⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 37 n0021 n0022
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,744482,786432,38,39⟩ State.av000 16107694 := (L007.paid State.av000)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,746586,786432,39,40⟩ State.av000 16107694 := (L008.paid State.av000)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,744482,786432,39,40⟩ State.av000 16107694 := FitPieceTen.clip (373293/655360) ⟨1310720,256,2883584,2949120,746586,786432,39,40⟩ C007.ok n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,744482,786432,19,20⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 39 n0026 n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,740236,786432,19,20⟩ State.av000 16107694 := FitPieceTen.clip (372241/655360) ⟨1310720,128,2883584,2949120,744482,786432,19,20⟩ C006.ok n0025
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,740236,786432,9,10⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 19 n0020 n0024
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2949120,3014656,740236,786432,9,10⟩ State.av000 16107694 := (L009.paid State.av000)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,370118,393216,9,10⟩ State.av000 16107694 := FitPieceTen.cutX 2 (by decide) 2949120 n0019 n0029
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,365793,393216,9,10⟩ State.av000 16107694 := FitPieceTen.clip (370118/655360) ⟨655360,64,1441792,1507328,370118,393216,9,10⟩ C004.ok n0018
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,365793,393216,4,5⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 9 n0005 n0017
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,748674,786432,40,41⟩ State.av000 16107694 := (L010.paid State.av000)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,750752,786432,41,42⟩ State.av000 16107694 := (L011.paid State.av000)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,748674,786432,41,42⟩ State.av000 16107694 := FitPieceTen.clip (375376/655360) ⟨1310720,256,2883584,2949120,750752,786432,41,42⟩ C009.ok n0037
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,748674,786432,20,21⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 41 n0035 n0036
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,752814,786432,42,43⟩ State.av000 16107694 := (L012.paid State.av000)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,754864,786432,43,44⟩ State.av000 16107694 := (L013.paid State.av000)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,752814,786432,43,44⟩ State.av000 16107694 := FitPieceTen.clip (377432/655360) ⟨1310720,256,2883584,2949120,754864,786432,43,44⟩ C011.ok n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,752814,786432,21,22⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 43 n0040 n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,748674,786432,21,22⟩ State.av000 16107694 := FitPieceTen.clip (376407/655360) ⟨1310720,128,2883584,2949120,752814,786432,21,22⟩ C010.ok n0039
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,748674,786432,10,11⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 21 n0034 n0038
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2949120,3014656,748674,786432,10,11⟩ State.av000 16107694 := (L014.paid State.av000)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,374337,393216,10,11⟩ State.av000 16107694 := FitPieceTen.cutX 2 (by decide) 2949120 n0033 n0043
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,756900,786432,44,45⟩ State.av000 16107694 := (L015.paid State.av000)
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,758924,786432,45,46⟩ State.av000 16107694 := (L016.paid State.av000)
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,756900,786432,45,46⟩ State.av000 16107694 := FitPieceTen.clip (379462/655360) ⟨1310720,256,2883584,2949120,758924,786432,45,46⟩ C013.ok n0050
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,756900,786432,22,23⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 45 n0048 n0049
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,760932,786432,46,47⟩ State.av000 16107694 := (L017.paid State.av000)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,762928,786432,47,48⟩ State.av000 16107694 := (L018.paid State.av000)
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,760932,786432,47,48⟩ State.av000 16107694 := FitPieceTen.clip (381464/655360) ⟨1310720,256,2883584,2949120,762928,786432,47,48⟩ C015.ok n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,760932,786432,23,24⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 47 n0053 n0054
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,756900,786432,23,24⟩ State.av000 16107694 := FitPieceTen.clip (380466/655360) ⟨1310720,128,2883584,2949120,760932,786432,23,24⟩ C014.ok n0052
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,756900,786432,11,12⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 23 n0047 n0051
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2949120,3014656,756900,786432,11,12⟩ State.av000 16107694 := (L019.paid State.av000)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,378450,393216,11,12⟩ State.av000 16107694 := FitPieceTen.cutX 2 (by decide) 2949120 n0046 n0056
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,374337,393216,11,12⟩ State.av000 16107694 := FitPieceTen.clip (378450/655360) ⟨655360,64,1441792,1507328,378450,393216,11,12⟩ C012.ok n0045
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,374337,393216,5,6⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 11 n0032 n0044
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,365793,393216,5,6⟩ State.av000 16107694 := FitPieceTen.clip (374337/655360) ⟨655360,32,1441792,1507328,374337,393216,5,6⟩ C008.ok n0031
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,365793,393216,2,3⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0030
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,764910,786432,48,49⟩ State.av000 16107694 := (L020.paid State.av000)
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,766878,786432,49,50⟩ State.av000 16107694 := (L021.paid State.av000)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,764910,786432,49,50⟩ State.av000 16107694 := FitPieceTen.clip (383439/655360) ⟨1310720,256,2883584,2949120,766878,786432,49,50⟩ C017.ok n0065
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,764910,786432,24,25⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 49 n0063 n0064
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,768832,786432,50,51⟩ State.av000 16107694 := (L022.paid State.av000)
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,770772,786432,51,52⟩ State.av000 16107694 := (L023.paid State.av000)
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,768832,786432,51,52⟩ State.av000 16107694 := FitPieceTen.clip (385386/655360) ⟨1310720,256,2883584,2949120,770772,786432,51,52⟩ C019.ok n0070
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,768832,786432,25,26⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 51 n0068 n0069
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,764910,786432,25,26⟩ State.av000 16107694 := FitPieceTen.clip (384416/655360) ⟨1310720,128,2883584,2949120,768832,786432,25,26⟩ C018.ok n0067
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,764910,786432,12,13⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 25 n0062 n0066
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2949120,3014656,764910,786432,12,13⟩ State.av000 16107694 := (L024.paid State.av000)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,382455,393216,12,13⟩ State.av000 16107694 := FitPieceTen.cutX 2 (by decide) 2949120 n0061 n0071
theorem n0076 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,772700,786432,52,53⟩ State.av000 16107694 := (L025.paid State.av000)
theorem n0078 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,774612,786432,53,54⟩ State.av000 16107694 := (L026.paid State.av000)
theorem n0077 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,772700,786432,53,54⟩ State.av000 16107694 := FitPieceTen.clip (387306/655360) ⟨1310720,256,2883584,2949120,774612,786432,53,54⟩ C021.ok n0078
theorem n0075 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,772700,786432,26,27⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 53 n0076 n0077
theorem n0081 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,776512,786432,54,55⟩ State.av000 16107694 := (L027.paid State.av000)
theorem n0083 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,778398,786432,55,56⟩ State.av000 16107694 := (L028.paid State.av000)
theorem n0082 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,776512,786432,55,56⟩ State.av000 16107694 := FitPieceTen.clip (389199/655360) ⟨1310720,256,2883584,2949120,778398,786432,55,56⟩ C023.ok n0083
theorem n0080 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,776512,786432,27,28⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 55 n0081 n0082
theorem n0079 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,772700,786432,27,28⟩ State.av000 16107694 := FitPieceTen.clip (388256/655360) ⟨1310720,128,2883584,2949120,776512,786432,27,28⟩ C022.ok n0080
theorem n0074 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,772700,786432,13,14⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 27 n0075 n0079
theorem n0084 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2949120,3014656,772700,786432,13,14⟩ State.av000 16107694 := (L029.paid State.av000)
theorem n0073 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,386350,393216,13,14⟩ State.av000 16107694 := FitPieceTen.cutX 2 (by decide) 2949120 n0074 n0084
theorem n0072 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,382455,393216,13,14⟩ State.av000 16107694 := FitPieceTen.clip (386350/655360) ⟨655360,64,1441792,1507328,386350,393216,13,14⟩ C020.ok n0073
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,382455,393216,6,7⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 13 n0060 n0072
theorem n0090 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,780268,786432,56,57⟩ State.av000 16107694 := (L030.paid State.av000)
theorem n0092 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,782126,786432,57,58⟩ State.av000 16107694 := (L031.paid State.av000)
theorem n0091 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,780268,786432,57,58⟩ State.av000 16107694 := FitPieceTen.clip (391063/655360) ⟨1310720,256,2883584,2949120,782126,786432,57,58⟩ C025.ok n0092
theorem n0089 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,780268,786432,28,29⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 57 n0090 n0091
theorem n0095 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,783970,786432,58,59⟩ State.av000 16107694 := (L032.paid State.av000)
theorem n0097 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,785800,786432,59,60⟩ State.av000 16107694 := (L033.paid State.av000)
theorem n0096 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,256,2883584,2949120,783970,786432,59,60⟩ State.av000 16107694 := FitPieceTen.clip (392900/655360) ⟨1310720,256,2883584,2949120,785800,786432,59,60⟩ C027.ok n0097
theorem n0094 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,783970,786432,29,30⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 59 n0095 n0096
theorem n0093 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,128,2883584,2949120,780268,786432,29,30⟩ State.av000 16107694 := FitPieceTen.clip (391985/655360) ⟨1310720,128,2883584,2949120,783970,786432,29,30⟩ C026.ok n0094
theorem n0088 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2883584,2949120,780268,786432,14,15⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 29 n0089 n0093
theorem n0098 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2949120,3014656,780268,786432,14,15⟩ State.av000 16107694 := (L034.paid State.av000)
theorem n0087 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,390134,393216,14,15⟩ State.av000 16107694 := FitPieceTen.cutX 2 (by decide) 2949120 n0088 n0098
theorem n0099 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1441792,1507328,390134,393216,15,16⟩ State.av000 16107694 := FitPieceTen.void (393808/655360) V000.ok
theorem n0086 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,390134,393216,7,8⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 15 n0087 n0099
theorem n0085 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1441792,1507328,382455,393216,7,8⟩ State.av000 16107694 := FitPieceTen.clip (390134/655360) ⟨655360,32,1441792,1507328,390134,393216,7,8⟩ C024.ok n0086
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,382455,393216,3,4⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 7 n0059 n0085
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1441792,1507328,365793,393216,3,4⟩ State.av000 16107694 := FitPieceTen.clip (382455/655360) ⟨655360,16,1441792,1507328,382455,393216,3,4⟩ C016.ok n0058
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1441792,1507328,365793,393216,1,2⟩ State.av000 16107694 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0057
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1441792,1507328,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,22,23,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,1441792,1507328,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨22,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,22,23,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_22_05_2
