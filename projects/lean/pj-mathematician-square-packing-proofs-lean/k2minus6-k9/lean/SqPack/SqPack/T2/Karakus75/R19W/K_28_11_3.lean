import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_28_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [963,298,22,18,239,776,101,0,4,3,7,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,17,1,15,4,6,32,8,5,18,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138]
def images : List ℕ := [4,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,1,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,2,0,1,0]
noncomputable def av002 := keep p002 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,28,29,11,12,1,2⟩ ⟨655360,8,917504,950272,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,256,3670016,3801088,1463172,1490595,32,33⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,3670016,3801088,1463172,1490595,33,34⟩ ⟨2621440,256,3670016,3801088,1467536,1490595,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨2621440,256,3670016,3801088,1467536,1490595,33,34⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,3670016,3801088,1463172,1490595,17,18⟩ ⟨2621440,128,3670016,3801088,1471872,1490595,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨2621440,256,3670016,3801088,1471872,1490595,34,35⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,3670016,3801088,1471872,1490595,35,36⟩ ⟨2621440,256,3670016,3801088,1476184,1490595,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨2621440,256,3670016,3801088,1476184,1490595,35,36⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,64,3670016,3801088,1463172,1490595,9,10⟩ ⟨2621440,64,3670016,3801088,1480472,1490595,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨2621440,256,3670016,3801088,1480472,1490595,36,37⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,3670016,3801088,1480472,1490595,37,38⟩ ⟨2621440,256,3670016,3801088,1484732,1490595,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨2621440,256,3670016,3801088,1484732,1490595,37,38⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,3670016,3801088,1480472,1490595,19,20⟩ ⟨2621440,128,3670016,3801088,1488964,1490595,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨2621440,256,3670016,3801088,1488964,1490595,38,39⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,256,3670016,3801088,1488964,1490595,39,40⟩ (373293/655360) = true := by decide +kernel
end V000
namespace L007
def region : Geom := ⟨2621440,64,3670016,3801088,1490595,1518018,8,9⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,64,3670016,3801088,1490595,1518018,9,10⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,32,1835008,1900544,759009,786432,4,5⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,917504,950272,365793,393216,5,6⟩ ⟨655360,32,917504,950272,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,256,917504,950272,374337,393216,40,41⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,917504,950272,374337,393216,41,42⟩ ⟨655360,256,917504,950272,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,256,917504,950272,375376,393216,41,42⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,374337,393216,21,22⟩ ⟨655360,128,917504,950272,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,256,917504,950272,376407,393216,42,43⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,917504,950272,376407,393216,43,44⟩ ⟨655360,256,917504,950272,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,256,917504,950272,377432,393216,43,44⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,917504,950272,374337,393216,11,12⟩ ⟨655360,64,917504,950272,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨655360,128,917504,950272,378450,393216,22,23⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,378450,393216,23,24⟩ ⟨655360,128,917504,950272,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨655360,128,917504,950272,380466,393216,23,24⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3091),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 52715348 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,16,917504,950272,365793,393216,3,4⟩ ⟨655360,16,917504,950272,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨655360,128,917504,950272,382455,393216,24,25⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3219),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51200093 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,382455,393216,25,26⟩ ⟨655360,128,917504,950272,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨655360,128,917504,950272,384416,393216,25,26⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3219),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51200093 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,917504,950272,382455,393216,13,14⟩ ⟨655360,64,917504,950272,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨655360,128,917504,950272,386350,393216,26,27⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3219),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51200093 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L018
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,386350,393216,27,28⟩ ⟨655360,128,917504,950272,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C016
namespace L019
def region : Geom := ⟨655360,128,917504,950272,388256,393216,27,28⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3219),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51200093 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L019
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,917504,950272,382455,393216,7,8⟩ ⟨655360,32,917504,950272,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C017
namespace L020
def region : Geom := ⟨655360,128,917504,950272,390134,393216,28,29⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(18,3219),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51200093 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,917504,950272,390134,393216,29,30⟩ ⟨655360,128,917504,950272,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨655360,128,917504,950272,391985,393216,29,30⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,3219),(0,16141),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(1,7),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51200093 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L021
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,917504,950272,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,917504,950272,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 43180114 = true) ∧ (PieceCheck.feeOK ⟨655360,16,917504,950272,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 43180114 52715348 = true) ∧ (PieceCheck.feeOK ⟨655360,16,917504,950272,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 43180114 51200093 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,917504,950272,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 43180114 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,917504,950272,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 43180114 52715348 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,917504,950272,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 43180114 51200093 = true := And.right (And.right (G000.all))
end F002
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1463172,1490595,32,33⟩ State.av001 52715348 := FitPiece.plain (L000.paid State.av001)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1467536,1490595,33,34⟩ State.av001 52715348 := FitPiece.plain (L001.paid State.av001)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1463172,1490595,33,34⟩ State.av001 52715348 := FitPiece.clip (366884/655360) ⟨2621440,256,3670016,3801088,1467536,1490595,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1463172,1490595,16,17⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1471872,1490595,34,35⟩ State.av001 52715348 := FitPiece.plain (L002.paid State.av001)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1476184,1490595,35,36⟩ State.av001 52715348 := FitPiece.plain (L003.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1471872,1490595,35,36⟩ State.av001 52715348 := FitPiece.clip (369046/655360) ⟨2621440,256,3670016,3801088,1476184,1490595,35,36⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1471872,1490595,17,18⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1463172,1490595,17,18⟩ State.av001 52715348 := FitPiece.clip (367968/655360) ⟨2621440,128,3670016,3801088,1471872,1490595,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,64,3670016,3801088,1463172,1490595,8,9⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1480472,1490595,36,37⟩ State.av001 52715348 := FitPiece.plain (L004.paid State.av001)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1484732,1490595,37,38⟩ State.av001 52715348 := FitPiece.plain (L005.paid State.av001)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1480472,1490595,37,38⟩ State.av001 52715348 := FitPiece.clip (371183/655360) ⟨2621440,256,3670016,3801088,1484732,1490595,37,38⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1480472,1490595,18,19⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 37 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1488964,1490595,38,39⟩ State.av001 52715348 := FitPiece.plain (L006.paid State.av001)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,256,3670016,3801088,1488964,1490595,39,40⟩ State.av001 52715348 := FitPiece.void (373293/655360) V000.ok
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1488964,1490595,19,20⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 39 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,3670016,3801088,1480472,1490595,19,20⟩ State.av001 52715348 := FitPiece.clip (372241/655360) ⟨2621440,128,3670016,3801088,1488964,1490595,19,20⟩ C006.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,64,3670016,3801088,1480472,1490595,9,10⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 19 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,64,3670016,3801088,1463172,1490595,9,10⟩ State.av001 52715348 := FitPiece.clip (370118/655360) ⟨2621440,64,3670016,3801088,1480472,1490595,9,10⟩ C004.ok n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,32,3670016,3801088,1463172,1490595,4,5⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 9 n0008 n0018
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,64,3670016,3801088,1490595,1518018,8,9⟩ State.av001 52715348 := FitPiece.plain (L007.paid State.av001)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,64,3670016,3801088,1490595,1518018,9,10⟩ State.av001 52715348 := FitPiece.plain (L008.paid State.av001)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,32,3670016,3801088,1490595,1518018,4,5⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 9 n0029 n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,32,1835008,1900544,731586,759009,4,5⟩ State.av001 52715348 := FitPiece.cutY 2 (by decide) 1490595 n0007 n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,32,1835008,1900544,759009,786432,4,5⟩ State.av001 52715348 := FitPiece.plain (L009.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,365793,393216,4,5⟩ State.av001 52715348 := FitPiece.cutY 2 (by decide) 759009 n0006 n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,374337,393216,40,41⟩ State.av001 52715348 := FitPiece.plain (L010.paid State.av001)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,375376,393216,41,42⟩ State.av001 52715348 := FitPiece.plain (L011.paid State.av001)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,374337,393216,41,42⟩ State.av001 52715348 := FitPiece.clip (375376/655360) ⟨655360,256,917504,950272,375376,393216,41,42⟩ C008.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,374337,393216,20,21⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 41 n0036 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,376407,393216,42,43⟩ State.av001 52715348 := FitPiece.plain (L012.paid State.av001)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,377432,393216,43,44⟩ State.av001 52715348 := FitPiece.plain (L013.paid State.av001)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,917504,950272,376407,393216,43,44⟩ State.av001 52715348 := FitPiece.clip (377432/655360) ⟨655360,256,917504,950272,377432,393216,43,44⟩ C010.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,376407,393216,21,22⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 43 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,374337,393216,21,22⟩ State.av001 52715348 := FitPiece.clip (376407/655360) ⟨655360,128,917504,950272,376407,393216,21,22⟩ C009.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,374337,393216,10,11⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 21 n0035 n0039
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,378450,393216,22,23⟩ State.av001 52715348 := FitPiece.plain (L014.paid State.av001)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,380466,393216,23,24⟩ State.av001 52715348 := FitPiece.plain (L015.paid State.av001)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,378450,393216,23,24⟩ State.av001 52715348 := FitPiece.clip (380466/655360) ⟨655360,128,917504,950272,380466,393216,23,24⟩ C012.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,378450,393216,11,12⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 23 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,374337,393216,11,12⟩ State.av001 52715348 := FitPiece.clip (378450/655360) ⟨655360,64,917504,950272,378450,393216,11,12⟩ C011.ok n0045
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,374337,393216,5,6⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 11 n0034 n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,365793,393216,5,6⟩ State.av001 52715348 := FitPiece.clip (374337/655360) ⟨655360,32,917504,950272,374337,393216,5,6⟩ C007.ok n0033
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,365793,393216,2,3⟩ State.av001 52715348 := FitPiece.cutT 2 (by decide) 5 n0005 n0032
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,365793,393216,2,3⟩ State.av000 43180114 := FitPiece.fee F001.valid n0004
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,382455,393216,24,25⟩ State.av002 51200093 := FitPiece.plain (L016.paid State.av002)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,384416,393216,25,26⟩ State.av002 51200093 := FitPiece.plain (L017.paid State.av002)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,382455,393216,25,26⟩ State.av002 51200093 := FitPiece.clip (384416/655360) ⟨655360,128,917504,950272,384416,393216,25,26⟩ C014.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,382455,393216,12,13⟩ State.av002 51200093 := FitPiece.cutT 2 (by decide) 25 n0054 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,386350,393216,26,27⟩ State.av002 51200093 := FitPiece.plain (L018.paid State.av002)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,388256,393216,27,28⟩ State.av002 51200093 := FitPiece.plain (L019.paid State.av002)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,386350,393216,27,28⟩ State.av002 51200093 := FitPiece.clip (388256/655360) ⟨655360,128,917504,950272,388256,393216,27,28⟩ C016.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,386350,393216,13,14⟩ State.av002 51200093 := FitPiece.cutT 2 (by decide) 27 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,382455,393216,13,14⟩ State.av002 51200093 := FitPiece.clip (386350/655360) ⟨655360,64,917504,950272,386350,393216,13,14⟩ C015.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,382455,393216,6,7⟩ State.av002 51200093 := FitPiece.cutT 2 (by decide) 13 n0053 n0057
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,390134,393216,28,29⟩ State.av002 51200093 := FitPiece.plain (L020.paid State.av002)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,391985,393216,29,30⟩ State.av002 51200093 := FitPiece.plain (L021.paid State.av002)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,917504,950272,390134,393216,29,30⟩ State.av002 51200093 := FitPiece.clip (391985/655360) ⟨655360,128,917504,950272,391985,393216,29,30⟩ C018.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,390134,393216,14,15⟩ State.av002 51200093 := FitPiece.cutT 2 (by decide) 29 n0065 n0066
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,917504,950272,390134,393216,15,16⟩ State.av002 51200093 := FitPiece.void (393808/655360) V001.ok
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,390134,393216,7,8⟩ State.av002 51200093 := FitPiece.cutT 2 (by decide) 15 n0064 n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,382455,393216,7,8⟩ State.av002 51200093 := FitPiece.clip (390134/655360) ⟨655360,32,917504,950272,390134,393216,7,8⟩ C017.ok n0063
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,382455,393216,3,4⟩ State.av002 51200093 := FitPiece.cutT 2 (by decide) 7 n0052 n0062
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,382455,393216,3,4⟩ State.av000 43180114 := FitPiece.fee F002.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,365793,393216,3,4⟩ State.av000 43180114 := FitPiece.clip (382455/655360) ⟨655360,16,917504,950272,382455,393216,3,4⟩ C013.ok n0050
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,365793,393216,1,2⟩ State.av000 43180114 := FitPiece.cutT 2 (by decide) 3 n0003 n0049
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,28,29,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,917504,950272,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨28,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_28_11_3
