import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_46_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [416,28,6,1,53,31,13,19,16,14,5,12,10,9,1,4,17,6,18,5,34,4,0,12,19,30,46,0,2788,6,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,127,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,6,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,10,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,61,1,7,16,4,9,7,2,3,2,5,15,0,18,2,2,0,1,2,19,2,9,3,4,4,0,16,22,0,8,2,8,6,25,0,22,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,46,47,10,11,1,2⟩ ⟨655360,16,1507328,1540096,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,1507328,1540096,347481,360448,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,347481,360448,33,34⟩ ⟨655360,512,1507328,1540096,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,1507328,1540096,348077,360448,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,347481,360448,17,18⟩ ⟨655360,256,1507328,1540096,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,1507328,1540096,348672,360448,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,348672,360448,35,36⟩ ⟨655360,512,1507328,1540096,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,1507328,1540096,349264,360448,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,347481,360448,9,10⟩ ⟨655360,128,1507328,1540096,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,1507328,1540096,349856,360448,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,349856,360448,37,38⟩ ⟨655360,512,1507328,1540096,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,1507328,1540096,350446,360448,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,349856,360448,19,20⟩ ⟨655360,256,1507328,1540096,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,1507328,1540096,351034,360448,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,351034,360448,39,40⟩ ⟨655360,512,1507328,1540096,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,1507328,1540096,351621,360448,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1540096,347481,360448,5,6⟩ ⟨655360,64,1507328,1540096,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,1507328,1540096,352206,360448,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,352206,360448,41,42⟩ ⟨655360,512,1507328,1540096,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,1507328,1540096,352790,360448,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,352206,360448,21,22⟩ ⟨655360,256,1507328,1540096,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,1507328,1540096,353373,360448,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,353373,360448,43,44⟩ ⟨655360,512,1507328,1540096,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,1507328,1540096,353953,360448,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,352206,360448,11,12⟩ ⟨655360,128,1507328,1540096,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,512,1507328,1540096,354533,360448,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,354533,360448,45,46⟩ ⟨655360,512,1507328,1540096,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,512,1507328,1540096,355111,360448,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,354533,360448,23,24⟩ ⟨655360,256,1507328,1540096,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,512,1507328,1540096,355687,360448,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,355687,360448,47,48⟩ ⟨655360,512,1507328,1540096,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,512,1507328,1540096,356262,360448,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84005306 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1540096,347481,360448,3,4⟩ ⟨655360,32,1507328,1540096,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,512,1507328,1540096,356835,360448,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84947934 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,356835,360448,49,50⟩ ⟨655360,512,1507328,1540096,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,512,1507328,1540096,357406,360448,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84947934 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,356835,360448,25,26⟩ ⟨655360,256,1507328,1540096,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,512,1507328,1540096,357977,360448,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84947934 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,357977,360448,51,52⟩ ⟨655360,512,1507328,1540096,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,512,1507328,1540096,358545,360448,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84947934 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,356835,360448,13,14⟩ ⟨655360,128,1507328,1540096,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,512,1507328,1540096,359112,360448,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84947934 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,359112,360448,53,54⟩ ⟨655360,512,1507328,1540096,359678,360448,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,512,1507328,1540096,359678,360448,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84947934 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,359112,360448,27,28⟩ ⟨655360,256,1507328,1540096,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,512,1507328,1540096,360241,360448,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84947934 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L022
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1507328,1540096,360241,360448,55,56⟩ (360804/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1507328,1540096,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1507328,1540096,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69112447 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69112447 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1507328,1540096,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69112447 84005306 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 69112447 84947934 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69112447 84005306 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 69112447 84947934 = true := And.right (G001.all)
end F002
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,347481,360448,32,33⟩ State.av001 84005306 := FitPiece.plain (L000.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,348077,360448,33,34⟩ State.av001 84005306 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,347481,360448,33,34⟩ State.av001 84005306 := FitPiece.clip (348077/655360) ⟨655360,512,1507328,1540096,348077,360448,33,34⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,347481,360448,16,17⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 33 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,348672,360448,34,35⟩ State.av001 84005306 := FitPiece.plain (L002.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,349264,360448,35,36⟩ State.av001 84005306 := FitPiece.plain (L003.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,348672,360448,35,36⟩ State.av001 84005306 := FitPiece.clip (349264/655360) ⟨655360,512,1507328,1540096,349264,360448,35,36⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,348672,360448,17,18⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 35 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,347481,360448,17,18⟩ State.av001 84005306 := FitPiece.clip (348672/655360) ⟨655360,256,1507328,1540096,348672,360448,17,18⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,347481,360448,8,9⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 17 n0007 n0011
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,349856,360448,36,37⟩ State.av001 84005306 := FitPiece.plain (L004.paid State.av001)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,350446,360448,37,38⟩ State.av001 84005306 := FitPiece.plain (L005.paid State.av001)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,349856,360448,37,38⟩ State.av001 84005306 := FitPiece.clip (350446/655360) ⟨655360,512,1507328,1540096,350446,360448,37,38⟩ C005.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,349856,360448,18,19⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 37 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,351034,360448,38,39⟩ State.av001 84005306 := FitPiece.plain (L006.paid State.av001)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,351621,360448,39,40⟩ State.av001 84005306 := FitPiece.plain (L007.paid State.av001)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,351034,360448,39,40⟩ State.av001 84005306 := FitPiece.clip (351621/655360) ⟨655360,512,1507328,1540096,351621,360448,39,40⟩ C007.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,351034,360448,19,20⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 39 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,349856,360448,19,20⟩ State.av001 84005306 := FitPiece.clip (351034/655360) ⟨655360,256,1507328,1540096,351034,360448,19,20⟩ C006.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,349856,360448,9,10⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 19 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,347481,360448,9,10⟩ State.av001 84005306 := FitPiece.clip (349856/655360) ⟨655360,128,1507328,1540096,349856,360448,9,10⟩ C004.ok n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,347481,360448,4,5⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 9 n0006 n0016
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,352206,360448,40,41⟩ State.av001 84005306 := FitPiece.plain (L008.paid State.av001)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,352790,360448,41,42⟩ State.av001 84005306 := FitPiece.plain (L009.paid State.av001)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,352206,360448,41,42⟩ State.av001 84005306 := FitPiece.clip (352790/655360) ⟨655360,512,1507328,1540096,352790,360448,41,42⟩ C009.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,352206,360448,20,21⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 41 n0031 n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,353373,360448,42,43⟩ State.av001 84005306 := FitPiece.plain (L010.paid State.av001)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,353953,360448,43,44⟩ State.av001 84005306 := FitPiece.plain (L011.paid State.av001)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,353373,360448,43,44⟩ State.av001 84005306 := FitPiece.clip (353953/655360) ⟨655360,512,1507328,1540096,353953,360448,43,44⟩ C011.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,353373,360448,21,22⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 43 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,352206,360448,21,22⟩ State.av001 84005306 := FitPiece.clip (353373/655360) ⟨655360,256,1507328,1540096,353373,360448,21,22⟩ C010.ok n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,352206,360448,10,11⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 21 n0030 n0034
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,354533,360448,44,45⟩ State.av001 84005306 := FitPiece.plain (L012.paid State.av001)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,355111,360448,45,46⟩ State.av001 84005306 := FitPiece.plain (L013.paid State.av001)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,354533,360448,45,46⟩ State.av001 84005306 := FitPiece.clip (355111/655360) ⟨655360,512,1507328,1540096,355111,360448,45,46⟩ C013.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,354533,360448,22,23⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 45 n0042 n0043
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,355687,360448,46,47⟩ State.av001 84005306 := FitPiece.plain (L014.paid State.av001)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,356262,360448,47,48⟩ State.av001 84005306 := FitPiece.plain (L015.paid State.av001)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,355687,360448,47,48⟩ State.av001 84005306 := FitPiece.clip (356262/655360) ⟨655360,512,1507328,1540096,356262,360448,47,48⟩ C015.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,355687,360448,23,24⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 47 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,354533,360448,23,24⟩ State.av001 84005306 := FitPiece.clip (355687/655360) ⟨655360,256,1507328,1540096,355687,360448,23,24⟩ C014.ok n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,354533,360448,11,12⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 23 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,352206,360448,11,12⟩ State.av001 84005306 := FitPiece.clip (354533/655360) ⟨655360,128,1507328,1540096,354533,360448,11,12⟩ C012.ok n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,352206,360448,5,6⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 11 n0029 n0039
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,347481,360448,5,6⟩ State.av001 84005306 := FitPiece.clip (352206/655360) ⟨655360,64,1507328,1540096,352206,360448,5,6⟩ C008.ok n0028
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,347481,360448,2,3⟩ State.av001 84005306 := FitPiece.cutT 2 (by decide) 5 n0005 n0027
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,347481,360448,2,3⟩ State.av000 69112447 := FitPiece.fee F001.valid n0004
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,356835,360448,48,49⟩ State.av002 84947934 := FitPiece.plain (L016.paid State.av002)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,357406,360448,49,50⟩ State.av002 84947934 := FitPiece.plain (L017.paid State.av002)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,356835,360448,49,50⟩ State.av002 84947934 := FitPiece.clip (357406/655360) ⟨655360,512,1507328,1540096,357406,360448,49,50⟩ C017.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,356835,360448,24,25⟩ State.av002 84947934 := FitPiece.cutT 2 (by decide) 49 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,357977,360448,50,51⟩ State.av002 84947934 := FitPiece.plain (L018.paid State.av002)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,358545,360448,51,52⟩ State.av002 84947934 := FitPiece.plain (L019.paid State.av002)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,357977,360448,51,52⟩ State.av002 84947934 := FitPiece.clip (358545/655360) ⟨655360,512,1507328,1540096,358545,360448,51,52⟩ C019.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,357977,360448,25,26⟩ State.av002 84947934 := FitPiece.cutT 2 (by decide) 51 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,356835,360448,25,26⟩ State.av002 84947934 := FitPiece.clip (357977/655360) ⟨655360,256,1507328,1540096,357977,360448,25,26⟩ C018.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,356835,360448,12,13⟩ State.av002 84947934 := FitPiece.cutT 2 (by decide) 25 n0055 n0059
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,359112,360448,52,53⟩ State.av002 84947934 := FitPiece.plain (L020.paid State.av002)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,359678,360448,53,54⟩ State.av002 84947934 := FitPiece.plain (L021.paid State.av002)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,359112,360448,53,54⟩ State.av002 84947934 := FitPiece.clip (359678/655360) ⟨655360,512,1507328,1540096,359678,360448,53,54⟩ C021.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,359112,360448,26,27⟩ State.av002 84947934 := FitPiece.cutT 2 (by decide) 53 n0067 n0068
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,360241,360448,54,55⟩ State.av002 84947934 := FitPiece.plain (L022.paid State.av002)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,360241,360448,55,56⟩ State.av002 84947934 := FitPiece.void (360804/655360) V000.ok
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,360241,360448,27,28⟩ State.av002 84947934 := FitPiece.cutT 2 (by decide) 55 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,359112,360448,27,28⟩ State.av002 84947934 := FitPiece.clip (360241/655360) ⟨655360,256,1507328,1540096,360241,360448,27,28⟩ C022.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,359112,360448,13,14⟩ State.av002 84947934 := FitPiece.cutT 2 (by decide) 27 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,356835,360448,13,14⟩ State.av002 84947934 := FitPiece.clip (359112/655360) ⟨655360,128,1507328,1540096,359112,360448,13,14⟩ C020.ok n0065
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,356835,360448,6,7⟩ State.av002 84947934 := FitPiece.cutT 2 (by decide) 13 n0054 n0064
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,356835,360448,7,8⟩ State.av002 84947934 := FitPiece.void (361364/655360) V001.ok
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,356835,360448,3,4⟩ State.av002 84947934 := FitPiece.cutT 2 (by decide) 7 n0053 n0074
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,356835,360448,3,4⟩ State.av000 69112447 := FitPiece.fee F002.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,347481,360448,3,4⟩ State.av000 69112447 := FitPiece.clip (356835/655360) ⟨655360,32,1507328,1540096,356835,360448,3,4⟩ C016.ok n0051
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,347481,360448,1,2⟩ State.av000 69112447 := FitPiece.cutT 2 (by decide) 3 n0003 n0050
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1507328,1540096,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨46,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_46_10_2
