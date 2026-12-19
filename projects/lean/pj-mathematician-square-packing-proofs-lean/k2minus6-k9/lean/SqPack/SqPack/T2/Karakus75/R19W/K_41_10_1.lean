import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_41_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,24,18,40,4,64,46,0,2307,480,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,66,0,5,0,2,1,3,18,1,6,1,4,1,6,4,1,3,3,2,12,0,0,0,1,0,1,4,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,17,15,9,0,31,93,9,8,28,111,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,41,42,10,11,1,2⟩ ⟨655360,32,1343488,1376256,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,1343488,1376256,337755,360448,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,337755,360448,33,34⟩ ⟨655360,1024,1343488,1376256,338064,360448,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1343488,1376256,338064,360448,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1343488,1376256,337755,360448,17,18⟩ ⟨655360,512,1343488,1376256,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1343488,1376256,338373,360448,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,338373,360448,35,36⟩ ⟨655360,1024,1343488,1376256,338682,360448,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1343488,1376256,338682,360448,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,337755,360448,9,10⟩ ⟨655360,256,1343488,1376256,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,1343488,1376256,338990,360448,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,338990,360448,37,38⟩ ⟨655360,1024,1343488,1376256,339298,360448,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,1343488,1376256,339298,360448,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1343488,1376256,338990,360448,19,20⟩ ⟨655360,512,1343488,1376256,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,1343488,1376256,339606,360448,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,339606,360448,39,40⟩ ⟨655360,1024,1343488,1376256,339913,360448,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,1343488,1376256,339913,360448,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,337755,360448,5,6⟩ ⟨655360,128,1343488,1376256,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,1024,1343488,1376256,340220,360448,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,340220,360448,41,42⟩ ⟨655360,1024,1343488,1376256,340527,360448,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,1343488,1376256,340527,360448,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1343488,1376256,340220,360448,21,22⟩ ⟨655360,512,1343488,1376256,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,1343488,1376256,340833,360448,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,340833,360448,43,44⟩ ⟨655360,1024,1343488,1376256,341139,360448,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,1343488,1376256,341139,360448,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,340220,360448,11,12⟩ ⟨655360,256,1343488,1376256,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,1343488,1376256,341444,360448,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,341444,360448,45,46⟩ ⟨655360,1024,1343488,1376256,341750,360448,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,1024,1343488,1376256,341750,360448,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1343488,1376256,341444,360448,23,24⟩ ⟨655360,512,1343488,1376256,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,1024,1343488,1376256,342055,360448,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,342055,360448,47,48⟩ ⟨655360,1024,1343488,1376256,342359,360448,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,1024,1343488,1376256,342359,360448,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64374636 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,337755,360448,3,4⟩ ⟨655360,64,1343488,1376256,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,1024,1343488,1376256,342663,360448,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,342663,360448,49,50⟩ ⟨655360,1024,1343488,1376256,342967,360448,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,1024,1343488,1376256,342967,360448,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,1343488,1376256,342663,360448,25,26⟩ ⟨655360,512,1343488,1376256,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,1024,1343488,1376256,343271,360448,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,343271,360448,51,52⟩ ⟨655360,1024,1343488,1376256,343574,360448,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,1024,1343488,1376256,343574,360448,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,342663,360448,13,14⟩ ⟨655360,256,1343488,1376256,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,1024,1343488,1376256,343876,360448,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,343876,360448,53,54⟩ ⟨655360,1024,1343488,1376256,344179,360448,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,1024,1343488,1376256,344179,360448,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1343488,1376256,343876,360448,27,28⟩ ⟨655360,512,1343488,1376256,344481,360448,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,1024,1343488,1376256,344481,360448,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,344481,360448,55,56⟩ ⟨655360,1024,1343488,1376256,344783,360448,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,1024,1343488,1376256,344783,360448,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,342663,360448,7,8⟩ ⟨655360,128,1343488,1376256,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,1024,1343488,1376256,345084,360448,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,345084,360448,57,58⟩ ⟨655360,1024,1343488,1376256,345385,360448,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,1024,1343488,1376256,345385,360448,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1343488,1376256,345084,360448,29,30⟩ ⟨655360,512,1343488,1376256,345685,360448,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,1024,1343488,1376256,345685,360448,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,7),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,345685,360448,59,60⟩ ⟨655360,1024,1343488,1376256,345986,360448,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨655360,1024,1343488,1376256,345986,360448,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,16),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,1343488,1376256,345084,360448,15,16⟩ ⟨655360,256,1343488,1376256,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨655360,1024,1343488,1376256,346286,360448,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,17),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,346286,360448,61,62⟩ ⟨655360,1024,1343488,1376256,346585,360448,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨655360,1024,1343488,1376256,346585,360448,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,19),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,1343488,1376256,346286,360448,31,32⟩ ⟨655360,512,1343488,1376256,346884,360448,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨655360,1024,1343488,1376256,346884,360448,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,19),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,1024,1343488,1376256,346884,360448,63,64⟩ ⟨655360,1024,1343488,1376256,347183,360448,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨655360,1024,1343488,1376256,347183,360448,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,19),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66235913 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1343488,1376256,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 64374636 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p001 State.av000 64374636 66235913 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 64374636 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p001 State.av000 64374636 66235913 = true := And.right (G000.all)
end F001
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,337755,360448,32,33⟩ State.av000 64374636 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,338064,360448,33,34⟩ State.av000 64374636 := FitPiece.plain (L001.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,337755,360448,33,34⟩ State.av000 64374636 := FitPiece.clip (338064/655360) ⟨655360,1024,1343488,1376256,338064,360448,33,34⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,337755,360448,16,17⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 33 n0007 n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,338373,360448,34,35⟩ State.av000 64374636 := FitPiece.plain (L002.paid State.av000)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,338682,360448,35,36⟩ State.av000 64374636 := FitPiece.plain (L003.paid State.av000)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,338373,360448,35,36⟩ State.av000 64374636 := FitPiece.clip (338682/655360) ⟨655360,1024,1343488,1376256,338682,360448,35,36⟩ C003.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,338373,360448,17,18⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 35 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,337755,360448,17,18⟩ State.av000 64374636 := FitPiece.clip (338373/655360) ⟨655360,512,1343488,1376256,338373,360448,17,18⟩ C002.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,337755,360448,8,9⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 17 n0006 n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,338990,360448,36,37⟩ State.av000 64374636 := FitPiece.plain (L004.paid State.av000)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,339298,360448,37,38⟩ State.av000 64374636 := FitPiece.plain (L005.paid State.av000)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,338990,360448,37,38⟩ State.av000 64374636 := FitPiece.clip (339298/655360) ⟨655360,1024,1343488,1376256,339298,360448,37,38⟩ C005.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,338990,360448,18,19⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 37 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,339606,360448,38,39⟩ State.av000 64374636 := FitPiece.plain (L006.paid State.av000)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,339913,360448,39,40⟩ State.av000 64374636 := FitPiece.plain (L007.paid State.av000)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,339606,360448,39,40⟩ State.av000 64374636 := FitPiece.clip (339913/655360) ⟨655360,1024,1343488,1376256,339913,360448,39,40⟩ C007.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,339606,360448,19,20⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 39 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,338990,360448,19,20⟩ State.av000 64374636 := FitPiece.clip (339606/655360) ⟨655360,512,1343488,1376256,339606,360448,19,20⟩ C006.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,338990,360448,9,10⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 19 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,337755,360448,9,10⟩ State.av000 64374636 := FitPiece.clip (338990/655360) ⟨655360,256,1343488,1376256,338990,360448,9,10⟩ C004.ok n0016
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,337755,360448,4,5⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 9 n0005 n0015
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,340220,360448,40,41⟩ State.av000 64374636 := FitPiece.plain (L008.paid State.av000)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,340527,360448,41,42⟩ State.av000 64374636 := FitPiece.plain (L009.paid State.av000)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,340220,360448,41,42⟩ State.av000 64374636 := FitPiece.clip (340527/655360) ⟨655360,1024,1343488,1376256,340527,360448,41,42⟩ C009.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,340220,360448,20,21⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 41 n0030 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,340833,360448,42,43⟩ State.av000 64374636 := FitPiece.plain (L010.paid State.av000)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,341139,360448,43,44⟩ State.av000 64374636 := FitPiece.plain (L011.paid State.av000)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,340833,360448,43,44⟩ State.av000 64374636 := FitPiece.clip (341139/655360) ⟨655360,1024,1343488,1376256,341139,360448,43,44⟩ C011.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,340833,360448,21,22⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 43 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,340220,360448,21,22⟩ State.av000 64374636 := FitPiece.clip (340833/655360) ⟨655360,512,1343488,1376256,340833,360448,21,22⟩ C010.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,340220,360448,10,11⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 21 n0029 n0033
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,341444,360448,44,45⟩ State.av000 64374636 := FitPiece.plain (L012.paid State.av000)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,341750,360448,45,46⟩ State.av000 64374636 := FitPiece.plain (L013.paid State.av000)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,341444,360448,45,46⟩ State.av000 64374636 := FitPiece.clip (341750/655360) ⟨655360,1024,1343488,1376256,341750,360448,45,46⟩ C013.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,341444,360448,22,23⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 45 n0041 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,342055,360448,46,47⟩ State.av000 64374636 := FitPiece.plain (L014.paid State.av000)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,342359,360448,47,48⟩ State.av000 64374636 := FitPiece.plain (L015.paid State.av000)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,342055,360448,47,48⟩ State.av000 64374636 := FitPiece.clip (342359/655360) ⟨655360,1024,1343488,1376256,342359,360448,47,48⟩ C015.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,342055,360448,23,24⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 47 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,341444,360448,23,24⟩ State.av000 64374636 := FitPiece.clip (342055/655360) ⟨655360,512,1343488,1376256,342055,360448,23,24⟩ C014.ok n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,341444,360448,11,12⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 23 n0040 n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,340220,360448,11,12⟩ State.av000 64374636 := FitPiece.clip (341444/655360) ⟨655360,256,1343488,1376256,341444,360448,11,12⟩ C012.ok n0039
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,340220,360448,5,6⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 11 n0028 n0038
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,337755,360448,5,6⟩ State.av000 64374636 := FitPiece.clip (340220/655360) ⟨655360,128,1343488,1376256,340220,360448,5,6⟩ C008.ok n0027
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,337755,360448,2,3⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 5 n0004 n0026
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,342663,360448,48,49⟩ State.av001 66235913 := FitPiece.plain (L016.paid State.av001)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,342967,360448,49,50⟩ State.av001 66235913 := FitPiece.plain (L017.paid State.av001)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,342663,360448,49,50⟩ State.av001 66235913 := FitPiece.clip (342967/655360) ⟨655360,1024,1343488,1376256,342967,360448,49,50⟩ C017.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,342663,360448,24,25⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 49 n0055 n0056
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,343271,360448,50,51⟩ State.av001 66235913 := FitPiece.plain (L018.paid State.av001)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,343574,360448,51,52⟩ State.av001 66235913 := FitPiece.plain (L019.paid State.av001)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,343271,360448,51,52⟩ State.av001 66235913 := FitPiece.clip (343574/655360) ⟨655360,1024,1343488,1376256,343574,360448,51,52⟩ C019.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,343271,360448,25,26⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 51 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,342663,360448,25,26⟩ State.av001 66235913 := FitPiece.clip (343271/655360) ⟨655360,512,1343488,1376256,343271,360448,25,26⟩ C018.ok n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,342663,360448,12,13⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 25 n0054 n0058
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,343876,360448,52,53⟩ State.av001 66235913 := FitPiece.plain (L020.paid State.av001)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,344179,360448,53,54⟩ State.av001 66235913 := FitPiece.plain (L021.paid State.av001)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,343876,360448,53,54⟩ State.av001 66235913 := FitPiece.clip (344179/655360) ⟨655360,1024,1343488,1376256,344179,360448,53,54⟩ C021.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,343876,360448,26,27⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 53 n0066 n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,344481,360448,54,55⟩ State.av001 66235913 := FitPiece.plain (L022.paid State.av001)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,344783,360448,55,56⟩ State.av001 66235913 := FitPiece.plain (L023.paid State.av001)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,344481,360448,55,56⟩ State.av001 66235913 := FitPiece.clip (344783/655360) ⟨655360,1024,1343488,1376256,344783,360448,55,56⟩ C023.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,344481,360448,27,28⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 55 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,343876,360448,27,28⟩ State.av001 66235913 := FitPiece.clip (344481/655360) ⟨655360,512,1343488,1376256,344481,360448,27,28⟩ C022.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,343876,360448,13,14⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 27 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,342663,360448,13,14⟩ State.av001 66235913 := FitPiece.clip (343876/655360) ⟨655360,256,1343488,1376256,343876,360448,13,14⟩ C020.ok n0064
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,342663,360448,6,7⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 13 n0053 n0063
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,345084,360448,56,57⟩ State.av001 66235913 := FitPiece.plain (L024.paid State.av001)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,345385,360448,57,58⟩ State.av001 66235913 := FitPiece.plain (L025.paid State.av001)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,345084,360448,57,58⟩ State.av001 66235913 := FitPiece.clip (345385/655360) ⟨655360,1024,1343488,1376256,345385,360448,57,58⟩ C025.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,345084,360448,28,29⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 57 n0078 n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,345685,360448,58,59⟩ State.av001 66235913 := FitPiece.plain (L026.paid State.av001)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,345986,360448,59,60⟩ State.av001 66235913 := FitPiece.plain (L027.paid State.av001)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,345685,360448,59,60⟩ State.av001 66235913 := FitPiece.clip (345986/655360) ⟨655360,1024,1343488,1376256,345986,360448,59,60⟩ C027.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,345685,360448,29,30⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 59 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,345084,360448,29,30⟩ State.av001 66235913 := FitPiece.clip (345685/655360) ⟨655360,512,1343488,1376256,345685,360448,29,30⟩ C026.ok n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,345084,360448,14,15⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 29 n0077 n0081
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,346286,360448,60,61⟩ State.av001 66235913 := FitPiece.plain (L028.paid State.av001)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,346585,360448,61,62⟩ State.av001 66235913 := FitPiece.plain (L029.paid State.av001)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,346286,360448,61,62⟩ State.av001 66235913 := FitPiece.clip (346585/655360) ⟨655360,1024,1343488,1376256,346585,360448,61,62⟩ C029.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,346286,360448,30,31⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 61 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,346884,360448,62,63⟩ State.av001 66235913 := FitPiece.plain (L030.paid State.av001)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,347183,360448,63,64⟩ State.av001 66235913 := FitPiece.plain (L031.paid State.av001)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,1024,1343488,1376256,346884,360448,63,64⟩ State.av001 66235913 := FitPiece.clip (347183/655360) ⟨655360,1024,1343488,1376256,347183,360448,63,64⟩ C031.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,346884,360448,31,32⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 63 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,512,1343488,1376256,346286,360448,31,32⟩ State.av001 66235913 := FitPiece.clip (346884/655360) ⟨655360,512,1343488,1376256,346884,360448,31,32⟩ C030.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,346286,360448,15,16⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 31 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,1343488,1376256,345084,360448,15,16⟩ State.av001 66235913 := FitPiece.clip (346286/655360) ⟨655360,256,1343488,1376256,346286,360448,15,16⟩ C028.ok n0087
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,345084,360448,7,8⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 15 n0076 n0086
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,342663,360448,7,8⟩ State.av001 66235913 := FitPiece.clip (345084/655360) ⟨655360,128,1343488,1376256,345084,360448,7,8⟩ C024.ok n0075
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,342663,360448,3,4⟩ State.av001 66235913 := FitPiece.cutT 2 (by decide) 7 n0052 n0074
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,342663,360448,3,4⟩ State.av000 64374636 := FitPiece.fee F001.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,337755,360448,3,4⟩ State.av000 64374636 := FitPiece.clip (342663/655360) ⟨655360,64,1343488,1376256,342663,360448,3,4⟩ C016.ok n0050
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,337755,360448,1,2⟩ State.av000 64374636 := FitPiece.cutT 2 (by decide) 3 n0003 n0049
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,41,42,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1343488,1376256,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨41,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_41_10_1
