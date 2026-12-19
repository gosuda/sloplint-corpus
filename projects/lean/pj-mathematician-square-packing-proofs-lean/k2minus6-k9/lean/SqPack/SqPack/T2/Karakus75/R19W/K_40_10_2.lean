import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_40_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,19,16,14,5,12,10,9,1,4,21,2,18,9,30,4,0,63,46,0,106,298,22,18,1616,57,24,12,3,23,118,11,451,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,93,9,8,28,63,47]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,4]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,1,0,1,0,1]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,1]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,0,0,1,2]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [0,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av024
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,40,41,10,11,1,2⟩ ⟨655360,16,1310720,1343488,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,2621440,2654208,694962,720896,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70245655 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,2654208,2686976,694962,720896,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70245655 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,347481,360448,33,34⟩ ⟨655360,512,1310720,1343488,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,2621440,2654208,696154,720896,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71096133 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,2654208,2686976,696154,720896,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70772243 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,347481,360448,17,18⟩ ⟨655360,256,1310720,1343488,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,2621440,2654208,697344,720896,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71096133 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,2654208,2686976,697344,720896,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71135394 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,348672,360448,35,36⟩ ⟨655360,512,1310720,1343488,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,512,2621440,2654208,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71096133 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,2654208,2686976,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71622721 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,347481,360448,9,10⟩ ⟨655360,128,1310720,1343488,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,512,2621440,2654208,699712,720896,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71622721 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,2654208,2686976,699712,720896,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,9),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72224798 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,349856,360448,37,38⟩ ⟨655360,512,1310720,1343488,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,512,2621440,2654208,700892,720896,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71622721 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,2654208,2686976,700892,720896,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,10),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72508696 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,349856,360448,19,20⟩ ⟨655360,256,1310720,1343488,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,512,2621440,2654208,702068,720896,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,2654208,2686976,702068,720896,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,9),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72959668 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,351034,360448,39,40⟩ ⟨655360,512,1310720,1343488,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,512,2621440,2654208,703242,720896,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,2654208,2686976,703242,720896,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,10),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72959668 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,347481,360448,5,6⟩ ⟨655360,64,1310720,1343488,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,512,2621440,2654208,704412,720896,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,2654208,2686976,704412,720896,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73322819 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,352206,360448,41,42⟩ ⟨655360,512,1310720,1343488,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,512,2621440,2654208,705580,720896,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,2654208,2686976,705580,720896,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73561745 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,352206,360448,21,22⟩ ⟨655360,256,1310720,1343488,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨1310720,512,2621440,2654208,706746,720896,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,1024,2654208,2686976,706746,720896,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,706746,720896,85,86⟩ ⟨1310720,1024,2654208,2686976,707326,720896,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,1024,2654208,2686976,707326,720896,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,353373,360448,43,44⟩ ⟨655360,512,1310720,1343488,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,512,2621440,2654208,707906,720896,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,1024,2654208,2686976,707906,720896,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,707906,720896,87,88⟩ ⟨1310720,1024,2654208,2686976,708486,720896,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨1310720,1024,2654208,2686976,708486,720896,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,352206,360448,11,12⟩ ⟨655360,128,1310720,1343488,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,512,2621440,2654208,709066,720896,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,1024,2654208,2686976,709066,720896,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,709066,720896,89,90⟩ ⟨1310720,1024,2654208,2686976,709644,720896,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,1024,2654208,2686976,709644,720896,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,354533,360448,45,46⟩ ⟨655360,512,1310720,1343488,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,512,2621440,2654208,710222,720896,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74888132 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,2654208,2686976,710222,720896,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,710222,720896,91,92⟩ ⟨1310720,1024,2654208,2686976,710798,720896,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨1310720,1024,2654208,2686976,710798,720896,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,354533,360448,23,24⟩ ⟨655360,256,1310720,1343488,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,512,2621440,2654208,711374,720896,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74888132 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,1024,2654208,2686976,711374,720896,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,711374,720896,93,94⟩ ⟨1310720,1024,2654208,2686976,711948,720896,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨1310720,1024,2654208,2686976,711948,720896,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,355687,360448,47,48⟩ ⟨655360,512,1310720,1343488,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨1310720,512,2621440,2654208,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74888132 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,1024,2654208,2686976,712524,720896,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,712524,720896,95,96⟩ ⟨1310720,1024,2654208,2686976,713096,720896,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨1310720,1024,2654208,2686976,713096,720896,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,32,1310720,1343488,347481,360448,3,4⟩ ⟨655360,32,1310720,1343488,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨1310720,512,2621440,2654208,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74888132 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,1024,2654208,2686976,713670,720896,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,5),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,713670,720896,97,98⟩ ⟨1310720,1024,2654208,2686976,714242,720896,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨1310720,1024,2654208,2686976,714242,720896,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,25165312),(0,274877890560),(0,17592183930880),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,356835,360448,49,50⟩ ⟨655360,512,1310720,1343488,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨1310720,512,2621440,2654208,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74888132 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,1024,2654208,2686976,714812,720896,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,4),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,714812,720896,99,100⟩ ⟨1310720,1024,2654208,2686976,715384,720896,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨1310720,1024,2654208,2686976,715384,720896,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592183930880),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,356835,360448,25,26⟩ ⟨655360,256,1310720,1343488,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨1310720,512,2621440,2654208,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74888132 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,2621440,2654208,715954,720896,51,52⟩ ⟨1310720,512,2621440,2654208,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨1310720,512,2621440,2654208,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74888132 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,1024,2654208,2686976,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72959668 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,715954,720896,101,102⟩ ⟨1310720,1024,2654208,2686976,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨1310720,1024,2654208,2686976,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,5),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72959668 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,512,2654208,2686976,715954,720896,51,52⟩ ⟨1310720,512,2654208,2686976,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨1310720,1024,2654208,2686976,717090,720896,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72959668 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,717090,720896,103,104⟩ ⟨1310720,1024,2654208,2686976,717658,720896,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨1310720,1024,2654208,2686976,717658,720896,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,13),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72959668 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,356835,360448,13,14⟩ ⟨655360,128,1310720,1343488,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨1310720,512,2621440,2654208,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74888132 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,512,2621440,2654208,718224,720896,53,54⟩ ⟨1310720,512,2621440,2654208,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨1310720,512,2621440,2654208,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74888132 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,1024,2654208,2686976,718224,720896,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,718224,720896,105,106⟩ ⟨1310720,1024,2654208,2686976,718790,720896,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨1310720,1024,2654208,2686976,718790,720896,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L053
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,512,2654208,2686976,718224,720896,53,54⟩ ⟨1310720,512,2654208,2686976,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C034
namespace L054
def region : Geom := ⟨1310720,1024,2654208,2686976,719356,720896,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L054
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2654208,2686976,719356,720896,107,108⟩ ⟨1310720,1024,2654208,2686976,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C035
namespace L055
def region : Geom := ⟨1310720,1024,2654208,2686976,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,6),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,359112,360448,27,28⟩ ⟨655360,256,1310720,1343488,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨1310720,1024,2621440,2654208,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74888132 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,1024,2654208,2686976,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72436844 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L057
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1310720,1343488,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1310720,1343488,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1310720,1343488,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 65120124 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 65120124 69929147 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 69929147 70245655 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p003 State.av002 70245655 71096133 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p004 State.av002 70245655 70772243 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1310720,1343488,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 65120124 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 65120124 69929147 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 69929147 70245655 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p003 State.av002 70245655 71096133 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p004 State.av002 70245655 70772243 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av002 70245655 71096133 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av002 70245655 71135394 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1310720,1343488,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p007 State.av002 70245655 71096133 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p008 State.av007 71096133 71622721 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av001 69929147 71622721 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 71622721 72224798 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p011 State.av009 71622721 72508696 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p012 State.av009 71622721 72436844 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p013 State.av012 72436844 72959668 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p014 State.av012 72436844 72959668 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av000 65120124 68926209 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 68926209 72436844 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 72436844 73322819 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p018 State.av016 72436844 73561745 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av015 68926209 72436844 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p020 State.av019 72436844 74888132 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p005 State.av002 70245655 71096133 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av002 70245655 71135394 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,1310720,1343488,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p007 State.av002 70245655 71096133 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p008 State.av007 71096133 71622721 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av001 69929147 71622721 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 71622721 72224798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p011 State.av009 71622721 72508696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p012 State.av009 71622721 72436844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p013 State.av012 72436844 72959668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p014 State.av012 72436844 72959668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av000 65120124 68926209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 68926209 72436844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 72436844 73322819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p018 State.av016 72436844 73561745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av015 68926209 72436844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,710222,720896,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p020 State.av019 72436844 74888132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p021 State.av019 72436844 74888132 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p022 State.av019 72436844 74888132 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av000 65120124 68301282 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 68301282 72436844 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 72436844 74888132 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p026 State.av024 72436844 74888132 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2621440,2654208,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p027 State.av024 72436844 74888132 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2654208,2686976,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p028 State.av024 72436844 72959668 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2621440,2654208,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p029 State.av024 72436844 74888132 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2621440,2654208,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p030 State.av024 72436844 74888132 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p021 State.av019 72436844 74888132 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p022 State.av019 72436844 74888132 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av000 65120124 68301282 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 68301282 72436844 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 72436844 74888132 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p026 State.av024 72436844 74888132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,2621440,2654208,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p027 State.av024 72436844 74888132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,2654208,2686976,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p028 State.av024 72436844 72959668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,2621440,2654208,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p029 State.av024 72436844 74888132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2621440,2654208,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p030 State.av024 72436844 74888132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,694962,720896,32,33⟩ State.av002 70245655 := FitPiece.plain (L000.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,694962,720896,32,33⟩ State.av002 70245655 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,347481,360448,32,33⟩ State.av002 70245655 := FitPiece.cutX 2 (by decide) 2654208 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,696154,720896,33,34⟩ State.av003 71096133 := FitPiece.plain (L002.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,696154,720896,33,34⟩ State.av002 70245655 := FitPiece.fee F003.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,696154,720896,33,34⟩ State.av004 70772243 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,696154,720896,33,34⟩ State.av002 70245655 := FitPiece.fee F004.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,348077,360448,33,34⟩ State.av002 70245655 := FitPiece.cutX 2 (by decide) 2654208 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,347481,360448,33,34⟩ State.av002 70245655 := FitPiece.clip (348077/655360) ⟨655360,512,1310720,1343488,348077,360448,33,34⟩ C001.ok n0013
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,347481,360448,16,17⟩ State.av002 70245655 := FitPiece.cutT 2 (by decide) 33 n0009 n0012
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,697344,720896,34,35⟩ State.av005 71096133 := FitPiece.plain (L004.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,697344,720896,34,35⟩ State.av002 70245655 := FitPiece.fee F005.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,697344,720896,34,35⟩ State.av006 71135394 := FitPiece.plain (L005.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,697344,720896,34,35⟩ State.av002 70245655 := FitPiece.fee F006.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,348672,360448,34,35⟩ State.av002 70245655 := FitPiece.cutX 2 (by decide) 2654208 n0021 n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,698528,720896,35,36⟩ State.av007 71096133 := FitPiece.plain (L006.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,698528,720896,35,36⟩ State.av008 71622721 := FitPiece.plain (L007.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,698528,720896,35,36⟩ State.av007 71096133 := FitPiece.fee F008.valid n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,349264,360448,35,36⟩ State.av007 71096133 := FitPiece.cutX 2 (by decide) 2654208 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,349264,360448,35,36⟩ State.av002 70245655 := FitPiece.fee F007.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,348672,360448,35,36⟩ State.av002 70245655 := FitPiece.clip (349264/655360) ⟨655360,512,1310720,1343488,349264,360448,35,36⟩ C003.ok n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,348672,360448,17,18⟩ State.av002 70245655 := FitPiece.cutT 2 (by decide) 35 n0020 n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,347481,360448,17,18⟩ State.av002 70245655 := FitPiece.clip (348672/655360) ⟨655360,256,1310720,1343488,348672,360448,17,18⟩ C002.ok n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,347481,360448,8,9⟩ State.av002 70245655 := FitPiece.cutT 2 (by decide) 17 n0008 n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,347481,360448,8,9⟩ State.av001 69929147 := FitPiece.fee F002.valid n0007
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,699712,720896,36,37⟩ State.av009 71622721 := FitPiece.plain (L008.paid State.av009)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,699712,720896,36,37⟩ State.av010 72224798 := FitPiece.plain (L009.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,699712,720896,36,37⟩ State.av009 71622721 := FitPiece.fee F010.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,349856,360448,36,37⟩ State.av009 71622721 := FitPiece.cutX 2 (by decide) 2654208 n0036 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,700892,720896,37,38⟩ State.av009 71622721 := FitPiece.plain (L010.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,700892,720896,37,38⟩ State.av011 72508696 := FitPiece.plain (L011.paid State.av011)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,700892,720896,37,38⟩ State.av009 71622721 := FitPiece.fee F011.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,350446,360448,37,38⟩ State.av009 71622721 := FitPiece.cutX 2 (by decide) 2654208 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,349856,360448,37,38⟩ State.av009 71622721 := FitPiece.clip (350446/655360) ⟨655360,512,1310720,1343488,350446,360448,37,38⟩ C005.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,349856,360448,18,19⟩ State.av009 71622721 := FitPiece.cutT 2 (by decide) 37 n0035 n0039
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,702068,720896,38,39⟩ State.av012 72436844 := FitPiece.plain (L012.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,702068,720896,38,39⟩ State.av013 72959668 := FitPiece.plain (L013.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,702068,720896,38,39⟩ State.av012 72436844 := FitPiece.fee F013.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,351034,360448,38,39⟩ State.av012 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0048 n0049
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,703242,720896,39,40⟩ State.av012 72436844 := FitPiece.plain (L014.paid State.av012)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,703242,720896,39,40⟩ State.av014 72959668 := FitPiece.plain (L015.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,703242,720896,39,40⟩ State.av012 72436844 := FitPiece.fee F014.valid n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,351621,360448,39,40⟩ State.av012 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,351034,360448,39,40⟩ State.av012 72436844 := FitPiece.clip (351621/655360) ⟨655360,512,1310720,1343488,351621,360448,39,40⟩ C007.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,351034,360448,19,20⟩ State.av012 72436844 := FitPiece.cutT 2 (by decide) 39 n0047 n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,351034,360448,19,20⟩ State.av009 71622721 := FitPiece.fee F012.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,349856,360448,19,20⟩ State.av009 71622721 := FitPiece.clip (351034/655360) ⟨655360,256,1310720,1343488,351034,360448,19,20⟩ C006.ok n0045
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,349856,360448,9,10⟩ State.av009 71622721 := FitPiece.cutT 2 (by decide) 19 n0034 n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,349856,360448,9,10⟩ State.av001 69929147 := FitPiece.fee F009.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,347481,360448,9,10⟩ State.av001 69929147 := FitPiece.clip (349856/655360) ⟨655360,128,1310720,1343488,349856,360448,9,10⟩ C004.ok n0032
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,347481,360448,4,5⟩ State.av001 69929147 := FitPiece.cutT 2 (by decide) 9 n0006 n0031
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,347481,360448,4,5⟩ State.av000 65120124 := FitPiece.fee F001.valid n0005
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,704412,720896,40,41⟩ State.av016 72436844 := FitPiece.plain (L016.paid State.av016)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,704412,720896,40,41⟩ State.av017 73322819 := FitPiece.plain (L017.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,704412,720896,40,41⟩ State.av016 72436844 := FitPiece.fee F017.valid n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,352206,360448,40,41⟩ State.av016 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0063 n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,705580,720896,41,42⟩ State.av016 72436844 := FitPiece.plain (L018.paid State.av016)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,705580,720896,41,42⟩ State.av018 73561745 := FitPiece.plain (L019.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,705580,720896,41,42⟩ State.av016 72436844 := FitPiece.fee F018.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,352790,360448,41,42⟩ State.av016 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,352206,360448,41,42⟩ State.av016 72436844 := FitPiece.clip (352790/655360) ⟨655360,512,1310720,1343488,352790,360448,41,42⟩ C009.ok n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,352206,360448,20,21⟩ State.av016 72436844 := FitPiece.cutT 2 (by decide) 41 n0062 n0066
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,706746,720896,42,43⟩ State.av016 72436844 := FitPiece.plain (L020.paid State.av016)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,706746,720896,84,85⟩ State.av016 72436844 := FitPiece.plain (L021.paid State.av016)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,707326,720896,85,86⟩ State.av016 72436844 := FitPiece.plain (L022.paid State.av016)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,706746,720896,85,86⟩ State.av016 72436844 := FitPiece.clip (353663/655360) ⟨1310720,1024,2654208,2686976,707326,720896,85,86⟩ C011.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,706746,720896,42,43⟩ State.av016 72436844 := FitPiece.cutT 2 (by decide) 85 n0076 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,353373,360448,42,43⟩ State.av016 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0074 n0075
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,707906,720896,43,44⟩ State.av016 72436844 := FitPiece.plain (L023.paid State.av016)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,707906,720896,86,87⟩ State.av016 72436844 := FitPiece.plain (L024.paid State.av016)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,708486,720896,87,88⟩ State.av016 72436844 := FitPiece.plain (L025.paid State.av016)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,707906,720896,87,88⟩ State.av016 72436844 := FitPiece.clip (354243/655360) ⟨1310720,1024,2654208,2686976,708486,720896,87,88⟩ C013.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,707906,720896,43,44⟩ State.av016 72436844 := FitPiece.cutT 2 (by decide) 87 n0083 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,353953,360448,43,44⟩ State.av016 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,353373,360448,43,44⟩ State.av016 72436844 := FitPiece.clip (353953/655360) ⟨655360,512,1310720,1343488,353953,360448,43,44⟩ C012.ok n0080
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,353373,360448,21,22⟩ State.av016 72436844 := FitPiece.cutT 2 (by decide) 43 n0073 n0079
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,352206,360448,21,22⟩ State.av016 72436844 := FitPiece.clip (353373/655360) ⟨655360,256,1310720,1343488,353373,360448,21,22⟩ C010.ok n0072
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,352206,360448,10,11⟩ State.av016 72436844 := FitPiece.cutT 2 (by decide) 21 n0061 n0071
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,352206,360448,10,11⟩ State.av015 68926209 := FitPiece.fee F016.valid n0060
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,709066,720896,44,45⟩ State.av019 72436844 := FitPiece.plain (L026.paid State.av019)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,709066,720896,88,89⟩ State.av019 72436844 := FitPiece.plain (L027.paid State.av019)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,709644,720896,89,90⟩ State.av019 72436844 := FitPiece.plain (L028.paid State.av019)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,709066,720896,89,90⟩ State.av019 72436844 := FitPiece.clip (354822/655360) ⟨1310720,1024,2654208,2686976,709644,720896,89,90⟩ C015.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,709066,720896,44,45⟩ State.av019 72436844 := FitPiece.cutT 2 (by decide) 89 n0093 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,354533,360448,44,45⟩ State.av019 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0091 n0092
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,710222,720896,45,46⟩ State.av020 74888132 := FitPiece.plain (L029.paid State.av020)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,710222,720896,45,46⟩ State.av019 72436844 := FitPiece.fee F020.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,710222,720896,90,91⟩ State.av019 72436844 := FitPiece.plain (L030.paid State.av019)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,710798,720896,91,92⟩ State.av019 72436844 := FitPiece.plain (L031.paid State.av019)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,710222,720896,91,92⟩ State.av019 72436844 := FitPiece.clip (355399/655360) ⟨1310720,1024,2654208,2686976,710798,720896,91,92⟩ C017.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,710222,720896,45,46⟩ State.av019 72436844 := FitPiece.cutT 2 (by decide) 91 n0101 n0102
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,355111,360448,45,46⟩ State.av019 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,354533,360448,45,46⟩ State.av019 72436844 := FitPiece.clip (355111/655360) ⟨655360,512,1310720,1343488,355111,360448,45,46⟩ C016.ok n0097
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,354533,360448,22,23⟩ State.av019 72436844 := FitPiece.cutT 2 (by decide) 45 n0090 n0096
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,711374,720896,46,47⟩ State.av021 74888132 := FitPiece.plain (L032.paid State.av021)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,711374,720896,46,47⟩ State.av019 72436844 := FitPiece.fee F021.valid n0108
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,711374,720896,92,93⟩ State.av019 72436844 := FitPiece.plain (L033.paid State.av019)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,711948,720896,93,94⟩ State.av019 72436844 := FitPiece.plain (L034.paid State.av019)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,711374,720896,93,94⟩ State.av019 72436844 := FitPiece.clip (355974/655360) ⟨1310720,1024,2654208,2686976,711948,720896,93,94⟩ C019.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,711374,720896,46,47⟩ State.av019 72436844 := FitPiece.cutT 2 (by decide) 93 n0110 n0111
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,355687,360448,46,47⟩ State.av019 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0107 n0109
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,712524,720896,47,48⟩ State.av022 74888132 := FitPiece.plain (L035.paid State.av022)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,712524,720896,47,48⟩ State.av019 72436844 := FitPiece.fee F022.valid n0116
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,712524,720896,94,95⟩ State.av019 72436844 := FitPiece.plain (L036.paid State.av019)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,713096,720896,95,96⟩ State.av019 72436844 := FitPiece.plain (L037.paid State.av019)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,712524,720896,95,96⟩ State.av019 72436844 := FitPiece.clip (356548/655360) ⟨1310720,1024,2654208,2686976,713096,720896,95,96⟩ C021.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,712524,720896,47,48⟩ State.av019 72436844 := FitPiece.cutT 2 (by decide) 95 n0118 n0119
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,356262,360448,47,48⟩ State.av019 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,355687,360448,47,48⟩ State.av019 72436844 := FitPiece.clip (356262/655360) ⟨655360,512,1310720,1343488,356262,360448,47,48⟩ C020.ok n0114
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,355687,360448,23,24⟩ State.av019 72436844 := FitPiece.cutT 2 (by decide) 47 n0106 n0113
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,354533,360448,23,24⟩ State.av019 72436844 := FitPiece.clip (355687/655360) ⟨655360,256,1310720,1343488,355687,360448,23,24⟩ C018.ok n0105
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,354533,360448,11,12⟩ State.av019 72436844 := FitPiece.cutT 2 (by decide) 23 n0089 n0104
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,354533,360448,11,12⟩ State.av015 68926209 := FitPiece.fee F019.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,352206,360448,11,12⟩ State.av015 68926209 := FitPiece.clip (354533/655360) ⟨655360,128,1310720,1343488,354533,360448,11,12⟩ C014.ok n0087
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,352206,360448,5,6⟩ State.av015 68926209 := FitPiece.cutT 2 (by decide) 11 n0059 n0086
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,352206,360448,5,6⟩ State.av000 65120124 := FitPiece.fee F015.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,347481,360448,5,6⟩ State.av000 65120124 := FitPiece.clip (352206/655360) ⟨655360,64,1310720,1343488,352206,360448,5,6⟩ C008.ok n0057
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,347481,360448,2,3⟩ State.av000 65120124 := FitPiece.cutT 2 (by decide) 5 n0004 n0056
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,713670,720896,48,49⟩ State.av025 74888132 := FitPiece.plain (L038.paid State.av025)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,713670,720896,48,49⟩ State.av024 72436844 := FitPiece.fee F025.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,713670,720896,96,97⟩ State.av024 72436844 := FitPiece.plain (L039.paid State.av024)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,714242,720896,97,98⟩ State.av024 72436844 := FitPiece.plain (L040.paid State.av024)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,713670,720896,97,98⟩ State.av024 72436844 := FitPiece.clip (357121/655360) ⟨1310720,1024,2654208,2686976,714242,720896,97,98⟩ C023.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,713670,720896,48,49⟩ State.av024 72436844 := FitPiece.cutT 2 (by decide) 97 n0132 n0133
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,356835,360448,48,49⟩ State.av024 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0129 n0131
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,714812,720896,49,50⟩ State.av026 74888132 := FitPiece.plain (L041.paid State.av026)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,714812,720896,49,50⟩ State.av024 72436844 := FitPiece.fee F026.valid n0138
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,714812,720896,98,99⟩ State.av024 72436844 := FitPiece.plain (L042.paid State.av024)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,715384,720896,99,100⟩ State.av024 72436844 := FitPiece.plain (L043.paid State.av024)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,714812,720896,99,100⟩ State.av024 72436844 := FitPiece.clip (357692/655360) ⟨1310720,1024,2654208,2686976,715384,720896,99,100⟩ C025.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,714812,720896,49,50⟩ State.av024 72436844 := FitPiece.cutT 2 (by decide) 99 n0140 n0141
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,357406,360448,49,50⟩ State.av024 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,356835,360448,49,50⟩ State.av024 72436844 := FitPiece.clip (357406/655360) ⟨655360,512,1310720,1343488,357406,360448,49,50⟩ C024.ok n0136
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,356835,360448,24,25⟩ State.av024 72436844 := FitPiece.cutT 2 (by decide) 49 n0128 n0135
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,715954,720896,50,51⟩ State.av027 74888132 := FitPiece.plain (L044.paid State.av027)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,717090,720896,51,52⟩ State.av027 74888132 := FitPiece.plain (L045.paid State.av027)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,715954,720896,51,52⟩ State.av027 74888132 := FitPiece.clip (358545/655360) ⟨1310720,512,2621440,2654208,717090,720896,51,52⟩ C027.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,715954,720896,25,26⟩ State.av027 74888132 := FitPiece.cutT 2 (by decide) 51 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,715954,720896,25,26⟩ State.av024 72436844 := FitPiece.fee F027.valid n0146
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,715954,720896,100,101⟩ State.av028 72959668 := FitPiece.plain (L046.paid State.av028)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,716522,720896,101,102⟩ State.av028 72959668 := FitPiece.plain (L047.paid State.av028)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,715954,720896,101,102⟩ State.av028 72959668 := FitPiece.clip (358261/655360) ⟨1310720,1024,2654208,2686976,716522,720896,101,102⟩ C028.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,715954,720896,50,51⟩ State.av028 72959668 := FitPiece.cutT 2 (by decide) 101 n0153 n0154
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,717090,720896,102,103⟩ State.av028 72959668 := FitPiece.plain (L048.paid State.av028)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,717658,720896,103,104⟩ State.av028 72959668 := FitPiece.plain (L049.paid State.av028)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,717090,720896,103,104⟩ State.av028 72959668 := FitPiece.clip (358829/655360) ⟨1310720,1024,2654208,2686976,717658,720896,103,104⟩ C030.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,717090,720896,51,52⟩ State.av028 72959668 := FitPiece.cutT 2 (by decide) 103 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,715954,720896,51,52⟩ State.av028 72959668 := FitPiece.clip (358545/655360) ⟨1310720,512,2654208,2686976,717090,720896,51,52⟩ C029.ok n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,715954,720896,25,26⟩ State.av028 72959668 := FitPiece.cutT 2 (by decide) 51 n0152 n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,715954,720896,25,26⟩ State.av024 72436844 := FitPiece.fee F028.valid n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,357977,360448,25,26⟩ State.av024 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0145 n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,356835,360448,25,26⟩ State.av024 72436844 := FitPiece.clip (357977/655360) ⟨655360,256,1310720,1343488,357977,360448,25,26⟩ C026.ok n0144
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,356835,360448,12,13⟩ State.av024 72436844 := FitPiece.cutT 2 (by decide) 25 n0127 n0143
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,718224,720896,52,53⟩ State.av029 74888132 := FitPiece.plain (L050.paid State.av029)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,719356,720896,53,54⟩ State.av029 74888132 := FitPiece.plain (L051.paid State.av029)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,718224,720896,53,54⟩ State.av029 74888132 := FitPiece.clip (359678/655360) ⟨1310720,512,2621440,2654208,719356,720896,53,54⟩ C032.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,718224,720896,26,27⟩ State.av029 74888132 := FitPiece.cutT 2 (by decide) 53 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,718224,720896,26,27⟩ State.av024 72436844 := FitPiece.fee F029.valid n0165
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,718224,720896,104,105⟩ State.av024 72436844 := FitPiece.plain (L052.paid State.av024)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,718790,720896,105,106⟩ State.av024 72436844 := FitPiece.plain (L053.paid State.av024)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,718224,720896,105,106⟩ State.av024 72436844 := FitPiece.clip (359395/655360) ⟨1310720,1024,2654208,2686976,718790,720896,105,106⟩ C033.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,718224,720896,52,53⟩ State.av024 72436844 := FitPiece.cutT 2 (by decide) 105 n0171 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,719356,720896,106,107⟩ State.av024 72436844 := FitPiece.plain (L054.paid State.av024)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,719920,720896,107,108⟩ State.av024 72436844 := FitPiece.plain (L055.paid State.av024)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,719356,720896,107,108⟩ State.av024 72436844 := FitPiece.clip (359960/655360) ⟨1310720,1024,2654208,2686976,719920,720896,107,108⟩ C035.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,719356,720896,53,54⟩ State.av024 72436844 := FitPiece.cutT 2 (by decide) 107 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,718224,720896,53,54⟩ State.av024 72436844 := FitPiece.clip (359678/655360) ⟨1310720,512,2654208,2686976,719356,720896,53,54⟩ C034.ok n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,718224,720896,26,27⟩ State.av024 72436844 := FitPiece.cutT 2 (by decide) 53 n0170 n0174
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,359112,360448,26,27⟩ State.av024 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0164 n0169
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,720482,720896,108,109⟩ State.av030 74888132 := FitPiece.plain (L056.paid State.av030)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,720482,720896,108,109⟩ State.av024 72436844 := FitPiece.fee F030.valid n0183
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,720482,720896,108,109⟩ State.av024 72436844 := FitPiece.plain (L057.paid State.av024)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,360241,360448,108,109⟩ State.av024 72436844 := FitPiece.cutX 2 (by decide) 2654208 n0182 n0184
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,360241,360448,109,112⟩ State.av024 72436844 := FitPiece.void (360523/655360) V000.ok
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,360241,360448,27,28⟩ State.av024 72436844 := FitPiece.cutT 4 (by decide) 109 n0181 n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,359112,360448,27,28⟩ State.av024 72436844 := FitPiece.clip (360241/655360) ⟨655360,256,1310720,1343488,360241,360448,27,28⟩ C036.ok n0180
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,359112,360448,13,14⟩ State.av024 72436844 := FitPiece.cutT 2 (by decide) 27 n0163 n0179
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,356835,360448,13,14⟩ State.av024 72436844 := FitPiece.clip (359112/655360) ⟨655360,128,1310720,1343488,359112,360448,13,14⟩ C031.ok n0162
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,356835,360448,6,7⟩ State.av024 72436844 := FitPiece.cutT 2 (by decide) 13 n0126 n0161
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,356835,360448,6,7⟩ State.av023 68301282 := FitPiece.fee F024.valid n0125
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,356835,360448,7,8⟩ State.av023 68301282 := FitPiece.void (361364/655360) V001.ok
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,356835,360448,3,4⟩ State.av023 68301282 := FitPiece.cutT 2 (by decide) 7 n0124 n0186
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,356835,360448,3,4⟩ State.av000 65120124 := FitPiece.fee F023.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,347481,360448,3,4⟩ State.av000 65120124 := FitPiece.clip (356835/655360) ⟨655360,32,1310720,1343488,356835,360448,3,4⟩ C022.ok n0122
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,347481,360448,1,2⟩ State.av000 65120124 := FitPiece.cutT 2 (by decide) 3 n0003 n0121
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,40,41,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1310720,1343488,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨40,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_40_10_2
