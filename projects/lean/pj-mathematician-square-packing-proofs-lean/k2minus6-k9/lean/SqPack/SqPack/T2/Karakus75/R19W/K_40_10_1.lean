import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_40_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,19,16,14,5,12,10,9,1,4,21,2,18,9,30,4,0,38,24,46,0,106,298,22,18,1674,24,12,3,23,118,11,468,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,93,9,8,28,42,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,8,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8,0,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [3,5,0,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [4,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,1,3,0,0,0,0,0,0,0]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av025
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,40,41,10,11,1,2⟩ ⟨655360,32,1310720,1343488,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,2048,1310720,1343488,337755,360448,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67435587 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,2048,1310720,1343488,337755,360448,65,66⟩ ⟨655360,2048,1310720,1343488,337909,360448,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,2048,1310720,1343488,337909,360448,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67435587 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,1310720,1343488,337755,360448,33,34⟩ ⟨655360,1024,1310720,1343488,338064,360448,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,2048,1310720,1343488,338064,360448,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67435587 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,2048,1310720,1343488,338064,360448,67,68⟩ ⟨655360,2048,1310720,1343488,338219,360448,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,2048,1310720,1343488,338219,360448,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67435587 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,337755,360448,17,18⟩ ⟨655360,512,1310720,1343488,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,1024,2621440,2654208,676746,720896,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69674855 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2621440,2654208,676746,720896,35,36⟩ ⟨1310720,1024,2621440,2654208,677364,720896,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,1024,2621440,2654208,677364,720896,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69674855 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,512,2654208,2686976,676746,720896,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69244749 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,337755,360448,9,10⟩ ⟨655360,256,1310720,1343488,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,1024,2621440,2654208,677980,720896,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70261594 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2621440,2654208,677980,720896,37,38⟩ ⟨1310720,1024,2621440,2654208,678596,720896,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨1310720,1024,2621440,2654208,678596,720896,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70261594 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,2654208,2686976,677980,720896,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057589841526795)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69123581 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,338990,360448,19,20⟩ ⟨655360,512,1310720,1343488,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨1310720,1024,2621440,2654208,679212,720896,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70261594 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2621440,2654208,679212,720896,39,40⟩ ⟨1310720,1024,2621440,2654208,679826,720896,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨1310720,1024,2621440,2654208,679826,720896,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70261594 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,2654208,2686976,679212,720896,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69123581 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,337755,360448,5,6⟩ ⟨655360,128,1310720,1343488,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨1310720,1024,2621440,2654208,680440,720896,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70261594 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2621440,2654208,680440,720896,41,42⟩ ⟨1310720,1024,2621440,2654208,681054,720896,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,1024,2621440,2654208,681054,720896,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70261594 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,2654208,2686976,680440,720896,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69123581 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,340220,360448,21,22⟩ ⟨655360,512,1310720,1343488,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨1310720,1024,2621440,2654208,681666,720896,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70261594 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2621440,2654208,681666,720896,43,44⟩ ⟨1310720,1024,2621440,2654208,682278,720896,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,1024,2621440,2654208,682278,720896,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70261594 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,2654208,2686976,681666,720896,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68596993 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,340220,360448,11,12⟩ ⟨655360,256,1310720,1343488,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨1310720,1024,2621440,2654208,682888,720896,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70676441 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2621440,2654208,682888,720896,45,46⟩ ⟨1310720,1024,2621440,2654208,683500,720896,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,1024,2621440,2654208,683500,720896,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70676441 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,2654208,2686976,682888,720896,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69011840 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,341444,360448,23,24⟩ ⟨655360,512,1310720,1343488,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨1310720,1024,2621440,2654208,684110,720896,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70288617 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2621440,2654208,684110,720896,47,48⟩ ⟨1310720,1024,2621440,2654208,684718,720896,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨1310720,1024,2621440,2654208,684718,720896,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70288617 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,2654208,2686976,684110,720896,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69438139 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,337755,360448,3,4⟩ ⟨655360,64,1310720,1343488,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨1310720,1024,2621440,2654208,685326,720896,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70717108 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2621440,2654208,685326,720896,49,50⟩ ⟨1310720,1024,2621440,2654208,685934,720896,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨1310720,1024,2621440,2654208,685934,720896,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70717108 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,2654208,2686976,685326,720896,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69866630 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,342663,360448,25,26⟩ ⟨655360,512,1310720,1343488,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨1310720,1024,2621440,2654208,686542,720896,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,2),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70717108 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2621440,2654208,686542,720896,51,52⟩ ⟨1310720,1024,2621440,2654208,687148,720896,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨1310720,1024,2621440,2654208,687148,720896,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,9),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70717108 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,512,2654208,2686976,686542,720896,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69866630 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,342663,360448,13,14⟩ ⟨655360,256,1310720,1343488,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨1310720,1024,2621440,2654208,687752,720896,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70105888 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2621440,2654208,687752,720896,53,54⟩ ⟨1310720,1024,2621440,2654208,688358,720896,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨1310720,1024,2621440,2654208,688358,720896,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70105888 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,2654208,2686976,687752,720896,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70105888 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,343876,360448,27,28⟩ ⟨655360,512,1310720,1343488,344481,360448,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨1310720,512,2621440,2654208,688962,720896,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71770489 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,2654208,2686976,688962,720896,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057591989010443)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70105888 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,342663,360448,7,8⟩ ⟨655360,128,1310720,1343488,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨1310720,512,2621440,2654208,690168,720896,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71531231 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,2654208,2686976,690168,720896,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69866630 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,345084,360448,29,30⟩ ⟨655360,512,1310720,1343488,345685,360448,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨1310720,512,2621440,2654208,691370,720896,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71531231 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,512,2654208,2686976,691370,720896,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69866630 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,345084,360448,15,16⟩ ⟨655360,256,1310720,1343488,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨1310720,512,2621440,2654208,692572,720896,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70717108 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,512,2654208,2686976,692572,720896,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69866630 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,346286,360448,31,32⟩ ⟨655360,512,1310720,1343488,346884,360448,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨1310720,512,2621440,2654208,693768,720896,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,25165312),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70717108 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,512,2654208,2686976,693768,720896,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69866630 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1310720,1343488,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 63053672 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 63053672 67119079 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 67119079 67435587 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1310720,1343488,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p003 State.av002 67435587 67595407 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av003 67595407 69674855 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 63053672 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 63053672 67119079 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 67119079 67435587 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,512,1310720,1343488,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p003 State.av002 67435587 67595407 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p004 State.av003 67595407 69674855 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av003 67595407 69244749 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 67435587 68596993 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 68596993 70261594 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av006 68596993 69123581 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p009 State.av006 68596993 70261594 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av006 68596993 69123581 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av001 67119079 68596993 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 68596993 70261594 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av011 68596993 69123581 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p014 State.av011 68596993 70261594 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p015 State.av011 68596993 69011840 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,682888,720896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av015 69011840 70676441 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1310720,1343488,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p017 State.av015 69011840 69438139 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,684110,720896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p018 State.av017 69438139 70288617 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av000 63053672 69550122 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 69550122 69866630 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av003 67595407 69244749 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 67435587 68596993 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 68596993 70261594 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av006 68596993 69123581 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p009 State.av006 68596993 70261594 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av006 68596993 69123581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av001 67119079 68596993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 68596993 70261594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av011 68596993 69123581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p014 State.av011 68596993 70261594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p015 State.av011 68596993 69011840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,682888,720896,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av015 69011840 70676441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,1310720,1343488,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p017 State.av015 69011840 69438139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,684110,720896,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p018 State.av017 69438139 70288617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av000 63053672 69550122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 69550122 69866630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 69866630 70717108 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p022 State.av020 69866630 70717108 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p023 State.av020 69866630 70105888 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p024 State.av023 70105888 71770489 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av019 69550122 69866630 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 69866630 71531231 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p027 State.av025 69866630 71531231 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p028 State.av025 69866630 70717108 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p029 State.av025 69866630 70717108 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 69866630 70717108 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p022 State.av020 69866630 70717108 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p023 State.av020 69866630 70105888 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p024 State.av023 70105888 71770489 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av019 69550122 69866630 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,690168,720896,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 69866630 71531231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,691370,720896,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p027 State.av025 69866630 71531231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,692572,720896,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p028 State.av025 69866630 70717108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,693768,720896,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p029 State.av025 69866630 70717108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,337755,360448,64,65⟩ State.av002 67435587 := FitPiece.plain (L000.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,337909,360448,65,66⟩ State.av002 67435587 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,337755,360448,65,66⟩ State.av002 67435587 := FitPiece.clip (337909/655360) ⟨655360,2048,1310720,1343488,337909,360448,65,66⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,337755,360448,32,33⟩ State.av002 67435587 := FitPiece.cutT 2 (by decide) 65 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,338064,360448,66,67⟩ State.av002 67435587 := FitPiece.plain (L002.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,338219,360448,67,68⟩ State.av002 67435587 := FitPiece.plain (L003.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,338064,360448,67,68⟩ State.av002 67435587 := FitPiece.clip (338219/655360) ⟨655360,2048,1310720,1343488,338219,360448,67,68⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,338064,360448,33,34⟩ State.av002 67435587 := FitPiece.cutT 2 (by decide) 67 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,337755,360448,33,34⟩ State.av002 67435587 := FitPiece.clip (338064/655360) ⟨655360,1024,1310720,1343488,338064,360448,33,34⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,337755,360448,16,17⟩ State.av002 67435587 := FitPiece.cutT 2 (by decide) 33 n0009 n0013
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,676746,720896,34,35⟩ State.av004 69674855 := FitPiece.plain (L004.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,677364,720896,35,36⟩ State.av004 69674855 := FitPiece.plain (L005.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,676746,720896,35,36⟩ State.av004 69674855 := FitPiece.clip (338682/655360) ⟨1310720,1024,2621440,2654208,677364,720896,35,36⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,676746,720896,17,18⟩ State.av004 69674855 := FitPiece.cutT 2 (by decide) 35 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,676746,720896,17,18⟩ State.av003 67595407 := FitPiece.fee F004.valid n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,676746,720896,17,18⟩ State.av005 69244749 := FitPiece.plain (L006.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,676746,720896,17,18⟩ State.av003 67595407 := FitPiece.fee F005.valid n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,338373,360448,17,18⟩ State.av003 67595407 := FitPiece.cutX 2 (by decide) 2654208 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,338373,360448,17,18⟩ State.av002 67435587 := FitPiece.fee F003.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,337755,360448,17,18⟩ State.av002 67435587 := FitPiece.clip (338373/655360) ⟨655360,512,1310720,1343488,338373,360448,17,18⟩ C004.ok n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,337755,360448,8,9⟩ State.av002 67435587 := FitPiece.cutT 2 (by decide) 17 n0008 n0018
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,677980,720896,36,37⟩ State.av007 70261594 := FitPiece.plain (L007.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,678596,720896,37,38⟩ State.av007 70261594 := FitPiece.plain (L008.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,677980,720896,37,38⟩ State.av007 70261594 := FitPiece.clip (339298/655360) ⟨1310720,1024,2621440,2654208,678596,720896,37,38⟩ C007.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,677980,720896,18,19⟩ State.av007 70261594 := FitPiece.cutT 2 (by decide) 37 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,677980,720896,18,19⟩ State.av006 68596993 := FitPiece.fee F007.valid n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,677980,720896,18,19⟩ State.av008 69123581 := FitPiece.plain (L009.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,677980,720896,18,19⟩ State.av006 68596993 := FitPiece.fee F008.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,338990,360448,18,19⟩ State.av006 68596993 := FitPiece.cutX 2 (by decide) 2654208 n0032 n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,679212,720896,38,39⟩ State.av009 70261594 := FitPiece.plain (L010.paid State.av009)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,679826,720896,39,40⟩ State.av009 70261594 := FitPiece.plain (L011.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,679212,720896,39,40⟩ State.av009 70261594 := FitPiece.clip (339913/655360) ⟨1310720,1024,2621440,2654208,679826,720896,39,40⟩ C009.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,679212,720896,19,20⟩ State.av009 70261594 := FitPiece.cutT 2 (by decide) 39 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,679212,720896,19,20⟩ State.av006 68596993 := FitPiece.fee F009.valid n0042
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,679212,720896,19,20⟩ State.av010 69123581 := FitPiece.plain (L012.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,679212,720896,19,20⟩ State.av006 68596993 := FitPiece.fee F010.valid n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,339606,360448,19,20⟩ State.av006 68596993 := FitPiece.cutX 2 (by decide) 2654208 n0041 n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,338990,360448,19,20⟩ State.av006 68596993 := FitPiece.clip (339606/655360) ⟨655360,512,1310720,1343488,339606,360448,19,20⟩ C008.ok n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,338990,360448,9,10⟩ State.av006 68596993 := FitPiece.cutT 2 (by decide) 19 n0031 n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,338990,360448,9,10⟩ State.av002 67435587 := FitPiece.fee F006.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,337755,360448,9,10⟩ State.av002 67435587 := FitPiece.clip (338990/655360) ⟨655360,256,1310720,1343488,338990,360448,9,10⟩ C006.ok n0029
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,337755,360448,4,5⟩ State.av002 67435587 := FitPiece.cutT 2 (by decide) 9 n0007 n0028
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,337755,360448,4,5⟩ State.av001 67119079 := FitPiece.fee F002.valid n0006
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,680440,720896,40,41⟩ State.av012 70261594 := FitPiece.plain (L013.paid State.av012)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,681054,720896,41,42⟩ State.av012 70261594 := FitPiece.plain (L014.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,680440,720896,41,42⟩ State.av012 70261594 := FitPiece.clip (340527/655360) ⟨1310720,1024,2621440,2654208,681054,720896,41,42⟩ C011.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,680440,720896,20,21⟩ State.av012 70261594 := FitPiece.cutT 2 (by decide) 41 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,680440,720896,20,21⟩ State.av011 68596993 := FitPiece.fee F012.valid n0054
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,680440,720896,20,21⟩ State.av013 69123581 := FitPiece.plain (L015.paid State.av013)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,680440,720896,20,21⟩ State.av011 68596993 := FitPiece.fee F013.valid n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,340220,360448,20,21⟩ State.av011 68596993 := FitPiece.cutX 2 (by decide) 2654208 n0053 n0058
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,681666,720896,42,43⟩ State.av014 70261594 := FitPiece.plain (L016.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,682278,720896,43,44⟩ State.av014 70261594 := FitPiece.plain (L017.paid State.av014)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,681666,720896,43,44⟩ State.av014 70261594 := FitPiece.clip (341139/655360) ⟨1310720,1024,2621440,2654208,682278,720896,43,44⟩ C013.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,681666,720896,21,22⟩ State.av014 70261594 := FitPiece.cutT 2 (by decide) 43 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,681666,720896,21,22⟩ State.av011 68596993 := FitPiece.fee F014.valid n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,681666,720896,21,22⟩ State.av011 68596993 := FitPiece.plain (L018.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,340833,360448,21,22⟩ State.av011 68596993 := FitPiece.cutX 2 (by decide) 2654208 n0062 n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,340220,360448,21,22⟩ State.av011 68596993 := FitPiece.clip (340833/655360) ⟨655360,512,1310720,1343488,340833,360448,21,22⟩ C012.ok n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,340220,360448,10,11⟩ State.av011 68596993 := FitPiece.cutT 2 (by decide) 21 n0052 n0060
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,682888,720896,44,45⟩ State.av016 70676441 := FitPiece.plain (L019.paid State.av016)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,683500,720896,45,46⟩ State.av016 70676441 := FitPiece.plain (L020.paid State.av016)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,682888,720896,45,46⟩ State.av016 70676441 := FitPiece.clip (341750/655360) ⟨1310720,1024,2621440,2654208,683500,720896,45,46⟩ C015.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,682888,720896,22,23⟩ State.av016 70676441 := FitPiece.cutT 2 (by decide) 45 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,682888,720896,22,23⟩ State.av015 69011840 := FitPiece.fee F016.valid n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,682888,720896,22,23⟩ State.av015 69011840 := FitPiece.plain (L021.paid State.av015)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,341444,360448,22,23⟩ State.av015 69011840 := FitPiece.cutX 2 (by decide) 2654208 n0072 n0077
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,684110,720896,46,47⟩ State.av018 70288617 := FitPiece.plain (L022.paid State.av018)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,684718,720896,47,48⟩ State.av018 70288617 := FitPiece.plain (L023.paid State.av018)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,684110,720896,47,48⟩ State.av018 70288617 := FitPiece.clip (342359/655360) ⟨1310720,1024,2621440,2654208,684718,720896,47,48⟩ C017.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,684110,720896,23,24⟩ State.av018 70288617 := FitPiece.cutT 2 (by decide) 47 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,684110,720896,23,24⟩ State.av017 69438139 := FitPiece.fee F018.valid n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,684110,720896,23,24⟩ State.av017 69438139 := FitPiece.plain (L024.paid State.av017)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,342055,360448,23,24⟩ State.av017 69438139 := FitPiece.cutX 2 (by decide) 2654208 n0081 n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,342055,360448,23,24⟩ State.av015 69011840 := FitPiece.fee F017.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,341444,360448,23,24⟩ State.av015 69011840 := FitPiece.clip (342055/655360) ⟨655360,512,1310720,1343488,342055,360448,23,24⟩ C016.ok n0079
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,341444,360448,11,12⟩ State.av015 69011840 := FitPiece.cutT 2 (by decide) 23 n0071 n0078
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,341444,360448,11,12⟩ State.av011 68596993 := FitPiece.fee F015.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,340220,360448,11,12⟩ State.av011 68596993 := FitPiece.clip (341444/655360) ⟨655360,256,1310720,1343488,341444,360448,11,12⟩ C014.ok n0069
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,340220,360448,5,6⟩ State.av011 68596993 := FitPiece.cutT 2 (by decide) 11 n0051 n0068
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,340220,360448,5,6⟩ State.av001 67119079 := FitPiece.fee F011.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,337755,360448,5,6⟩ State.av001 67119079 := FitPiece.clip (340220/655360) ⟨655360,128,1310720,1343488,340220,360448,5,6⟩ C010.ok n0049
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,337755,360448,2,3⟩ State.av001 67119079 := FitPiece.cutT 2 (by decide) 5 n0005 n0048
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,337755,360448,2,3⟩ State.av000 63053672 := FitPiece.fee F001.valid n0004
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,685326,720896,48,49⟩ State.av021 70717108 := FitPiece.plain (L025.paid State.av021)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,685934,720896,49,50⟩ State.av021 70717108 := FitPiece.plain (L026.paid State.av021)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,685326,720896,49,50⟩ State.av021 70717108 := FitPiece.clip (342967/655360) ⟨1310720,1024,2621440,2654208,685934,720896,49,50⟩ C019.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,685326,720896,24,25⟩ State.av021 70717108 := FitPiece.cutT 2 (by decide) 49 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,685326,720896,24,25⟩ State.av020 69866630 := FitPiece.fee F021.valid n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,685326,720896,24,25⟩ State.av020 69866630 := FitPiece.plain (L027.paid State.av020)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,342663,360448,24,25⟩ State.av020 69866630 := FitPiece.cutX 2 (by decide) 2654208 n0094 n0099
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,686542,720896,50,51⟩ State.av022 70717108 := FitPiece.plain (L028.paid State.av022)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,687148,720896,51,52⟩ State.av022 70717108 := FitPiece.plain (L029.paid State.av022)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,686542,720896,51,52⟩ State.av022 70717108 := FitPiece.clip (343574/655360) ⟨1310720,1024,2621440,2654208,687148,720896,51,52⟩ C021.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,686542,720896,25,26⟩ State.av022 70717108 := FitPiece.cutT 2 (by decide) 51 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,686542,720896,25,26⟩ State.av020 69866630 := FitPiece.fee F022.valid n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,686542,720896,25,26⟩ State.av020 69866630 := FitPiece.plain (L030.paid State.av020)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,343271,360448,25,26⟩ State.av020 69866630 := FitPiece.cutX 2 (by decide) 2654208 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,342663,360448,25,26⟩ State.av020 69866630 := FitPiece.clip (343271/655360) ⟨655360,512,1310720,1343488,343271,360448,25,26⟩ C020.ok n0101
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,342663,360448,12,13⟩ State.av020 69866630 := FitPiece.cutT 2 (by decide) 25 n0093 n0100
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,687752,720896,52,53⟩ State.av023 70105888 := FitPiece.plain (L031.paid State.av023)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,688358,720896,53,54⟩ State.av023 70105888 := FitPiece.plain (L032.paid State.av023)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,687752,720896,53,54⟩ State.av023 70105888 := FitPiece.clip (344179/655360) ⟨1310720,1024,2621440,2654208,688358,720896,53,54⟩ C023.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,687752,720896,26,27⟩ State.av023 70105888 := FitPiece.cutT 2 (by decide) 53 n0113 n0114
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,687752,720896,26,27⟩ State.av023 70105888 := FitPiece.plain (L033.paid State.av023)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,343876,360448,26,27⟩ State.av023 70105888 := FitPiece.cutX 2 (by decide) 2654208 n0112 n0116
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,688962,720896,27,28⟩ State.av024 71770489 := FitPiece.plain (L034.paid State.av024)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,688962,720896,27,28⟩ State.av023 70105888 := FitPiece.fee F024.valid n0120
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,688962,720896,27,28⟩ State.av023 70105888 := FitPiece.plain (L035.paid State.av023)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,344481,360448,27,28⟩ State.av023 70105888 := FitPiece.cutX 2 (by decide) 2654208 n0119 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,343876,360448,27,28⟩ State.av023 70105888 := FitPiece.clip (344481/655360) ⟨655360,512,1310720,1343488,344481,360448,27,28⟩ C024.ok n0118
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,343876,360448,13,14⟩ State.av023 70105888 := FitPiece.cutT 2 (by decide) 27 n0111 n0117
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,343876,360448,13,14⟩ State.av020 69866630 := FitPiece.fee F023.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,342663,360448,13,14⟩ State.av020 69866630 := FitPiece.clip (343876/655360) ⟨655360,256,1310720,1343488,343876,360448,13,14⟩ C022.ok n0109
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,342663,360448,6,7⟩ State.av020 69866630 := FitPiece.cutT 2 (by decide) 13 n0092 n0108
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,342663,360448,6,7⟩ State.av019 69550122 := FitPiece.fee F020.valid n0091
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,690168,720896,28,29⟩ State.av026 71531231 := FitPiece.plain (L036.paid State.av026)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,690168,720896,28,29⟩ State.av025 69866630 := FitPiece.fee F026.valid n0128
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,690168,720896,28,29⟩ State.av025 69866630 := FitPiece.plain (L037.paid State.av025)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,345084,360448,28,29⟩ State.av025 69866630 := FitPiece.cutX 2 (by decide) 2654208 n0127 n0129
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,691370,720896,29,30⟩ State.av027 71531231 := FitPiece.plain (L038.paid State.av027)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,691370,720896,29,30⟩ State.av025 69866630 := FitPiece.fee F027.valid n0133
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,691370,720896,29,30⟩ State.av025 69866630 := FitPiece.plain (L039.paid State.av025)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,345685,360448,29,30⟩ State.av025 69866630 := FitPiece.cutX 2 (by decide) 2654208 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,345084,360448,29,30⟩ State.av025 69866630 := FitPiece.clip (345685/655360) ⟨655360,512,1310720,1343488,345685,360448,29,30⟩ C026.ok n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,345084,360448,14,15⟩ State.av025 69866630 := FitPiece.cutT 2 (by decide) 29 n0126 n0130
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,692572,720896,30,31⟩ State.av028 70717108 := FitPiece.plain (L040.paid State.av028)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,692572,720896,30,31⟩ State.av025 69866630 := FitPiece.fee F028.valid n0139
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,692572,720896,30,31⟩ State.av025 69866630 := FitPiece.plain (L041.paid State.av025)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,346286,360448,30,31⟩ State.av025 69866630 := FitPiece.cutX 2 (by decide) 2654208 n0138 n0140
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,693768,720896,31,32⟩ State.av029 70717108 := FitPiece.plain (L042.paid State.av029)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,693768,720896,31,32⟩ State.av025 69866630 := FitPiece.fee F029.valid n0144
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,693768,720896,31,32⟩ State.av025 69866630 := FitPiece.plain (L043.paid State.av025)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,346884,360448,31,32⟩ State.av025 69866630 := FitPiece.cutX 2 (by decide) 2654208 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,346286,360448,31,32⟩ State.av025 69866630 := FitPiece.clip (346884/655360) ⟨655360,512,1310720,1343488,346884,360448,31,32⟩ C028.ok n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,346286,360448,15,16⟩ State.av025 69866630 := FitPiece.cutT 2 (by decide) 31 n0137 n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,345084,360448,15,16⟩ State.av025 69866630 := FitPiece.clip (346286/655360) ⟨655360,256,1310720,1343488,346286,360448,15,16⟩ C027.ok n0136
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,345084,360448,7,8⟩ State.av025 69866630 := FitPiece.cutT 2 (by decide) 15 n0125 n0135
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,345084,360448,7,8⟩ State.av019 69550122 := FitPiece.fee F025.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,342663,360448,7,8⟩ State.av019 69550122 := FitPiece.clip (345084/655360) ⟨655360,128,1310720,1343488,345084,360448,7,8⟩ C025.ok n0123
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,342663,360448,3,4⟩ State.av019 69550122 := FitPiece.cutT 2 (by decide) 7 n0090 n0122
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,342663,360448,3,4⟩ State.av000 63053672 := FitPiece.fee F019.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,337755,360448,3,4⟩ State.av000 63053672 := FitPiece.clip (342663/655360) ⟨655360,64,1310720,1343488,342663,360448,3,4⟩ C018.ok n0088
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,337755,360448,1,2⟩ State.av000 63053672 := FitPiece.cutT 2 (by decide) 3 n0003 n0087
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,40,41,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1310720,1343488,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨40,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_40_10_1
