import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_41_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,0,38,24,46,0,43,2,32,5,3,14,1,21,9,50,1957,40,103,14,299,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,3,8,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,31,15,77,9,8,28,42,18,1,7,16,4,9,7,2,12,44,22,12,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,4,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,0,0,6,0,1,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,6,0,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,5,1,1,1,0,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [3,6,3,1]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,4]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,4,0,0,1,0,0]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0,4,0]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [1,5,2,2]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [1,5,0,2]
noncomputable def av026 := keep p026 av008
def p027 : List ℕ := [2,1]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨20,16,12,13,41,42,2,3⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,95)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68575198 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,13,41,42,6,7⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,32)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68744665 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,192,196,656,660,14,15⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75801348 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,1024,192,196,660,664,224,239⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73812604 := PieceCheck.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,1024,192,196,660,664,239,240⟩ ⟨655360,1024,393581,401408,1351680,1359872,239,240⟩ 9 (393581/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,1024,393581,401408,1351680,1359872,239,240⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73812604 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,96,98,332,336,14,15⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75151344 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,164,168,15,16⟩ ⟨655360,64,393808,401408,1343488,1376256,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨10485760,256,6300928,6331328,21495808,21626880,60,61⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76377796 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,6300928,6331328,21495808,21626880,61,62⟩ ⟨10485760,256,6315344,6331328,21495808,21626880,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨10485760,256,6315344,6331328,21495808,21626880,61,62⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76377796 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,512,6300928,6331328,21626880,21757952,120,121⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74109693 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,6300928,6331328,21626880,21757952,121,122⟩ ⟨10485760,512,6308144,6331328,21626880,21757952,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨10485760,512,6308144,6331328,21626880,21757952,121,122⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74109693 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,6300928,6331328,21626880,21757952,61,62⟩ ⟨10485760,256,6315344,6331328,21626880,21757952,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨10485760,256,6315344,6331328,21626880,21757952,61,62⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75543691 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,256,3150464,3165664,10878976,11010048,60,61⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75962175 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3165664,10878976,11010048,61,62⟩ ⟨5242880,256,3157672,3165664,10878976,11010048,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨5242880,256,3157672,3165664,10878976,11010048,61,62⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75962175 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,128,3165664,3180864,10747904,10878976,30,31⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73374844 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,128,3165664,3180864,10878976,11010048,30,31⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73374844 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,795216,2686976,2752512,31,32⟩ ⟨1310720,128,791206,795216,2686976,2752512,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨5242880,256,3164824,3180864,10747904,10813440,62,63⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77064562 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,256,3164824,3180864,10813440,10878976,62,63⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75304433 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,1582412,1590432,5439488,5505024,124,125⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75063570 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,512,1582412,1590432,5439488,5505024,125,126⟩ ⟨2621440,512,1584188,1590432,5439488,5505024,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨2621440,512,1584188,1590432,5439488,5505024,125,126⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75063570 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,795216,2686976,2752512,63,64⟩ ⟨1310720,256,792980,795216,2686976,2752512,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨5242880,256,3171920,3180864,10747904,10813440,63,64⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77064562 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,256,3171920,3180864,10813440,10878976,63,64⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75304433 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,512,1585960,1590432,5439488,5505024,126,127⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75063570 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,1585960,1590432,5439488,5505024,127,128⟩ ⟨2621440,512,1587724,1590432,5439488,5505024,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨2621440,512,1587724,1590432,5439488,5505024,127,128⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75063570 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,64,1590432,1605632,5373952,5439488,15,16⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73187886 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,64,1590432,1605632,5439488,5505024,15,16⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72707765 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,49,52,164,168,7,8⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,48)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70908831 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 68575198 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,41,42,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 68575198 68744665 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 68575198 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,41,42,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 68575198 68744665 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,12,13,41,42,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 68744665 70908831 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,164,168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 70908831 71255820 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,328,332,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 71255820 71735941 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,656,660,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 71735941 75801348 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,660,664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 71735941 73812604 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,332,336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 71255820 75151344 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1343488,1376256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 70908831 71578745 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,787616,795216,2686976,2752512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 71578745 72105333 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,795216,2686976,2752512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 72105333 72703548 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3165664,10747904,10878976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 72703548 73183669 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6300928,6331328,21495808,21626880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 73183669 76377796 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6300928,6331328,21626880,21757952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av011 73183669 74109693 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6331328,21626880,21757952,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av013 74109693 75543691 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3165664,10878976,11010048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av010 72703548 75962175 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582832,1590432,5373952,5505024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av010 72703548 73374844 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,795216,2686976,2752512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av009 72105333 73629572 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,41,42,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 68744665 70908831 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,164,168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 70908831 71255820 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,328,332,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 71255820 71735941 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,656,660,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 71735941 75801348 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,660,664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 71735941 73812604 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,332,336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 71255820 75151344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1343488,1376256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av002 70908831 71578745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,787616,795216,2686976,2752512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 71578745 72105333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,795216,2686976,2752512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 72105333 72703548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3165664,10747904,10878976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 72703548 73183669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,128,6300928,6331328,21495808,21626880,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 73183669 76377796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,6300928,6331328,21626880,21757952,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av011 73183669 74109693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6331328,21626880,21757952,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av013 74109693 75543691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3165664,10878976,11010048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p015 State.av010 72703548 75962175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582832,1590432,5373952,5505024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av010 72703548 73374844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,795216,2686976,2752512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av009 72105333 73629572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1582412,1590432,5373952,5439488,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av017 73629572 73870435 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3180864,10747904,10813440,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 73870435 77064562 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3180864,10813440,10878976,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p020 State.av018 73870435 75304433 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1590432,5439488,5505024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p021 State.av017 73629572 75063570 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1590432,5373952,5439488,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av017 73629572 73870435 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3180864,10747904,10813440,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av022 73870435 77064562 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3180864,10813440,10878976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p024 State.av022 73870435 75304433 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1590432,5439488,5505024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av017 73629572 75063570 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,795216,802816,2686976,2752512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av008 71578745 72707765 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1590432,1605632,5373952,5439488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 72707765 73187886 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1590432,5373952,5439488,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av017 73629572 73870435 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3180864,10747904,10813440,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 73870435 77064562 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3180864,10813440,10878976,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p020 State.av018 73870435 75304433 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1590432,5439488,5505024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p021 State.av017 73629572 75063570 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1590432,5373952,5439488,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av017 73629572 73870435 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3180864,10747904,10813440,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av022 73870435 77064562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3180864,10813440,10878976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p024 State.av022 73870435 75304433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1590432,5439488,5505024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p025 State.av017 73629572 75063570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,64,795216,802816,2686976,2752512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av008 71578745 72707765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,64,1590432,1605632,5373952,5439488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 72707765 73187886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,41,42,2,3⟩ State.av000 68575198 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,41,42,6,7⟩ State.av001 68744665 := FitPiece.plain (L001.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,656,660,14,15⟩ State.av005 75801348 := FitPiece.plain (L002.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,656,660,14,15⟩ State.av004 71735941 := FitPiece.fee F005.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,1024,192,196,660,664,224,239⟩ State.av006 73812604 := FitPiece.plain (L003.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,393581,401408,1351680,1359872,239,240⟩ State.av006 73812604 := FitPiece.plain (L004.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,1024,192,196,660,664,239,240⟩ State.av006 73812604 := FitPiece.clip (393581/655360) ⟨655360,1024,393581,401408,1351680,1359872,239,240⟩ C000.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,660,664,14,15⟩ State.av006 73812604 := FitPiece.cutT 16 (by decide) 239 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,660,664,14,15⟩ State.av004 71735941 := FitPiece.fee F006.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,328,332,14,15⟩ State.av004 71735941 := FitPiece.cutY 2 (by decide) 660 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,328,332,14,15⟩ State.av003 71255820 := FitPiece.fee F004.valid n0012
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,332,336,14,15⟩ State.av007 75151344 := FitPiece.plain (L005.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,332,336,14,15⟩ State.av003 71255820 := FitPiece.fee F007.valid n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,164,168,14,15⟩ State.av003 71255820 := FitPiece.cutY 2 (by decide) 332 n0011 n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,164,168,14,15⟩ State.av002 70908831 := FitPiece.fee F003.valid n0010
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6331328,21495808,21626880,60,61⟩ State.av012 76377796 := FitPiece.plain (L006.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6331328,21495808,21626880,61,62⟩ State.av012 76377796 := FitPiece.plain (L007.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6331328,21495808,21626880,61,62⟩ State.av012 76377796 := FitPiece.clip (394709/655360) ⟨10485760,256,6315344,6331328,21495808,21626880,61,62⟩ C002.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6331328,21495808,21626880,30,31⟩ State.av012 76377796 := FitPiece.cutT 2 (by decide) 61 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6331328,21495808,21626880,30,31⟩ State.av011 73183669 := FitPiece.fee F012.valid n0033
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6331328,21626880,21757952,120,121⟩ State.av013 74109693 := FitPiece.plain (L008.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,6308144,6331328,21626880,21757952,121,122⟩ State.av013 74109693 := FitPiece.plain (L009.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6331328,21626880,21757952,121,122⟩ State.av013 74109693 := FitPiece.clip (394259/655360) ⟨10485760,512,6308144,6331328,21626880,21757952,121,122⟩ C003.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6331328,21626880,21757952,60,61⟩ State.av013 74109693 := FitPiece.cutT 2 (by decide) 121 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6331328,21626880,21757952,61,62⟩ State.av014 75543691 := FitPiece.plain (L010.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6331328,21626880,21757952,61,62⟩ State.av013 74109693 := FitPiece.fee F014.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6331328,21626880,21757952,61,62⟩ State.av013 74109693 := FitPiece.clip (394709/655360) ⟨10485760,256,6315344,6331328,21626880,21757952,61,62⟩ C004.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6331328,21626880,21757952,30,31⟩ State.av013 74109693 := FitPiece.cutT 2 (by decide) 61 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6331328,21626880,21757952,30,31⟩ State.av011 73183669 := FitPiece.fee F013.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3165664,10747904,10878976,30,31⟩ State.av011 73183669 := FitPiece.cutY 2 (by decide) 21626880 n0032 n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3165664,10747904,10878976,30,31⟩ State.av010 72703548 := FitPiece.fee F011.valid n0031
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,10878976,11010048,60,61⟩ State.av015 75962175 := FitPiece.plain (L011.paid State.av015)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3165664,10878976,11010048,61,62⟩ State.av015 75962175 := FitPiece.plain (L012.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,10878976,11010048,61,62⟩ State.av015 75962175 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3165664,10878976,11010048,61,62⟩ C005.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3165664,10878976,11010048,30,31⟩ State.av015 75962175 := FitPiece.cutT 2 (by decide) 61 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3165664,10878976,11010048,30,31⟩ State.av010 72703548 := FitPiece.fee F015.valid n0047
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1582832,5373952,5505024,30,31⟩ State.av010 72703548 := FitPiece.cutY 2 (by decide) 10878976 n0030 n0046
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,3165664,3180864,10747904,10878976,30,31⟩ State.av016 73374844 := FitPiece.plain (L013.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,3165664,3180864,10878976,11010048,30,31⟩ State.av016 73374844 := FitPiece.plain (L014.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582832,1590432,5373952,5505024,30,31⟩ State.av016 73374844 := FitPiece.cutY 2 (by decide) 10878976 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582832,1590432,5373952,5505024,30,31⟩ State.av010 72703548 := FitPiece.fee F016.valid n0052
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,2686976,2752512,30,31⟩ State.av010 72703548 := FitPiece.cutX 2 (by decide) 1582832 n0029 n0051
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,2686976,2752512,30,31⟩ State.av009 72105333 := FitPiece.fee F010.valid n0028
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3180864,10747904,10813440,62,63⟩ State.av019 77064562 := FitPiece.plain (L015.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3180864,10747904,10813440,62,63⟩ State.av018 73870435 := FitPiece.fee F019.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3180864,10813440,10878976,62,63⟩ State.av020 75304433 := FitPiece.plain (L016.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3180864,10813440,10878976,62,63⟩ State.av018 73870435 := FitPiece.fee F020.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1590432,5373952,5439488,62,63⟩ State.av018 73870435 := FitPiece.cutY 2 (by decide) 10813440 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1590432,5373952,5439488,62,63⟩ State.av017 73629572 := FitPiece.fee F018.valid n0060
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1590432,5439488,5505024,124,125⟩ State.av021 75063570 := FitPiece.plain (L017.paid State.av021)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1590432,5439488,5505024,125,126⟩ State.av021 75063570 := FitPiece.plain (L018.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1590432,5439488,5505024,125,126⟩ State.av021 75063570 := FitPiece.clip (396047/655360) ⟨2621440,512,1584188,1590432,5439488,5505024,125,126⟩ C007.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1590432,5439488,5505024,62,63⟩ State.av021 75063570 := FitPiece.cutT 2 (by decide) 125 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1590432,5439488,5505024,62,63⟩ State.av017 73629572 := FitPiece.fee F021.valid n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,795216,2686976,2752512,62,63⟩ State.av017 73629572 := FitPiece.cutY 2 (by decide) 5439488 n0059 n0065
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3180864,10747904,10813440,63,64⟩ State.av023 77064562 := FitPiece.plain (L019.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3180864,10747904,10813440,63,64⟩ State.av022 73870435 := FitPiece.fee F023.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3180864,10813440,10878976,63,64⟩ State.av024 75304433 := FitPiece.plain (L020.paid State.av024)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3180864,10813440,10878976,63,64⟩ State.av022 73870435 := FitPiece.fee F024.valid n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1590432,5373952,5439488,63,64⟩ State.av022 73870435 := FitPiece.cutY 2 (by decide) 10813440 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1590432,5373952,5439488,63,64⟩ State.av017 73629572 := FitPiece.fee F022.valid n0073
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1590432,5439488,5505024,126,127⟩ State.av025 75063570 := FitPiece.plain (L021.paid State.av025)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1587724,1590432,5439488,5505024,127,128⟩ State.av025 75063570 := FitPiece.plain (L022.paid State.av025)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,1585960,1590432,5439488,5505024,127,128⟩ State.av025 75063570 := FitPiece.clip (396931/655360) ⟨2621440,512,1587724,1590432,5439488,5505024,127,128⟩ C009.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1590432,5439488,5505024,63,64⟩ State.av025 75063570 := FitPiece.cutT 2 (by decide) 127 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1590432,5439488,5505024,63,64⟩ State.av017 73629572 := FitPiece.fee F025.valid n0079
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,795216,2686976,2752512,63,64⟩ State.av017 73629572 := FitPiece.cutY 2 (by decide) 5439488 n0072 n0078
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,795216,2686976,2752512,63,64⟩ State.av017 73629572 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,795216,2686976,2752512,63,64⟩ C008.ok n0071
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,795216,2686976,2752512,31,32⟩ State.av017 73629572 := FitPiece.cutT 2 (by decide) 63 n0058 n0070
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,795216,2686976,2752512,31,32⟩ State.av009 72105333 := FitPiece.fee F017.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,2686976,2752512,31,32⟩ State.av009 72105333 := FitPiece.clip (395603/655360) ⟨1310720,128,791206,795216,2686976,2752512,31,32⟩ C006.ok n0056
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,795216,2686976,2752512,15,16⟩ State.av009 72105333 := FitPiece.cutT 2 (by decide) 31 n0027 n0055
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,795216,2686976,2752512,15,16⟩ State.av008 71578745 := FitPiece.fee F009.valid n0026
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,64,1590432,1605632,5373952,5439488,15,16⟩ State.av027 73187886 := FitPiece.plain (L023.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,64,1590432,1605632,5373952,5439488,15,16⟩ State.av026 72707765 := FitPiece.fee F027.valid n0086
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,64,1590432,1605632,5439488,5505024,15,16⟩ State.av026 72707765 := FitPiece.plain (L024.paid State.av026)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,64,795216,802816,2686976,2752512,15,16⟩ State.av026 72707765 := FitPiece.cutY 2 (by decide) 5439488 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,64,795216,802816,2686976,2752512,15,16⟩ State.av008 71578745 := FitPiece.fee F026.valid n0084
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1343488,1376256,15,16⟩ State.av008 71578745 := FitPiece.cutX 2 (by decide) 795216 n0025 n0083
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1343488,1376256,15,16⟩ State.av002 70908831 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,164,168,15,16⟩ State.av002 70908831 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1343488,1376256,15,16⟩ C001.ok n0023
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,164,168,7,8⟩ State.av002 70908831 := FitPiece.cutT 2 (by decide) 15 n0009 n0022
theorem n0088 : FitPiece.Good Runs9.All.table ⟨80,32,49,52,164,168,7,8⟩ State.av002 70908831 := FitPiece.plain (L025.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,41,42,7,8⟩ State.av002 70908831 := FitPiece.cutX 4 (by decide) 49 n0008 n0088
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,12,13,41,42,7,8⟩ State.av001 68744665 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,41,42,3,4⟩ State.av001 68744665 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,41,42,3,4⟩ State.av000 68575198 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,41,42,1,2⟩ State.av000 68575198 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,41,42,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,41,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_41_3
