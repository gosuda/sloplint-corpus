import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_39_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,41,18,1,21,9,50,215,22,18,1445,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,34,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,112,28,63,39,7,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,8,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,3,0,0,0,2,0,0,1,2,3,1,0,2,1,7,0,0,0,1,0,0,0,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,6,1,0,1,0,0,1,3,1,0,8,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,12,1,3,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,4,1,1,4,4,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [3,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,6]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,4,1,0,0,4,4,0,0]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [9,4]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,0,8]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [1,1,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,3,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,1,9,2,1,2,0,3,0,0,0,1]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [7,2,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,7,2,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,9,0,0,2]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [5,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,0,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [10,2,0,2,0]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [0,6,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,1,0,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,0,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,6,3]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1,1,0,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,2,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,0,4,8,1,2,3,1,0,0,0,4,0,1,0,0,0,0]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [1,8,1,1,5,0,0,0,0,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,10,2,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,2,0,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [4,0,5,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [1,2,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,0,0,0,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,4,0,4,1,1]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [2,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,4]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,0,9,1,0,1,0,0,0,0,0,0,0,0,1,3]
noncomputable def av053 := keep p053 av041
def p054 : List ℕ := [0,3,0,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,0,0,0,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av056
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,39,40,1,2⟩ ⟨655360,8,365793,393216,1277952,1310720,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,256,1463172,1572864,5111808,5144576,32,33⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79701807 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,256,1463172,1572864,5144576,5242880,32,33⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76625871 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1277952,1310720,33,34⟩ ⟨655360,256,366884,393216,1277952,1310720,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,733768,786432,2555904,2588672,33,34⟩
noncomputable def hor := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592186028032),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79071490 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,733768,786432,2588672,2621440,33,34⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76625871 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1277952,1310720,17,18⟩ ⟨655360,128,367968,393216,1277952,1310720,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,256,735936,786432,2555904,2588672,34,35⟩
noncomputable def hor := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79071490 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,735936,786432,2588672,2621440,34,35⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76278475 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1277952,1310720,35,36⟩ ⟨655360,256,369046,393216,1277952,1310720,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,256,738092,786432,2555904,2588672,35,36⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592186028032),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79320834 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,738092,786432,2588672,2621440,35,36⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76866060 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1277952,1310720,9,10⟩ ⟨655360,64,370118,393216,1277952,1310720,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,256,740236,786432,2555904,2588672,36,37⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79405384 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,256,740236,786432,2588672,2621440,36,37⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,43)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76950610 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1277952,1310720,37,38⟩ ⟨655360,256,371183,393216,1277952,1310720,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,256,742366,786432,2555904,2588672,37,38⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78997828 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,256,742366,786432,2588672,2621440,37,38⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77025269 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1277952,1310720,19,20⟩ ⟨655360,128,372241,393216,1277952,1310720,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,128,744482,786432,2555904,2588672,19,20⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83069185 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,256,744482,786432,2588672,2621440,38,39⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77396287 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,744482,786432,2588672,2621440,39,40⟩ ⟨1310720,256,746586,786432,2588672,2621440,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,256,746586,786432,2588672,2621440,39,40⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77396287 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1277952,1310720,5,6⟩ ⟨655360,32,374337,393216,1277952,1310720,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨1310720,128,748674,786432,2555904,2588672,20,21⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82763824 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,748674,786432,2588672,2621440,40,41⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79198038 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,748674,786432,2588672,2621440,41,42⟩ ⟨1310720,256,750752,786432,2588672,2621440,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨1310720,256,750752,786432,2588672,2621440,41,42⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79198038 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1277952,1310720,21,22⟩ ⟨655360,128,376407,393216,1277952,1310720,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨2621440,128,1505628,1572864,5111808,5210112,21,22⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83055978 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,128,1505628,1572864,5210112,5242880,21,22⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80712317 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1277952,1310720,11,12⟩ ⟨655360,64,378450,393216,1277952,1310720,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨2621440,128,1513800,1572864,5111808,5210112,22,23⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82469074 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,128,1513800,1572864,5210112,5242880,22,23⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80712317 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1277952,1310720,23,24⟩ ⟨655360,128,380466,393216,1277952,1310720,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨2621440,128,1521864,1572864,5111808,5210112,23,24⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,42)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82469074 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,128,1521864,1572864,5210112,5242880,23,24⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80956128 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1277952,1310720,3,4⟩ ⟨655360,16,382455,393216,1277952,1310720,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨2621440,128,1529820,1572864,5111808,5210112,24,25⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82696889 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,256,1529820,1572864,5210112,5242880,48,49⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615900 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1572864,5210112,5242880,49,50⟩ ⟨2621440,256,1533756,1572864,5210112,5242880,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨2621440,256,1533756,1572864,5210112,5242880,49,50⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77615900 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1277952,1310720,25,26⟩ ⟨655360,128,384416,393216,1277952,1310720,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨2621440,128,1537664,1572864,5111808,5210112,25,26⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82940700 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,128,1537664,1572864,5210112,5242880,25,26⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80666031 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1277952,1310720,13,14⟩ ⟨655360,64,386350,393216,1277952,1310720,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,128,772700,786432,2555904,2588672,26,27⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83286410 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,2555904,2588672,27,28⟩ ⟨1310720,128,776512,786432,2555904,2588672,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,128,776512,786432,2555904,2588672,27,28⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83286410 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,256,772700,786432,2588672,2621440,52,53⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78848046 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,2588672,2621440,53,54⟩ ⟨1310720,256,774612,786432,2588672,2621440,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,256,774612,786432,2588672,2621440,53,54⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78848046 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,2588672,2621440,27,28⟩ ⟨1310720,128,776512,786432,2588672,2621440,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,256,776512,786432,2588672,2621440,54,55⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78848046 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,2588672,2621440,55,56⟩ ⟨1310720,256,778398,786432,2588672,2621440,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨1310720,256,778398,786432,2588672,2621440,55,56⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78848046 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1277952,1310720,7,8⟩ ⟨655360,32,390134,393216,1277952,1310720,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨1310720,128,780268,786432,2555904,2588672,28,29⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,43)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83910130 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,2555904,2588672,29,30⟩ ⟨1310720,128,783970,786432,2555904,2588672,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨1310720,128,783970,786432,2555904,2588672,29,30⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83910130 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,256,780268,786432,2588672,2621440,56,57⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80751036 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,2588672,2621440,57,58⟩ ⟨1310720,256,782126,786432,2588672,2621440,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨1310720,256,782126,786432,2588672,2621440,57,58⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80751036 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,2588672,2621440,29,30⟩ ⟨1310720,128,783970,786432,2588672,2621440,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨1310720,128,783970,786432,2588672,2621440,29,30⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028792822562827),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81148928 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L039
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1277952,1310720,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1277952,1310720,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 56321875 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1277952,1310720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 56321875 62840430 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1277952,1310720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 62840430 65190593 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1277952,1310720,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 56321875 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1277952,1310720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 56321875 62840430 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1277952,1310720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 62840430 65190593 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,365793,393216,1277952,1310720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 65190593 73983604 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1277952,1310720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 73983604 74673470 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1277952,1310720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 74673470 76625871 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1463172,1572864,5111808,5144576,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 76625871 79701807 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,1277952,1310720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av004 74673470 76625871 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,733768,786432,2555904,2588672,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av007 76625871 79071490 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1277952,1310720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av003 73983604 74673470 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,735936,786432,2555904,2588672,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 74673470 79071490 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,735936,786432,2588672,2621440,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av009 74673470 76278475 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,1277952,1310720,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av009 74673470 75762683 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,738092,786432,2555904,2588672,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av012 75762683 79320834 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,738092,786432,2588672,2621440,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p014 State.av012 75762683 76866060 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1277952,1310720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av002 65190593 74068154 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1277952,1310720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 74068154 74758020 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,1277952,1310720,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 74758020 75847233 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,740236,786432,2555904,2588672,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 75847233 79405384 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1277952,1310720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 65190593 73983604 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1277952,1310720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 73983604 74673470 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1277952,1310720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 74673470 76625871 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,256,1463172,1572864,5111808,5144576,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 76625871 79701807 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,1277952,1310720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av004 74673470 76625871 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,733768,786432,2555904,2588672,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av007 76625871 79071490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1277952,1310720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av003 73983604 74673470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,735936,786432,2555904,2588672,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 74673470 79071490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,735936,786432,2588672,2621440,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av009 74673470 76278475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,1277952,1310720,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av009 74673470 75762683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,738092,786432,2555904,2588672,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av012 75762683 79320834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,738092,786432,2588672,2621440,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p014 State.av012 75762683 76866060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1277952,1310720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av002 65190593 74068154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1277952,1310720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 74068154 74758020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,1277952,1310720,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 74758020 75847233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,740236,786432,2555904,2588672,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 75847233 79405384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,740236,786432,2588672,2621440,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 75847233 76950610 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,1277952,1310720,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av016 74758020 75921892 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,742366,786432,2555904,2588672,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p021 State.av020 75921892 78997828 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,742366,786432,2588672,2621440,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p022 State.av020 75921892 77025269 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1277952,1310720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av015 74068154 75993121 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,744482,786432,2555904,2588672,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av023 75993121 83069185 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,744482,786432,2588672,2621440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av023 75993121 77396287 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1277952,1310720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av001 62840430 68031245 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1277952,1310720,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 68031245 72948950 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1277952,1310720,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 72948950 76129737 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,748674,786432,2555904,2588672,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 76129737 82763824 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,748674,786432,2588672,2621440,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av028 76129737 79198038 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1277952,1310720,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p031 State.av027 72948950 78683704 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1572864,5111808,5210112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p032 State.av031 78683704 83055978 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1572864,5210112,5242880,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p033 State.av031 78683704 80712317 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1277952,1310720,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av026 68031245 74250938 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,740236,786432,2588672,2621440,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av017 75847233 76950610 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,1277952,1310720,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av016 74758020 75921892 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,742366,786432,2555904,2588672,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p021 State.av020 75921892 78997828 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,742366,786432,2588672,2621440,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p022 State.av020 75921892 77025269 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1277952,1310720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av015 74068154 75993121 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,744482,786432,2555904,2588672,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av023 75993121 83069185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,744482,786432,2588672,2621440,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p025 State.av023 75993121 77396287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1277952,1310720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av001 62840430 68031245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1277952,1310720,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 68031245 72948950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1277952,1310720,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 72948950 76129737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,748674,786432,2555904,2588672,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 76129737 82763824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,748674,786432,2588672,2621440,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av028 76129737 79198038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1277952,1310720,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p031 State.av027 72948950 78683704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1572864,5111808,5210112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p032 State.av031 78683704 83055978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1572864,5210112,5242880,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p033 State.av031 78683704 80712317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1277952,1310720,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av026 68031245 74250938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,378450,393216,1277952,1310720,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av034 74250938 78683704 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1572864,5111808,5210112,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 78683704 82469074 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1572864,5210112,5242880,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av035 78683704 80712317 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1277952,1310720,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p038 State.av034 74250938 78683704 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1572864,5111808,5210112,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p039 State.av038 78683704 82469074 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1572864,5210112,5242880,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p040 State.av038 78683704 80956128 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1277952,1310720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av000 56321875 63233563 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1277952,1310720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 63233563 71797046 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1277952,1310720,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 71797046 74259822 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1277952,1310720,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 74259822 75866300 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1572864,5111808,5210112,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 75866300 82696889 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1572864,5210112,5242880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av044 75866300 77615900 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1277952,1310720,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p047 State.av043 74259822 78157838 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1572864,5111808,5210112,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p048 State.av047 78157838 82940700 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1572864,5210112,5242880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p049 State.av047 78157838 80666031 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1277952,1310720,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av042 71797046 76767363 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1277952,1310720,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av034 74250938 78683704 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1572864,5111808,5210112,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 78683704 82469074 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1572864,5210112,5242880,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av035 78683704 80712317 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1277952,1310720,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p038 State.av034 74250938 78683704 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1572864,5111808,5210112,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p039 State.av038 78683704 82469074 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1572864,5210112,5242880,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p040 State.av038 78683704 80956128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1277952,1310720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av000 56321875 63233563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1277952,1310720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 63233563 71797046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1277952,1310720,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 71797046 74259822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1277952,1310720,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 74259822 75866300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1572864,5111808,5210112,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 75866300 82696889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1572864,5210112,5242880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av044 75866300 77615900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1277952,1310720,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p047 State.av043 74259822 78157838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1572864,5111808,5210112,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p048 State.av047 78157838 82940700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1572864,5210112,5242880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p049 State.av047 78157838 80666031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1277952,1310720,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av042 71797046 76767363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,772700,786432,2555904,2588672,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av050 76767363 83286410 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,2588672,2621440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av050 76767363 78848046 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1277952,1310720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av041 63233563 74033368 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1277952,1310720,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 74033368 77391083 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,2555904,2588672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 77391083 83910130 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,2588672,2621440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av054 77391083 80751036 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,2588672,2621440,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 80751036 81148928 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,2555904,2588672,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av050 76767363 83286410 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,2588672,2621440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av050 76767363 78848046 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1277952,1310720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av041 63233563 74033368 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1277952,1310720,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 74033368 77391083 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,2555904,2588672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 77391083 83910130 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,2588672,2621440,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av054 77391083 80751036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,2588672,2621440,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 80751036 81148928 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1572864,5111808,5144576,32,33⟩ State.av006 79701807 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1572864,5111808,5144576,32,33⟩ State.av005 76625871 := FitPiece.fee F006.valid n0014
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,256,1463172,1572864,5144576,5242880,32,33⟩ State.av005 76625871 := FitPiece.plain (L001.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1277952,1310720,32,33⟩ State.av005 76625871 := FitPiece.cutY 4 (by decide) 5144576 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1277952,1310720,32,33⟩ State.av004 74673470 := FitPiece.fee F005.valid n0012
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,2555904,2588672,33,34⟩ State.av008 79071490 := FitPiece.plain (L002.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,2555904,2588672,33,34⟩ State.av007 76625871 := FitPiece.fee F008.valid n0020
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,2588672,2621440,33,34⟩ State.av007 76625871 := FitPiece.plain (L003.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1277952,1310720,33,34⟩ State.av007 76625871 := FitPiece.cutY 2 (by decide) 2588672 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1277952,1310720,33,34⟩ State.av004 74673470 := FitPiece.fee F007.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1277952,1310720,33,34⟩ State.av004 74673470 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1277952,1310720,33,34⟩ C001.ok n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1277952,1310720,16,17⟩ State.av004 74673470 := FitPiece.cutT 2 (by decide) 33 n0011 n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1277952,1310720,16,17⟩ State.av003 73983604 := FitPiece.fee F004.valid n0010
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,2555904,2588672,34,35⟩ State.av010 79071490 := FitPiece.plain (L004.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,2555904,2588672,34,35⟩ State.av009 74673470 := FitPiece.fee F010.valid n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,2588672,2621440,34,35⟩ State.av011 76278475 := FitPiece.plain (L005.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,2588672,2621440,34,35⟩ State.av009 74673470 := FitPiece.fee F011.valid n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1277952,1310720,34,35⟩ State.av009 74673470 := FitPiece.cutY 2 (by decide) 2588672 n0026 n0028
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,2555904,2588672,35,36⟩ State.av013 79320834 := FitPiece.plain (L006.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,2555904,2588672,35,36⟩ State.av012 75762683 := FitPiece.fee F013.valid n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,2588672,2621440,35,36⟩ State.av014 76866060 := FitPiece.plain (L007.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,2588672,2621440,35,36⟩ State.av012 75762683 := FitPiece.fee F014.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1277952,1310720,35,36⟩ State.av012 75762683 := FitPiece.cutY 2 (by decide) 2588672 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1277952,1310720,35,36⟩ State.av009 74673470 := FitPiece.fee F012.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1277952,1310720,35,36⟩ State.av009 74673470 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1277952,1310720,35,36⟩ C003.ok n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1277952,1310720,17,18⟩ State.av009 74673470 := FitPiece.cutT 2 (by decide) 35 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1277952,1310720,17,18⟩ State.av003 73983604 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1277952,1310720,17,18⟩ State.av003 73983604 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1277952,1310720,17,18⟩ C002.ok n0023
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1277952,1310720,8,9⟩ State.av003 73983604 := FitPiece.cutT 2 (by decide) 17 n0009 n0022
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1277952,1310720,8,9⟩ State.av002 65190593 := FitPiece.fee F003.valid n0008
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2555904,2588672,36,37⟩ State.av018 79405384 := FitPiece.plain (L008.paid State.av018)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2555904,2588672,36,37⟩ State.av017 75847233 := FitPiece.fee F018.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2588672,2621440,36,37⟩ State.av019 76950610 := FitPiece.plain (L009.paid State.av019)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2588672,2621440,36,37⟩ State.av017 75847233 := FitPiece.fee F019.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1277952,1310720,36,37⟩ State.av017 75847233 := FitPiece.cutY 2 (by decide) 2588672 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1277952,1310720,36,37⟩ State.av016 74758020 := FitPiece.fee F017.valid n0043
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,2555904,2588672,37,38⟩ State.av021 78997828 := FitPiece.plain (L010.paid State.av021)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,2555904,2588672,37,38⟩ State.av020 75921892 := FitPiece.fee F021.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,2588672,2621440,37,38⟩ State.av022 77025269 := FitPiece.plain (L011.paid State.av022)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,2588672,2621440,37,38⟩ State.av020 75921892 := FitPiece.fee F022.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1277952,1310720,37,38⟩ State.av020 75921892 := FitPiece.cutY 2 (by decide) 2588672 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1277952,1310720,37,38⟩ State.av016 74758020 := FitPiece.fee F020.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1277952,1310720,37,38⟩ State.av016 74758020 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1277952,1310720,37,38⟩ C005.ok n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1277952,1310720,18,19⟩ State.av016 74758020 := FitPiece.cutT 2 (by decide) 37 n0042 n0048
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1277952,1310720,18,19⟩ State.av015 74068154 := FitPiece.fee F016.valid n0041
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,786432,2555904,2588672,19,20⟩ State.av024 83069185 := FitPiece.plain (L012.paid State.av024)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,786432,2555904,2588672,19,20⟩ State.av023 75993121 := FitPiece.fee F024.valid n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,2588672,2621440,38,39⟩ State.av025 77396287 := FitPiece.plain (L013.paid State.av025)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,2588672,2621440,39,40⟩ State.av025 77396287 := FitPiece.plain (L014.paid State.av025)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,2588672,2621440,39,40⟩ State.av025 77396287 := FitPiece.clip (373293/655360) ⟨1310720,256,746586,786432,2588672,2621440,39,40⟩ C007.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,786432,2588672,2621440,19,20⟩ State.av025 77396287 := FitPiece.cutT 2 (by decide) 39 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,786432,2588672,2621440,19,20⟩ State.av023 75993121 := FitPiece.fee F025.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1277952,1310720,19,20⟩ State.av023 75993121 := FitPiece.cutY 2 (by decide) 2588672 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1277952,1310720,19,20⟩ State.av015 74068154 := FitPiece.fee F023.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1277952,1310720,19,20⟩ State.av015 74068154 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1277952,1310720,19,20⟩ C006.ok n0056
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1277952,1310720,9,10⟩ State.av015 74068154 := FitPiece.cutT 2 (by decide) 19 n0040 n0055
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1277952,1310720,9,10⟩ State.av002 65190593 := FitPiece.fee F015.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1277952,1310720,9,10⟩ State.av002 65190593 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1277952,1310720,9,10⟩ C004.ok n0038
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1277952,1310720,4,5⟩ State.av002 65190593 := FitPiece.cutT 2 (by decide) 9 n0007 n0037
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1277952,1310720,4,5⟩ State.av001 62840430 := FitPiece.fee F002.valid n0006
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,2555904,2588672,20,21⟩ State.av029 82763824 := FitPiece.plain (L015.paid State.av029)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,2555904,2588672,20,21⟩ State.av028 76129737 := FitPiece.fee F029.valid n0073
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,2588672,2621440,40,41⟩ State.av030 79198038 := FitPiece.plain (L016.paid State.av030)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,2588672,2621440,41,42⟩ State.av030 79198038 := FitPiece.plain (L017.paid State.av030)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,2588672,2621440,41,42⟩ State.av030 79198038 := FitPiece.clip (375376/655360) ⟨1310720,256,750752,786432,2588672,2621440,41,42⟩ C009.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,2588672,2621440,20,21⟩ State.av030 79198038 := FitPiece.cutT 2 (by decide) 41 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,786432,2588672,2621440,20,21⟩ State.av028 76129737 := FitPiece.fee F030.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1277952,1310720,20,21⟩ State.av028 76129737 := FitPiece.cutY 2 (by decide) 2588672 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1277952,1310720,20,21⟩ State.av027 72948950 := FitPiece.fee F028.valid n0071
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1572864,5111808,5210112,21,22⟩ State.av032 83055978 := FitPiece.plain (L018.paid State.av032)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1572864,5111808,5210112,21,22⟩ State.av031 78683704 := FitPiece.fee F032.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1572864,5210112,5242880,21,22⟩ State.av033 80712317 := FitPiece.plain (L019.paid State.av033)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1572864,5210112,5242880,21,22⟩ State.av031 78683704 := FitPiece.fee F033.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1277952,1310720,21,22⟩ State.av031 78683704 := FitPiece.cutY 4 (by decide) 5210112 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1277952,1310720,21,22⟩ State.av027 72948950 := FitPiece.fee F031.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1277952,1310720,21,22⟩ State.av027 72948950 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1277952,1310720,21,22⟩ C010.ok n0080
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1277952,1310720,10,11⟩ State.av027 72948950 := FitPiece.cutT 2 (by decide) 21 n0070 n0079
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1277952,1310720,10,11⟩ State.av026 68031245 := FitPiece.fee F027.valid n0069
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1572864,5111808,5210112,22,23⟩ State.av036 82469074 := FitPiece.plain (L020.paid State.av036)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1572864,5111808,5210112,22,23⟩ State.av035 78683704 := FitPiece.fee F036.valid n0092
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1572864,5210112,5242880,22,23⟩ State.av037 80712317 := FitPiece.plain (L021.paid State.av037)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1572864,5210112,5242880,22,23⟩ State.av035 78683704 := FitPiece.fee F037.valid n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1277952,1310720,22,23⟩ State.av035 78683704 := FitPiece.cutY 4 (by decide) 5210112 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1277952,1310720,22,23⟩ State.av034 74250938 := FitPiece.fee F035.valid n0090
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1572864,5111808,5210112,23,24⟩ State.av039 82469074 := FitPiece.plain (L022.paid State.av039)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1572864,5111808,5210112,23,24⟩ State.av038 78683704 := FitPiece.fee F039.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1572864,5210112,5242880,23,24⟩ State.av040 80956128 := FitPiece.plain (L023.paid State.av040)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1572864,5210112,5242880,23,24⟩ State.av038 78683704 := FitPiece.fee F040.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1277952,1310720,23,24⟩ State.av038 78683704 := FitPiece.cutY 4 (by decide) 5210112 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1277952,1310720,23,24⟩ State.av034 74250938 := FitPiece.fee F038.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1277952,1310720,23,24⟩ State.av034 74250938 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1277952,1310720,23,24⟩ C012.ok n0096
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1277952,1310720,11,12⟩ State.av034 74250938 := FitPiece.cutT 2 (by decide) 23 n0089 n0095
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1277952,1310720,11,12⟩ State.av026 68031245 := FitPiece.fee F034.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1277952,1310720,11,12⟩ State.av026 68031245 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1277952,1310720,11,12⟩ C011.ok n0087
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1277952,1310720,5,6⟩ State.av026 68031245 := FitPiece.cutT 2 (by decide) 11 n0068 n0086
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1277952,1310720,5,6⟩ State.av001 62840430 := FitPiece.fee F026.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1277952,1310720,5,6⟩ State.av001 62840430 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1277952,1310720,5,6⟩ C008.ok n0066
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1277952,1310720,2,3⟩ State.av001 62840430 := FitPiece.cutT 2 (by decide) 5 n0005 n0065
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1277952,1310720,2,3⟩ State.av000 56321875 := FitPiece.fee F001.valid n0004
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1572864,5111808,5210112,24,25⟩ State.av045 82696889 := FitPiece.plain (L024.paid State.av045)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1572864,5111808,5210112,24,25⟩ State.av044 75866300 := FitPiece.fee F045.valid n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1572864,5210112,5242880,48,49⟩ State.av046 77615900 := FitPiece.plain (L025.paid State.av046)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,5210112,5242880,49,50⟩ State.av046 77615900 := FitPiece.plain (L026.paid State.av046)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1572864,5210112,5242880,49,50⟩ State.av046 77615900 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1572864,5210112,5242880,49,50⟩ C014.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1572864,5210112,5242880,24,25⟩ State.av046 77615900 := FitPiece.cutT 2 (by decide) 49 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1572864,5210112,5242880,24,25⟩ State.av044 75866300 := FitPiece.fee F046.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1277952,1310720,24,25⟩ State.av044 75866300 := FitPiece.cutY 4 (by decide) 5210112 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1277952,1310720,24,25⟩ State.av043 74259822 := FitPiece.fee F044.valid n0110
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,5111808,5210112,25,26⟩ State.av048 82940700 := FitPiece.plain (L027.paid State.av048)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,5111808,5210112,25,26⟩ State.av047 78157838 := FitPiece.fee F048.valid n0122
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,5210112,5242880,25,26⟩ State.av049 80666031 := FitPiece.plain (L028.paid State.av049)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,5210112,5242880,25,26⟩ State.av047 78157838 := FitPiece.fee F049.valid n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1277952,1310720,25,26⟩ State.av047 78157838 := FitPiece.cutY 4 (by decide) 5210112 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1277952,1310720,25,26⟩ State.av043 74259822 := FitPiece.fee F047.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1277952,1310720,25,26⟩ State.av043 74259822 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1277952,1310720,25,26⟩ C015.ok n0119
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1277952,1310720,12,13⟩ State.av043 74259822 := FitPiece.cutT 2 (by decide) 25 n0109 n0118
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1277952,1310720,12,13⟩ State.av042 71797046 := FitPiece.fee F043.valid n0108
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2555904,2588672,26,27⟩ State.av051 83286410 := FitPiece.plain (L029.paid State.av051)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2555904,2588672,27,28⟩ State.av051 83286410 := FitPiece.plain (L030.paid State.av051)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2555904,2588672,27,28⟩ State.av051 83286410 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,2555904,2588672,27,28⟩ C017.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,2555904,2588672,13,14⟩ State.av051 83286410 := FitPiece.cutT 2 (by decide) 27 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,2555904,2588672,13,14⟩ State.av050 76767363 := FitPiece.fee F051.valid n0129
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,2588672,2621440,52,53⟩ State.av052 78848046 := FitPiece.plain (L031.paid State.av052)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,2588672,2621440,53,54⟩ State.av052 78848046 := FitPiece.plain (L032.paid State.av052)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,2588672,2621440,53,54⟩ State.av052 78848046 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,2588672,2621440,53,54⟩ C018.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2588672,2621440,26,27⟩ State.av052 78848046 := FitPiece.cutT 2 (by decide) 53 n0136 n0137
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,2588672,2621440,54,55⟩ State.av052 78848046 := FitPiece.plain (L033.paid State.av052)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,2588672,2621440,55,56⟩ State.av052 78848046 := FitPiece.plain (L034.paid State.av052)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,2588672,2621440,55,56⟩ State.av052 78848046 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,2588672,2621440,55,56⟩ C020.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2588672,2621440,27,28⟩ State.av052 78848046 := FitPiece.cutT 2 (by decide) 55 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2588672,2621440,27,28⟩ State.av052 78848046 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,2588672,2621440,27,28⟩ C019.ok n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,2588672,2621440,13,14⟩ State.av052 78848046 := FitPiece.cutT 2 (by decide) 27 n0135 n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,2588672,2621440,13,14⟩ State.av050 76767363 := FitPiece.fee F052.valid n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1277952,1310720,13,14⟩ State.av050 76767363 := FitPiece.cutY 2 (by decide) 2588672 n0128 n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1277952,1310720,13,14⟩ State.av042 71797046 := FitPiece.fee F050.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1277952,1310720,13,14⟩ State.av042 71797046 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1277952,1310720,13,14⟩ C016.ok n0126
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1277952,1310720,6,7⟩ State.av042 71797046 := FitPiece.cutT 2 (by decide) 13 n0107 n0125
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1277952,1310720,6,7⟩ State.av041 63233563 := FitPiece.fee F042.valid n0106
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2555904,2588672,28,29⟩ State.av055 83910130 := FitPiece.plain (L035.paid State.av055)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2555904,2588672,29,30⟩ State.av055 83910130 := FitPiece.plain (L036.paid State.av055)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2555904,2588672,29,30⟩ State.av055 83910130 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,2555904,2588672,29,30⟩ C022.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2555904,2588672,14,15⟩ State.av055 83910130 := FitPiece.cutT 2 (by decide) 29 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2555904,2588672,14,15⟩ State.av054 77391083 := FitPiece.fee F055.valid n0150
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2588672,2621440,56,57⟩ State.av056 80751036 := FitPiece.plain (L037.paid State.av056)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,2588672,2621440,57,58⟩ State.av056 80751036 := FitPiece.plain (L038.paid State.av056)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,2588672,2621440,57,58⟩ State.av056 80751036 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,2588672,2621440,57,58⟩ C023.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2588672,2621440,28,29⟩ State.av056 80751036 := FitPiece.cutT 2 (by decide) 57 n0157 n0158
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2588672,2621440,29,30⟩ State.av057 81148928 := FitPiece.plain (L039.paid State.av057)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2588672,2621440,29,30⟩ State.av056 80751036 := FitPiece.fee F057.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2588672,2621440,29,30⟩ State.av056 80751036 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,2588672,2621440,29,30⟩ C024.ok n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2588672,2621440,14,15⟩ State.av056 80751036 := FitPiece.cutT 2 (by decide) 29 n0156 n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,2588672,2621440,14,15⟩ State.av054 77391083 := FitPiece.fee F056.valid n0155
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1277952,1310720,14,15⟩ State.av054 77391083 := FitPiece.cutY 2 (by decide) 2588672 n0149 n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1277952,1310720,14,15⟩ State.av053 74033368 := FitPiece.fee F054.valid n0148
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1277952,1310720,15,16⟩ State.av053 74033368 := FitPiece.void (393808/655360) V000.ok
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1277952,1310720,7,8⟩ State.av053 74033368 := FitPiece.cutT 2 (by decide) 15 n0147 n0163
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1277952,1310720,7,8⟩ State.av041 63233563 := FitPiece.fee F053.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1277952,1310720,7,8⟩ State.av041 63233563 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1277952,1310720,7,8⟩ C021.ok n0145
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1277952,1310720,3,4⟩ State.av041 63233563 := FitPiece.cutT 2 (by decide) 7 n0105 n0144
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1277952,1310720,3,4⟩ State.av000 56321875 := FitPiece.fee F041.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1277952,1310720,3,4⟩ State.av000 56321875 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1277952,1310720,3,4⟩ C013.ok n0103
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1277952,1310720,1,2⟩ State.av000 56321875 := FitPiece.cutT 2 (by decide) 3 n0003 n0102
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1277952,1310720,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,39,40,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1277952,1310720,1,2⟩ C000.ok n0001
def key : Key := ⟨11,39,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_39_3
