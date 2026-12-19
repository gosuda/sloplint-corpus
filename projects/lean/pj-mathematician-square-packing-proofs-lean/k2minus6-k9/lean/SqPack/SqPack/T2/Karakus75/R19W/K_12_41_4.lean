import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_41_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [429,78,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,0,38,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,1846,89,40,103,314,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,15,77,9,8,28,42,18,1,7,16,4,9,7,2,12,44,22,12,3,79]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,11,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,1,20,0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,0,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,12,0,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [17]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,1,11]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [2,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,12]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,0,7,1,0,1,0,0]
noncomputable def av028 := keep p028 av018
def p029 : List ℕ := [2,12,0,2,0,1]
noncomputable def av029 := keep p029 av003
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,14]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [6,0,1]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [1,14]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [16]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [15]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,9,6]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [2,13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13,1,3,1,0,0,1,0,0,2]
noncomputable def av040 := keep p040 av002
def p041 : List ℕ := [2,11,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,11,2,2]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,3,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [5,0,1,0,1,4,5,1,0,0,3,0,2,0]
noncomputable def av048 := keep p048 av001
def p049 : List ℕ := [12,5,1,1,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [11,0,0,2,1,1,1,0]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [3,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [5,0,2,0,0,4,7,0,0,0,0,0,2,1,0,1,2]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [12,7,2]
noncomputable def av057 := keep p057 av056
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,41,42,1,2⟩ ⟨655360,4,397370,425984,1343488,1376256,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,512,12715840,12830296,42991616,43253760,128,129⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76938808 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20971520,512,12715840,12830296,43253760,44040192,128,129⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75178679 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,3178960,3207574,10747904,11010048,129,130⟩ ⟨5242880,512,3182456,3207574,10747904,11010048,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨20971520,512,12729824,12830296,42991616,43253760,129,130⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76938808 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,512,12729824,12830296,43253760,44040192,129,130⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75178679 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,3178960,3207574,10747904,11010048,65,66⟩ ⟨5242880,256,3185944,3207574,10747904,11010048,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨41943040,512,25487552,25660592,85983232,86245376,130,131⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77079299 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨41943040,512,25487552,25660592,86245376,88080384,130,131⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,55)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75319170 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,3185944,3207574,10747904,11010048,131,132⟩ ⟨5242880,512,3189416,3207574,10747904,11010048,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨41943040,512,25515328,25660592,85983232,86245376,131,132⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77079299 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨41943040,512,25515328,25660592,86245376,88080384,131,132⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,55)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75319170 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,128,3207574,3407872,10747904,11010048,32,33⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545728),(0,549745311744),(0,17592175542272),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72695603 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1343488,1376256,33,34⟩ ⟨655360,128,399109,425984,1343488,1376256,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨41943040,512,25542976,25757976,85983232,86245376,132,133⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77144265 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨41943040,512,25542976,25757976,86245376,88080384,132,133⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,55)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75384136 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,3192872,3219747,10747904,11010048,133,134⟩ ⟨5242880,512,3196312,3219747,10747904,11010048,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨41943040,512,25570496,25757976,85983232,86245376,133,134⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77144265 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,512,25570496,25757976,86245376,88080384,133,134⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75384136 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,3192872,3219747,10747904,11010048,67,68⟩ ⟨5242880,256,3199744,3219747,10747904,11010048,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨41943040,256,25597952,25757976,85983232,86245376,67,68⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77244637 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,256,25597952,25757976,86245376,87031808,67,68⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75624999 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,256,6399488,6439494,21757952,22020096,67,68⟩
noncomputable def hor := Physical.table [(33,23),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592183930880),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76315092 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,128,3219747,3407872,10747904,11010048,33,34⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72760569 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1343488,1376256,17,18⟩ ⟨655360,64,400820,425984,1343488,1376256,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨20971520,1024,12826240,12926896,42991616,43253760,272,273⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74468422 := PieceCheck.leaf _ _ _ _ 1000000000 966367949 257163345 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12826240,12926896,42991616,43253760,273,274⟩ ⟨20971520,1024,12833024,12926896,42991616,43253760,273,274⟩ 9 (401032/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨20971520,1024,12833024,12926896,42991616,43253760,273,274⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74468422 := PieceCheck.leaf _ _ _ _ 1000000000 966133076 258044332 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,512,12826240,12926896,43253760,44040192,136,137⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75369519 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,3206560,3231724,10747904,11010048,137,138⟩ ⟨5242880,512,3209952,3231724,10747904,11010048,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨20971520,1024,12839808,12926896,42991616,43253760,274,275⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74468422 := PieceCheck.leaf _ _ _ _ 1000000000 965897516 258924676 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12839808,12926896,42991616,43253760,275,276⟩ ⟨20971520,1024,12846560,12926896,42991616,43253760,275,276⟩ 9 (401455/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨20971520,1024,12846560,12926896,42991616,43253760,275,276⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74468422 := PieceCheck.leaf _ _ _ _ 1000000000 965661269 259804374 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,512,12839808,12926896,43253760,44040192,137,138⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75369519 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,3206560,3231724,10747904,11010048,69,70⟩ ⟨5242880,256,3213320,3231724,10747904,11010048,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨20971520,512,12853280,12890088,42991616,43515904,138,139⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75229028 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,512,12853280,12890088,42991616,43515904,139,140⟩ ⟨20971520,512,12866720,12890088,42991616,43515904,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨20971520,512,12866720,12890088,42991616,43515904,139,140⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75229028 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,256,12853280,12890088,43515904,44040192,69,70⟩
noncomputable def hor := Physical.table [(33,15),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592175542272),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75700051 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,6445044,6463448,21495808,22020096,69,70⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73795030 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,128,3231724,3407872,10747904,11010048,34,35⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72745952 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1343488,1376256,35,36⟩ ⟨655360,128,402503,425984,1343488,1376256,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨5242880,1024,3220024,3243505,10747904,11010048,280,281⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75359300 := PieceCheck.leaf _ _ _ _ 1000000000 964469794 264193141 hor ver (by decide +kernel)
end L028
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3220024,3243505,10747904,11010048,281,282⟩ ⟨5242880,1024,3221696,3243505,10747904,11010048,281,282⟩ 9 (402712/655360) = true := by decide +kernel
end C014
namespace L029
def region : Geom := ⟨5242880,1024,3221696,3243505,10747904,11010048,281,282⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75359300 := PieceCheck.leaf _ _ _ _ 1000000000 964229463 265068939 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,3220024,3243505,10747904,11010048,141,142⟩ ⟨5242880,512,3223360,3243505,10747904,11010048,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨5242880,512,3223360,3243505,10747904,11010048,141,142⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,67099648),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75359300 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,3220024,3243505,10747904,11010048,71,72⟩ ⟨5242880,256,3226680,3243505,10747904,11010048,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨5242880,512,3226680,3243505,10747904,11010048,142,143⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75359300 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,3226680,3243505,10747904,11010048,143,144⟩ ⟨5242880,512,3229984,3243505,10747904,11010048,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨5242880,512,3229984,3243505,10747904,11010048,143,144⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592150376448),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75359300 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,128,3243505,3407872,10747904,11010048,35,36⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592150376448),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73398714 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1343488,1376256,9,10⟩ ⟨655360,32,404159,425984,1343488,1376256,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨2621440,512,1616636,1638461,5373952,5505024,144,145⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592150376448),(0,144115179584487435),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75187384 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,1616636,1638461,5373952,5505024,145,146⟩ ⟨2621440,512,1618272,1638461,5373952,5505024,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨2621440,512,1618272,1638461,5373952,5505024,145,146⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592150376448),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75187384 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,256,1616636,1638461,5373952,5505024,73,74⟩ ⟨2621440,256,1619904,1638461,5373952,5505024,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨2621440,512,1619904,1638461,5373952,5505024,146,147⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75187384 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,512,1619904,1638461,5373952,5505024,147,148⟩ ⟨2621440,512,1621528,1638461,5373952,5505024,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨2621440,512,1621528,1638461,5373952,5505024,147,148⟩
noncomputable def hor := Physical.table [(32,1),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75187384 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,1616636,1638461,5373952,5505024,37,38⟩ ⟨2621440,128,1623144,1638461,5373952,5505024,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨2621440,512,1623144,1638461,5373952,5505024,148,149⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592175542272),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75187384 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,512,1623144,1638461,5373952,5505024,149,150⟩ ⟨2621440,512,1624756,1638461,5373952,5505024,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨2621440,512,1624756,1638461,5373952,5505024,149,150⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592175542272),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75187384 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,1623144,1638461,5373952,5505024,75,76⟩ ⟨2621440,256,1626360,1638461,5373952,5505024,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨2621440,512,1626360,1638461,5373952,5505024,150,151⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,67099648),(0,549745311744),(0,17592175542272),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75187384 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,1626360,1638461,5373952,5505024,151,152⟩ ⟨2621440,512,1627956,1638461,5373952,5505024,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨2621440,512,1627956,1638461,5373952,5505024,151,152⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592175542272),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75187384 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,64,1638461,1703936,5373952,5505024,18,19⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545728),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73226798 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1343488,1376256,19,20⟩ ⟨655360,64,407386,425984,1343488,1376256,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨20971520,256,13036352,13073548,42991616,43515904,76,77⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75359300 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,256,13036352,13073548,42991616,43515904,77,78⟩ ⟨20971520,256,13061632,13073548,42991616,43515904,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨20971520,256,13061632,13073548,42991616,43515904,77,78⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33553920),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75359300 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,128,13036352,13073548,43515904,44040192,38,39⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76205050 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,128,6536774,6815744,21495808,22020096,38,39⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74832712 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1343488,1376256,39,40⟩ ⟨655360,128,408958,425984,1343488,1376256,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨655360,512,408958,425984,1343488,1376256,156,157⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75359300 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,512,408958,425984,1343488,1376256,157,158⟩ ⟨655360,512,409347,425984,1343488,1376256,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨655360,512,409347,425984,1343488,1376256,157,158⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75359300 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,408958,425984,1343488,1376256,79,80⟩ ⟨655360,256,409734,425984,1343488,1376256,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨655360,256,409734,425984,1343488,1376256,79,80⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75359300 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1343488,1376256,5,6⟩ ⟨655360,16,410502,425984,1343488,1376256,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨655360,256,410502,425984,1343488,1376256,80,81⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75395516 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,410502,425984,1343488,1376256,81,82⟩ ⟨655360,256,411264,425984,1343488,1376256,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨655360,256,411264,425984,1343488,1376256,81,82⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75395516 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1343488,1376256,41,42⟩ ⟨655360,128,412019,425984,1343488,1376256,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨655360,256,412019,425984,1343488,1376256,82,83⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,33545216),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74868928 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,412019,425984,1343488,1376256,83,84⟩ ⟨655360,256,412767,425984,1343488,1376256,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨655360,256,412767,425984,1343488,1376256,83,84⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74868928 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1343488,1376256,21,22⟩ ⟨655360,64,413508,425984,1343488,1376256,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨655360,256,413508,425984,1343488,1376256,84,85⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,51),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,65472),(0,4194048),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74671769 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,413508,425984,1343488,1376256,85,86⟩ ⟨655360,256,414242,425984,1343488,1376256,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨655360,256,414242,425984,1343488,1376256,85,86⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74671769 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L055
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1343488,1376256,43,44⟩ ⟨655360,128,414970,425984,1343488,1376256,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C037
namespace L056
def region : Geom := ⟨655360,256,414970,425984,1343488,1376256,86,87⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74671769 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L056
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,256,414970,425984,1343488,1376256,87,88⟩ ⟨655360,256,415690,425984,1343488,1376256,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C038
namespace L057
def region : Geom := ⟨655360,256,415690,425984,1343488,1376256,87,88⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74671769 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1343488,1376256,11,12⟩ ⟨655360,32,416404,425984,1343488,1376256,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨655360,128,416404,425984,1343488,1376256,44,45⟩
noncomputable def hor := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75615524 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L058
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1343488,1376256,45,46⟩ ⟨655360,128,417812,425984,1343488,1376256,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C040
namespace L059
def region : Geom := ⟨655360,128,417812,425984,1343488,1376256,45,46⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75443608 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L059
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1343488,1376256,23,24⟩ ⟨655360,64,419192,425984,1343488,1376256,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C041
namespace L060
def region : Geom := ⟨655360,128,419192,425984,1343488,1376256,46,47⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74917020 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L060
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,1343488,1376256,47,48⟩ ⟨655360,128,420545,425984,1343488,1376256,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C042
namespace L061
def region : Geom := ⟨655360,128,420545,425984,1343488,1376256,47,48⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74917020 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L061
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1343488,1376256,3,4⟩ ⟨655360,8,421872,425984,1343488,1376256,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C043
namespace L062
def region : Geom := ⟨655360,128,421872,425984,1343488,1376256,48,49⟩
noncomputable def hor := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4193792),(0,67099648),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74845115 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L062
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,1343488,1376256,49,50⟩ ⟨655360,128,423172,425984,1343488,1376256,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C044
namespace L063
def region : Geom := ⟨655360,128,423172,425984,1343488,1376256,49,50⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,59)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,67099648),(0,549745311744),(0,17592175542272),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74845115 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L063
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1343488,1376256,25,26⟩ ⟨655360,64,424446,425984,1343488,1376256,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C045
namespace L064
def region : Geom := ⟨655360,64,424446,425984,1343488,1376256,25,26⟩
noncomputable def hor := Physical.table [(32,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592183930880),(0,72057585546559499),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74845115 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L064
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1343488,1376256,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1343488,1376256,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66324486 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,1343488,1376256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66324486 67585924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1343488,1376256,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 66324486 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1343488,1376256,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 66324486 67585924 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,397370,425984,1343488,1376256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 67585924 69101763 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1343488,1376256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 69101763 71507041 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1343488,1376256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 71507041 72523687 = true) ∧ (PieceCheck.feeOK ⟨655360,128,397370,425984,1343488,1376256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 72523687 72695603 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3178960,3207574,10747904,11010048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 72695603 73744681 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12715840,12830296,42991616,43253760,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 73744681 76938808 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12715840,12830296,43253760,44040192,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 73744681 75178679 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12729824,12830296,42991616,43253760,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p009 State.av006 73744681 76938808 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12729824,12830296,43253760,44040192,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p010 State.av006 73744681 75178679 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3185944,3207574,10747904,11010048,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p011 State.av006 73744681 73885172 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25487552,25660592,85983232,86245376,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p012 State.av011 73885172 77079299 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25487552,25660592,86245376,88080384,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p013 State.av011 73885172 75319170 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3189416,3207574,10747904,11010048,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p014 State.av006 73744681 73885172 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25515328,25660592,85983232,86245376,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p015 State.av014 73885172 77079299 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25515328,25660592,86245376,88080384,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p016 State.av014 73885172 75319170 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,1343488,1376256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av004 72523687 72760569 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1343488,1376256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 67585924 69101763 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1343488,1376256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 69101763 71507041 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1343488,1376256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 71507041 72523687 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,1343488,1376256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 72523687 72695603 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,3178960,3207574,10747904,11010048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 72695603 73744681 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,512,12715840,12830296,42991616,43253760,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 73744681 76938808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,12715840,12830296,43253760,44040192,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 73744681 75178679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,12729824,12830296,42991616,43253760,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p009 State.av006 73744681 76938808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,12729824,12830296,43253760,44040192,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p010 State.av006 73744681 75178679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,3185944,3207574,10747904,11010048,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p011 State.av006 73744681 73885172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,512,25487552,25660592,85983232,86245376,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p012 State.av011 73885172 77079299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,512,25487552,25660592,86245376,88080384,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p013 State.av011 73885172 75319170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,3189416,3207574,10747904,11010048,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p014 State.av006 73744681 73885172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,512,25515328,25660592,85983232,86245376,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p015 State.av014 73885172 77079299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,512,25515328,25660592,86245376,88080384,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p016 State.av014 73885172 75319170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,1343488,1376256,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av004 72523687 72760569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3192872,3219747,10747904,11010048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 72760569 73809647 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3192872,3219747,10747904,11010048,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 73809647 73950138 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25542976,25757976,85983232,86245376,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 73950138 77144265 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25542976,25757976,86245376,88080384,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p021 State.av019 73950138 75384136 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3196312,3219747,10747904,11010048,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p022 State.av018 73809647 73950138 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25570496,25757976,85983232,86245376,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p023 State.av022 73950138 77144265 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,25570496,25757976,86245376,88080384,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p024 State.av022 73950138 75384136 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6399488,6439494,21495808,21757952,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p025 State.av018 73809647 74050510 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25597952,25757976,85983232,86245376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p026 State.av025 74050510 77244637 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,25597952,25757976,86245376,87031808,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p027 State.av025 74050510 75624999 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6399488,6439494,21757952,22020096,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p028 State.av018 73809647 76315092 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1343488,1376256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av003 71507041 72574036 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,1343488,1376256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 72574036 72745952 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3206560,3231724,10747904,11010048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 72745952 73795030 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12826240,12926896,42991616,43253760,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 73795030 74468422 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12826240,12926896,43253760,44040192,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 73795030 75369519 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,3192872,3219747,10747904,11010048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 72760569 73809647 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,3192872,3219747,10747904,11010048,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p019 State.av018 73809647 73950138 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,512,25542976,25757976,85983232,86245376,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 73950138 77144265 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨41943040,512,25542976,25757976,86245376,88080384,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p021 State.av019 73950138 75384136 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,3196312,3219747,10747904,11010048,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p022 State.av018 73809647 73950138 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,512,25570496,25757976,85983232,86245376,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p023 State.av022 73950138 77144265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,512,25570496,25757976,86245376,88080384,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p024 State.av022 73950138 75384136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,6399488,6439494,21495808,21757952,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p025 State.av018 73809647 74050510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨41943040,256,25597952,25757976,85983232,86245376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p026 State.av025 74050510 77244637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,256,25597952,25757976,86245376,87031808,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p027 State.av025 74050510 75624999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,6399488,6439494,21757952,22020096,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p028 State.av018 73809647 76315092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1343488,1376256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av003 71507041 72574036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,1343488,1376256,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 72574036 72745952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,3206560,3231724,10747904,11010048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 72745952 73795030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,512,12826240,12926896,42991616,43253760,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 73795030 74468422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,512,12826240,12926896,43253760,44040192,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 73795030 75369519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,12839808,12926896,42991616,43253760,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p034 State.av031 73795030 74468422 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12839808,12926896,43253760,44040192,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p035 State.av031 73795030 75369519 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6426640,6445044,21495808,22020096,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p036 State.av031 73795030 75229028 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12853280,12890088,43515904,44040192,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p037 State.av036 75229028 75700051 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,1343488,1376256,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av029 72574036 73398714 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3220024,3243505,10747904,11010048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av038 73398714 75359300 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1343488,1376256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av002 69101763 72596422 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1343488,1376256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 72596422 73226798 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1616636,1638461,5373952,5505024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 73226798 75187384 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1343488,1376256,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av040 72596422 74660796 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,1343488,1376256,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av043 74660796 74832712 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6518176,6536774,21495808,22020096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av044 74832712 75359300 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,13036352,13073548,43515904,44040192,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 75359300 76205050 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,1343488,1376256,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av043 74660796 75359300 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1343488,1376256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av001 67585924 71748807 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1343488,1376256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 71748807 74303610 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,512,12839808,12926896,42991616,43253760,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p034 State.av031 73795030 74468422 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,12839808,12926896,43253760,44040192,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p035 State.av031 73795030 75369519 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,256,6426640,6445044,21495808,22020096,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p036 State.av031 73795030 75229028 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,256,12853280,12890088,43515904,44040192,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p037 State.av036 75229028 75700051 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,1343488,1376256,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av029 72574036 73398714 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3243505,10747904,11010048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av038 73398714 75359300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1343488,1376256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av002 69101763 72596422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1343488,1376256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 72596422 73226798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,64,1616636,1638461,5373952,5505024,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 73226798 75187384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1343488,1376256,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av040 72596422 74660796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,1343488,1376256,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p044 State.av043 74660796 74832712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,128,6518176,6536774,21495808,22020096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p045 State.av044 74832712 75359300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,128,13036352,13073548,43515904,44040192,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av045 75359300 76205050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,1343488,1376256,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av043 74660796 75359300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1343488,1376256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av001 67585924 71748807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1343488,1376256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 71748807 74303610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,410502,425984,1343488,1376256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 74303610 74868928 = true) ∧ (PieceCheck.feeOK ⟨655360,128,410502,425984,1343488,1376256,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 74868928 75395516 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1343488,1376256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av049 74303610 74671769 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1343488,1376256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av048 71748807 74917020 = true) ∧ (PieceCheck.feeOK ⟨655360,128,416404,425984,1343488,1376256,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 74917020 75615524 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,1343488,1376256,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p055 State.av053 74917020 75443608 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1343488,1376256,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av000 66324486 72944649 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1343488,1376256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 72944649 74845115 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1343488,1376256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 74303610 74868928 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,410502,425984,1343488,1376256,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 74868928 75395516 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1343488,1376256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p052 State.av049 74303610 74671769 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1343488,1376256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av048 71748807 74917020 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,416404,425984,1343488,1376256,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 74917020 75615524 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,1343488,1376256,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p055 State.av053 74917020 75443608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1343488,1376256,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av000 66324486 72944649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1343488,1376256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 72944649 74845115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,512,12715840,12830296,42991616,43253760,128,129⟩ State.av007 76938808 := FitPiece.plain (L000.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,512,12715840,12830296,42991616,43253760,128,129⟩ State.av006 73744681 := FitPiece.fee F007.valid n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,12715840,12830296,43253760,44040192,128,129⟩ State.av008 75178679 := FitPiece.plain (L001.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,512,12715840,12830296,43253760,44040192,128,129⟩ State.av006 73744681 := FitPiece.fee F008.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,3178960,3207574,10747904,11010048,128,129⟩ State.av006 73744681 := FitPiece.cutY 4 (by decide) 43253760 n0017 n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,512,12729824,12830296,42991616,43253760,129,130⟩ State.av009 76938808 := FitPiece.plain (L002.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,512,12729824,12830296,42991616,43253760,129,130⟩ State.av006 73744681 := FitPiece.fee F009.valid n0024
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,512,12729824,12830296,43253760,44040192,129,130⟩ State.av010 75178679 := FitPiece.plain (L003.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,512,12729824,12830296,43253760,44040192,129,130⟩ State.av006 73744681 := FitPiece.fee F010.valid n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,512,3182456,3207574,10747904,11010048,129,130⟩ State.av006 73744681 := FitPiece.cutY 4 (by decide) 43253760 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,512,3178960,3207574,10747904,11010048,129,130⟩ State.av006 73744681 := FitPiece.clip (397807/655360) ⟨5242880,512,3182456,3207574,10747904,11010048,129,130⟩ C001.ok n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3207574,10747904,11010048,64,65⟩ State.av006 73744681 := FitPiece.cutT 2 (by decide) 129 n0016 n0021
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,512,25487552,25660592,85983232,86245376,130,131⟩ State.av012 77079299 := FitPiece.plain (L004.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,512,25487552,25660592,85983232,86245376,130,131⟩ State.av011 73885172 := FitPiece.fee F012.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,512,25487552,25660592,86245376,88080384,130,131⟩ State.av013 75319170 := FitPiece.plain (L005.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,512,25487552,25660592,86245376,88080384,130,131⟩ State.av011 73885172 := FitPiece.fee F013.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,3185944,3207574,10747904,11010048,130,131⟩ State.av011 73885172 := FitPiece.cutY 8 (by decide) 86245376 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,3185944,3207574,10747904,11010048,130,131⟩ State.av006 73744681 := FitPiece.fee F011.valid n0030
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,512,25515328,25660592,85983232,86245376,131,132⟩ State.av015 77079299 := FitPiece.plain (L006.paid State.av015)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,512,25515328,25660592,85983232,86245376,131,132⟩ State.av014 73885172 := FitPiece.fee F015.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,512,25515328,25660592,86245376,88080384,131,132⟩ State.av016 75319170 := FitPiece.plain (L007.paid State.av016)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,512,25515328,25660592,86245376,88080384,131,132⟩ State.av014 73885172 := FitPiece.fee F016.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,3189416,3207574,10747904,11010048,131,132⟩ State.av014 73885172 := FitPiece.cutY 8 (by decide) 86245376 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,3189416,3207574,10747904,11010048,131,132⟩ State.av006 73744681 := FitPiece.fee F014.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,3185944,3207574,10747904,11010048,131,132⟩ State.av006 73744681 := FitPiece.clip (398677/655360) ⟨5242880,512,3189416,3207574,10747904,11010048,131,132⟩ C003.ok n0036
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,3185944,3207574,10747904,11010048,65,66⟩ State.av006 73744681 := FitPiece.cutT 2 (by decide) 131 n0029 n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,3178960,3207574,10747904,11010048,65,66⟩ State.av006 73744681 := FitPiece.clip (398243/655360) ⟨5242880,256,3185944,3207574,10747904,11010048,65,66⟩ C002.ok n0028
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3207574,10747904,11010048,32,33⟩ State.av006 73744681 := FitPiece.cutT 2 (by decide) 65 n0015 n0027
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,3178960,3207574,10747904,11010048,32,33⟩ State.av005 72695603 := FitPiece.fee F006.valid n0014
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,3207574,3407872,10747904,11010048,32,33⟩ State.av005 72695603 := FitPiece.plain (L008.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1343488,1376256,32,33⟩ State.av005 72695603 := FitPiece.cutX 8 (by decide) 3207574 n0013 n0042
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1343488,1376256,32,33⟩ State.av004 72523687 := FitPiece.fee F005.valid n0012
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,512,25542976,25757976,85983232,86245376,132,133⟩ State.av020 77144265 := FitPiece.plain (L009.paid State.av020)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨41943040,512,25542976,25757976,85983232,86245376,132,133⟩ State.av019 73950138 := FitPiece.fee F020.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,512,25542976,25757976,86245376,88080384,132,133⟩ State.av021 75384136 := FitPiece.plain (L010.paid State.av021)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,512,25542976,25757976,86245376,88080384,132,133⟩ State.av019 73950138 := FitPiece.fee F021.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,3192872,3219747,10747904,11010048,132,133⟩ State.av019 73950138 := FitPiece.cutY 8 (by decide) 86245376 n0051 n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,3192872,3219747,10747904,11010048,132,133⟩ State.av018 73809647 := FitPiece.fee F019.valid n0050
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,512,25570496,25757976,85983232,86245376,133,134⟩ State.av023 77144265 := FitPiece.plain (L011.paid State.av023)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,512,25570496,25757976,85983232,86245376,133,134⟩ State.av022 73950138 := FitPiece.fee F023.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,512,25570496,25757976,86245376,88080384,133,134⟩ State.av024 75384136 := FitPiece.plain (L012.paid State.av024)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,512,25570496,25757976,86245376,88080384,133,134⟩ State.av022 73950138 := FitPiece.fee F024.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,3196312,3219747,10747904,11010048,133,134⟩ State.av022 73950138 := FitPiece.cutY 8 (by decide) 86245376 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,3196312,3219747,10747904,11010048,133,134⟩ State.av018 73809647 := FitPiece.fee F022.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,3192872,3219747,10747904,11010048,133,134⟩ State.av018 73809647 := FitPiece.clip (399539/655360) ⟨5242880,512,3196312,3219747,10747904,11010048,133,134⟩ C005.ok n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3219747,10747904,11010048,66,67⟩ State.av018 73809647 := FitPiece.cutT 2 (by decide) 133 n0049 n0055
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,256,25597952,25757976,85983232,86245376,67,68⟩ State.av026 77244637 := FitPiece.plain (L013.paid State.av026)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,256,25597952,25757976,85983232,86245376,67,68⟩ State.av025 74050510 := FitPiece.fee F026.valid n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,256,25597952,25757976,86245376,87031808,67,68⟩ State.av027 75624999 := FitPiece.plain (L014.paid State.av027)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,256,25597952,25757976,86245376,87031808,67,68⟩ State.av025 74050510 := FitPiece.fee F027.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6439494,21495808,21757952,67,68⟩ State.av025 74050510 := FitPiece.cutY 4 (by decide) 86245376 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6439494,21495808,21757952,67,68⟩ State.av018 73809647 := FitPiece.fee F025.valid n0065
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6439494,21757952,22020096,67,68⟩ State.av028 76315092 := FitPiece.plain (L015.paid State.av028)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,6399488,6439494,21757952,22020096,67,68⟩ State.av018 73809647 := FitPiece.fee F028.valid n0071
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,3199744,3219747,10747904,11010048,67,68⟩ State.av018 73809647 := FitPiece.cutY 2 (by decide) 21757952 n0064 n0070
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,3192872,3219747,10747904,11010048,67,68⟩ State.av018 73809647 := FitPiece.clip (399968/655360) ⟨5242880,256,3199744,3219747,10747904,11010048,67,68⟩ C006.ok n0063
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3219747,10747904,11010048,33,34⟩ State.av018 73809647 := FitPiece.cutT 2 (by decide) 67 n0048 n0062
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,3192872,3219747,10747904,11010048,33,34⟩ State.av017 72760569 := FitPiece.fee F018.valid n0047
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,3219747,3407872,10747904,11010048,33,34⟩ State.av017 72760569 := FitPiece.plain (L016.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1343488,1376256,33,34⟩ State.av017 72760569 := FitPiece.cutX 8 (by decide) 3219747 n0046 n0072
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1343488,1376256,33,34⟩ State.av004 72523687 := FitPiece.fee F017.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1343488,1376256,33,34⟩ State.av004 72523687 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1343488,1376256,33,34⟩ C004.ok n0044
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1343488,1376256,16,17⟩ State.av004 72523687 := FitPiece.cutT 2 (by decide) 33 n0011 n0043
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1343488,1376256,16,17⟩ State.av003 71507041 := FitPiece.fee F004.valid n0010
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12826240,12926896,42991616,43253760,272,273⟩ State.av032 74468422 := FitPiece.plain (L017.paid State.av032)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12833024,12926896,42991616,43253760,273,274⟩ State.av032 74468422 := FitPiece.plain (L018.paid State.av032)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12826240,12926896,42991616,43253760,273,274⟩ State.av032 74468422 := FitPiece.clip (401032/655360) ⟨20971520,1024,12833024,12926896,42991616,43253760,273,274⟩ C008.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,12826240,12926896,42991616,43253760,136,137⟩ State.av032 74468422 := FitPiece.cutT 2 (by decide) 273 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,12826240,12926896,42991616,43253760,136,137⟩ State.av031 73795030 := FitPiece.fee F032.valid n0083
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,12826240,12926896,43253760,44040192,136,137⟩ State.av033 75369519 := FitPiece.plain (L019.paid State.av033)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,12826240,12926896,43253760,44040192,136,137⟩ State.av031 73795030 := FitPiece.fee F033.valid n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,3206560,3231724,10747904,11010048,136,137⟩ State.av031 73795030 := FitPiece.cutY 4 (by decide) 43253760 n0082 n0087
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12839808,12926896,42991616,43253760,274,275⟩ State.av034 74468422 := FitPiece.plain (L020.paid State.av034)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12846560,12926896,42991616,43253760,275,276⟩ State.av034 74468422 := FitPiece.plain (L021.paid State.av034)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12839808,12926896,42991616,43253760,275,276⟩ State.av034 74468422 := FitPiece.clip (401455/655360) ⟨20971520,1024,12846560,12926896,42991616,43253760,275,276⟩ C010.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,12839808,12926896,42991616,43253760,137,138⟩ State.av034 74468422 := FitPiece.cutT 2 (by decide) 275 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,512,12839808,12926896,42991616,43253760,137,138⟩ State.av031 73795030 := FitPiece.fee F034.valid n0092
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,512,12839808,12926896,43253760,44040192,137,138⟩ State.av035 75369519 := FitPiece.plain (L022.paid State.av035)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,12839808,12926896,43253760,44040192,137,138⟩ State.av031 73795030 := FitPiece.fee F035.valid n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,3209952,3231724,10747904,11010048,137,138⟩ State.av031 73795030 := FitPiece.cutY 4 (by decide) 43253760 n0091 n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,3206560,3231724,10747904,11010048,137,138⟩ State.av031 73795030 := FitPiece.clip (401244/655360) ⟨5242880,512,3209952,3231724,10747904,11010048,137,138⟩ C009.ok n0090
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3231724,10747904,11010048,68,69⟩ State.av031 73795030 := FitPiece.cutT 2 (by decide) 137 n0081 n0089
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,12853280,12890088,42991616,43515904,138,139⟩ State.av036 75229028 := FitPiece.plain (L023.paid State.av036)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,12866720,12890088,42991616,43515904,139,140⟩ State.av036 75229028 := FitPiece.plain (L024.paid State.av036)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,12853280,12890088,42991616,43515904,139,140⟩ State.av036 75229028 := FitPiece.clip (402085/655360) ⟨20971520,512,12866720,12890088,42991616,43515904,139,140⟩ C012.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12890088,42991616,43515904,69,70⟩ State.av036 75229028 := FitPiece.cutT 2 (by decide) 139 n0103 n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12890088,43515904,44040192,69,70⟩ State.av037 75700051 := FitPiece.plain (L025.paid State.av037)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12890088,43515904,44040192,69,70⟩ State.av036 75229028 := FitPiece.fee F037.valid n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6445044,21495808,22020096,69,70⟩ State.av036 75229028 := FitPiece.cutY 2 (by decide) 43515904 n0102 n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,256,6426640,6445044,21495808,22020096,69,70⟩ State.av031 73795030 := FitPiece.fee F036.valid n0101
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,6445044,6463448,21495808,22020096,69,70⟩ State.av031 73795030 := FitPiece.plain (L026.paid State.av031)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,3213320,3231724,10747904,11010048,69,70⟩ State.av031 73795030 := FitPiece.cutX 2 (by decide) 6445044 n0100 n0108
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,3206560,3231724,10747904,11010048,69,70⟩ State.av031 73795030 := FitPiece.clip (401665/655360) ⟨5242880,256,3213320,3231724,10747904,11010048,69,70⟩ C011.ok n0099
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3231724,10747904,11010048,34,35⟩ State.av031 73795030 := FitPiece.cutT 2 (by decide) 69 n0080 n0098
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,3206560,3231724,10747904,11010048,34,35⟩ State.av030 72745952 := FitPiece.fee F031.valid n0079
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,3231724,3407872,10747904,11010048,34,35⟩ State.av030 72745952 := FitPiece.plain (L027.paid State.av030)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1343488,1376256,34,35⟩ State.av030 72745952 := FitPiece.cutX 8 (by decide) 3231724 n0078 n0109
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1343488,1376256,34,35⟩ State.av029 72574036 := FitPiece.fee F030.valid n0077
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3220024,3243505,10747904,11010048,280,281⟩ State.av039 75359300 := FitPiece.plain (L028.paid State.av039)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3221696,3243505,10747904,11010048,281,282⟩ State.av039 75359300 := FitPiece.plain (L029.paid State.av039)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3220024,3243505,10747904,11010048,281,282⟩ State.av039 75359300 := FitPiece.clip (402712/655360) ⟨5242880,1024,3221696,3243505,10747904,11010048,281,282⟩ C014.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,3220024,3243505,10747904,11010048,140,141⟩ State.av039 75359300 := FitPiece.cutT 2 (by decide) 281 n0117 n0118
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,512,3223360,3243505,10747904,11010048,141,142⟩ State.av039 75359300 := FitPiece.plain (L030.paid State.av039)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,3220024,3243505,10747904,11010048,141,142⟩ State.av039 75359300 := FitPiece.clip (402920/655360) ⟨5242880,512,3223360,3243505,10747904,11010048,141,142⟩ C015.ok n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3243505,10747904,11010048,70,71⟩ State.av039 75359300 := FitPiece.cutT 2 (by decide) 141 n0116 n0120
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,3226680,3243505,10747904,11010048,142,143⟩ State.av039 75359300 := FitPiece.plain (L031.paid State.av039)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,3229984,3243505,10747904,11010048,143,144⟩ State.av039 75359300 := FitPiece.plain (L032.paid State.av039)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,3226680,3243505,10747904,11010048,143,144⟩ State.av039 75359300 := FitPiece.clip (403748/655360) ⟨5242880,512,3229984,3243505,10747904,11010048,143,144⟩ C017.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,3226680,3243505,10747904,11010048,71,72⟩ State.av039 75359300 := FitPiece.cutT 2 (by decide) 143 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,3220024,3243505,10747904,11010048,71,72⟩ State.av039 75359300 := FitPiece.clip (403335/655360) ⟨5242880,256,3226680,3243505,10747904,11010048,71,72⟩ C016.ok n0123
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3243505,10747904,11010048,35,36⟩ State.av039 75359300 := FitPiece.cutT 2 (by decide) 71 n0115 n0122
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3243505,10747904,11010048,35,36⟩ State.av038 73398714 := FitPiece.fee F039.valid n0114
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,3243505,3407872,10747904,11010048,35,36⟩ State.av038 73398714 := FitPiece.plain (L033.paid State.av038)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1343488,1376256,35,36⟩ State.av038 73398714 := FitPiece.cutX 8 (by decide) 3243505 n0113 n0127
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1343488,1376256,35,36⟩ State.av029 72574036 := FitPiece.fee F038.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1343488,1376256,35,36⟩ State.av029 72574036 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1343488,1376256,35,36⟩ C013.ok n0111
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1343488,1376256,17,18⟩ State.av029 72574036 := FitPiece.cutT 2 (by decide) 35 n0076 n0110
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1343488,1376256,17,18⟩ State.av003 71507041 := FitPiece.fee F029.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1343488,1376256,17,18⟩ State.av003 71507041 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1343488,1376256,17,18⟩ C007.ok n0074
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1343488,1376256,8,9⟩ State.av003 71507041 := FitPiece.cutT 2 (by decide) 17 n0009 n0073
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1343488,1376256,8,9⟩ State.av002 69101763 := FitPiece.fee F003.valid n0008
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,1616636,1638461,5373952,5505024,144,145⟩ State.av042 75187384 := FitPiece.plain (L034.paid State.av042)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,512,1618272,1638461,5373952,5505024,145,146⟩ State.av042 75187384 := FitPiece.plain (L035.paid State.av042)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,512,1616636,1638461,5373952,5505024,145,146⟩ State.av042 75187384 := FitPiece.clip (404568/655360) ⟨2621440,512,1618272,1638461,5373952,5505024,145,146⟩ C019.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,256,1616636,1638461,5373952,5505024,72,73⟩ State.av042 75187384 := FitPiece.cutT 2 (by decide) 145 n0137 n0138
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,1619904,1638461,5373952,5505024,146,147⟩ State.av042 75187384 := FitPiece.plain (L036.paid State.av042)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,1621528,1638461,5373952,5505024,147,148⟩ State.av042 75187384 := FitPiece.plain (L037.paid State.av042)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,512,1619904,1638461,5373952,5505024,147,148⟩ State.av042 75187384 := FitPiece.clip (405382/655360) ⟨2621440,512,1621528,1638461,5373952,5505024,147,148⟩ C021.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,1619904,1638461,5373952,5505024,73,74⟩ State.av042 75187384 := FitPiece.cutT 2 (by decide) 147 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,256,1616636,1638461,5373952,5505024,73,74⟩ State.av042 75187384 := FitPiece.clip (404976/655360) ⟨2621440,256,1619904,1638461,5373952,5505024,73,74⟩ C020.ok n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1638461,5373952,5505024,36,37⟩ State.av042 75187384 := FitPiece.cutT 2 (by decide) 73 n0136 n0140
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,1623144,1638461,5373952,5505024,148,149⟩ State.av042 75187384 := FitPiece.plain (L038.paid State.av042)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,1624756,1638461,5373952,5505024,149,150⟩ State.av042 75187384 := FitPiece.plain (L039.paid State.av042)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,1623144,1638461,5373952,5505024,149,150⟩ State.av042 75187384 := FitPiece.clip (406189/655360) ⟨2621440,512,1624756,1638461,5373952,5505024,149,150⟩ C023.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,1623144,1638461,5373952,5505024,74,75⟩ State.av042 75187384 := FitPiece.cutT 2 (by decide) 149 n0148 n0149
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,1626360,1638461,5373952,5505024,150,151⟩ State.av042 75187384 := FitPiece.plain (L040.paid State.av042)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,512,1627956,1638461,5373952,5505024,151,152⟩ State.av042 75187384 := FitPiece.plain (L041.paid State.av042)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,512,1626360,1638461,5373952,5505024,151,152⟩ State.av042 75187384 := FitPiece.clip (406989/655360) ⟨2621440,512,1627956,1638461,5373952,5505024,151,152⟩ C025.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,256,1626360,1638461,5373952,5505024,75,76⟩ State.av042 75187384 := FitPiece.cutT 2 (by decide) 151 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,256,1623144,1638461,5373952,5505024,75,76⟩ State.av042 75187384 := FitPiece.clip (406590/655360) ⟨2621440,256,1626360,1638461,5373952,5505024,75,76⟩ C024.ok n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,1623144,1638461,5373952,5505024,37,38⟩ State.av042 75187384 := FitPiece.cutT 2 (by decide) 75 n0147 n0151
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,1616636,1638461,5373952,5505024,37,38⟩ State.av042 75187384 := FitPiece.clip (405786/655360) ⟨2621440,128,1623144,1638461,5373952,5505024,37,38⟩ C022.ok n0146
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,5373952,5505024,18,19⟩ State.av042 75187384 := FitPiece.cutT 2 (by decide) 37 n0135 n0145
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1638461,5373952,5505024,18,19⟩ State.av041 73226798 := FitPiece.fee F042.valid n0134
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,64,1638461,1703936,5373952,5505024,18,19⟩ State.av041 73226798 := FitPiece.plain (L042.paid State.av041)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1343488,1376256,18,19⟩ State.av041 73226798 := FitPiece.cutX 4 (by decide) 1638461 n0133 n0156
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1343488,1376256,18,19⟩ State.av040 72596422 := FitPiece.fee F041.valid n0132
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,256,13036352,13073548,42991616,43515904,76,77⟩ State.av045 75359300 := FitPiece.plain (L043.paid State.av045)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,256,13061632,13073548,42991616,43515904,77,78⟩ State.av045 75359300 := FitPiece.plain (L044.paid State.av045)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,256,13036352,13073548,42991616,43515904,77,78⟩ State.av045 75359300 := FitPiece.clip (408176/655360) ⟨20971520,256,13061632,13073548,42991616,43515904,77,78⟩ C027.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,128,13036352,13073548,42991616,43515904,38,39⟩ State.av045 75359300 := FitPiece.cutT 2 (by decide) 77 n0165 n0166
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,128,13036352,13073548,43515904,44040192,38,39⟩ State.av046 76205050 := FitPiece.plain (L045.paid State.av046)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,128,13036352,13073548,43515904,44040192,38,39⟩ State.av045 75359300 := FitPiece.fee F046.valid n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6536774,21495808,22020096,38,39⟩ State.av045 75359300 := FitPiece.cutY 2 (by decide) 43515904 n0164 n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,128,6518176,6536774,21495808,22020096,38,39⟩ State.av044 74832712 := FitPiece.fee F045.valid n0163
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,128,6536774,6815744,21495808,22020096,38,39⟩ State.av044 74832712 := FitPiece.plain (L046.paid State.av044)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1343488,1376256,38,39⟩ State.av044 74832712 := FitPiece.cutX 16 (by decide) 6536774 n0162 n0170
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1343488,1376256,38,39⟩ State.av043 74660796 := FitPiece.fee F044.valid n0161
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,512,408958,425984,1343488,1376256,156,157⟩ State.av047 75359300 := FitPiece.plain (L047.paid State.av047)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,512,409347,425984,1343488,1376256,157,158⟩ State.av047 75359300 := FitPiece.plain (L048.paid State.av047)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,512,408958,425984,1343488,1376256,157,158⟩ State.av047 75359300 := FitPiece.clip (409347/655360) ⟨655360,512,409347,425984,1343488,1376256,157,158⟩ C029.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,1343488,1376256,78,79⟩ State.av047 75359300 := FitPiece.cutT 2 (by decide) 157 n0175 n0176
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,256,409734,425984,1343488,1376256,79,80⟩ State.av047 75359300 := FitPiece.plain (L049.paid State.av047)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,1343488,1376256,79,80⟩ State.av047 75359300 := FitPiece.clip (409734/655360) ⟨655360,256,409734,425984,1343488,1376256,79,80⟩ C030.ok n0179
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1343488,1376256,39,40⟩ State.av047 75359300 := FitPiece.cutT 2 (by decide) 79 n0174 n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1343488,1376256,39,40⟩ State.av043 74660796 := FitPiece.fee F047.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1343488,1376256,39,40⟩ State.av043 74660796 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1343488,1376256,39,40⟩ C028.ok n0172
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1343488,1376256,19,20⟩ State.av043 74660796 := FitPiece.cutT 2 (by decide) 39 n0160 n0171
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1343488,1376256,19,20⟩ State.av040 72596422 := FitPiece.fee F043.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1343488,1376256,19,20⟩ State.av040 72596422 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1343488,1376256,19,20⟩ C026.ok n0158
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1343488,1376256,9,10⟩ State.av040 72596422 := FitPiece.cutT 2 (by decide) 19 n0131 n0157
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1343488,1376256,9,10⟩ State.av002 69101763 := FitPiece.fee F040.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1343488,1376256,9,10⟩ State.av002 69101763 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1343488,1376256,9,10⟩ C018.ok n0129
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1343488,1376256,4,5⟩ State.av002 69101763 := FitPiece.cutT 2 (by decide) 9 n0007 n0128
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1343488,1376256,4,5⟩ State.av001 67585924 := FitPiece.fee F002.valid n0006
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,1343488,1376256,80,81⟩ State.av051 75395516 := FitPiece.plain (L050.paid State.av051)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,411264,425984,1343488,1376256,81,82⟩ State.av051 75395516 := FitPiece.plain (L051.paid State.av051)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,1343488,1376256,81,82⟩ State.av051 75395516 := FitPiece.clip (411264/655360) ⟨655360,256,411264,425984,1343488,1376256,81,82⟩ C032.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1343488,1376256,40,41⟩ State.av051 75395516 := FitPiece.cutT 2 (by decide) 81 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1343488,1376256,40,41⟩ State.av050 74868928 := FitPiece.fee F051.valid n0188
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,1343488,1376256,82,83⟩ State.av050 74868928 := FitPiece.plain (L052.paid State.av050)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,412767,425984,1343488,1376256,83,84⟩ State.av050 74868928 := FitPiece.plain (L053.paid State.av050)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,1343488,1376256,83,84⟩ State.av050 74868928 := FitPiece.clip (412767/655360) ⟨655360,256,412767,425984,1343488,1376256,83,84⟩ C034.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1343488,1376256,41,42⟩ State.av050 74868928 := FitPiece.cutT 2 (by decide) 83 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1343488,1376256,41,42⟩ State.av050 74868928 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1343488,1376256,41,42⟩ C033.ok n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1343488,1376256,20,21⟩ State.av050 74868928 := FitPiece.cutT 2 (by decide) 41 n0187 n0192
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1343488,1376256,20,21⟩ State.av049 74303610 := FitPiece.fee F050.valid n0186
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,1343488,1376256,84,85⟩ State.av052 74671769 := FitPiece.plain (L054.paid State.av052)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,414242,425984,1343488,1376256,85,86⟩ State.av052 74671769 := FitPiece.plain (L055.paid State.av052)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,1343488,1376256,85,86⟩ State.av052 74671769 := FitPiece.clip (414242/655360) ⟨655360,256,414242,425984,1343488,1376256,85,86⟩ C036.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1343488,1376256,42,43⟩ State.av052 74671769 := FitPiece.cutT 2 (by decide) 85 n0201 n0202
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,256,414970,425984,1343488,1376256,86,87⟩ State.av052 74671769 := FitPiece.plain (L056.paid State.av052)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,415690,425984,1343488,1376256,87,88⟩ State.av052 74671769 := FitPiece.plain (L057.paid State.av052)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,414970,425984,1343488,1376256,87,88⟩ State.av052 74671769 := FitPiece.clip (415690/655360) ⟨655360,256,415690,425984,1343488,1376256,87,88⟩ C038.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1343488,1376256,43,44⟩ State.av052 74671769 := FitPiece.cutT 2 (by decide) 87 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1343488,1376256,43,44⟩ State.av052 74671769 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1343488,1376256,43,44⟩ C037.ok n0205
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1343488,1376256,21,22⟩ State.av052 74671769 := FitPiece.cutT 2 (by decide) 43 n0200 n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1343488,1376256,21,22⟩ State.av049 74303610 := FitPiece.fee F052.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1343488,1376256,21,22⟩ State.av049 74303610 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1343488,1376256,21,22⟩ C035.ok n0198
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1343488,1376256,10,11⟩ State.av049 74303610 := FitPiece.cutT 2 (by decide) 21 n0185 n0197
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1343488,1376256,10,11⟩ State.av048 71748807 := FitPiece.fee F049.valid n0184
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1343488,1376256,44,45⟩ State.av054 75615524 := FitPiece.plain (L058.paid State.av054)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1343488,1376256,44,45⟩ State.av053 74917020 := FitPiece.fee F054.valid n0214
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1343488,1376256,45,46⟩ State.av055 75443608 := FitPiece.plain (L059.paid State.av055)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1343488,1376256,45,46⟩ State.av053 74917020 := FitPiece.fee F055.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1343488,1376256,45,46⟩ State.av053 74917020 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1343488,1376256,45,46⟩ C040.ok n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1343488,1376256,22,23⟩ State.av053 74917020 := FitPiece.cutT 2 (by decide) 45 n0213 n0215
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1343488,1376256,46,47⟩ State.av053 74917020 := FitPiece.plain (L060.paid State.av053)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,1343488,1376256,47,48⟩ State.av053 74917020 := FitPiece.plain (L061.paid State.av053)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,1343488,1376256,47,48⟩ State.av053 74917020 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,1343488,1376256,47,48⟩ C042.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1343488,1376256,23,24⟩ State.av053 74917020 := FitPiece.cutT 2 (by decide) 47 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1343488,1376256,23,24⟩ State.av053 74917020 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1343488,1376256,23,24⟩ C041.ok n0219
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1343488,1376256,11,12⟩ State.av053 74917020 := FitPiece.cutT 2 (by decide) 23 n0212 n0218
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1343488,1376256,11,12⟩ State.av048 71748807 := FitPiece.fee F053.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1343488,1376256,11,12⟩ State.av048 71748807 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1343488,1376256,11,12⟩ C039.ok n0210
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1343488,1376256,5,6⟩ State.av048 71748807 := FitPiece.cutT 2 (by decide) 11 n0183 n0209
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1343488,1376256,5,6⟩ State.av001 67585924 := FitPiece.fee F048.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1343488,1376256,5,6⟩ State.av001 67585924 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1343488,1376256,5,6⟩ C031.ok n0181
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1343488,1376256,2,3⟩ State.av001 67585924 := FitPiece.cutT 2 (by decide) 5 n0005 n0180
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1343488,1376256,2,3⟩ State.av000 66324486 := FitPiece.fee F001.valid n0004
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1343488,1376256,48,49⟩ State.av057 74845115 := FitPiece.plain (L062.paid State.av057)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1343488,1376256,49,50⟩ State.av057 74845115 := FitPiece.plain (L063.paid State.av057)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1343488,1376256,49,50⟩ State.av057 74845115 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,1343488,1376256,49,50⟩ C044.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1343488,1376256,24,25⟩ State.av057 74845115 := FitPiece.cutT 2 (by decide) 49 n0229 n0230
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1343488,1376256,25,26⟩ State.av057 74845115 := FitPiece.plain (L064.paid State.av057)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1343488,1376256,25,26⟩ State.av057 74845115 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1343488,1376256,25,26⟩ C045.ok n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1343488,1376256,12,13⟩ State.av057 74845115 := FitPiece.cutT 2 (by decide) 25 n0228 n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1343488,1376256,12,13⟩ State.av056 72944649 := FitPiece.fee F057.valid n0227
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1343488,1376256,13,16⟩ State.av056 72944649 := FitPiece.void (426915/655360) V000.ok
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1343488,1376256,3,4⟩ State.av056 72944649 := FitPiece.cutT 4 (by decide) 13 n0226 n0234
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1343488,1376256,3,4⟩ State.av000 66324486 := FitPiece.fee F056.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1343488,1376256,3,4⟩ State.av000 66324486 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1343488,1376256,3,4⟩ C043.ok n0224
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1343488,1376256,1,2⟩ State.av000 66324486 := FitPiece.cutT 2 (by decide) 3 n0003 n0223
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1343488,1376256,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,41,42,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1343488,1376256,1,2⟩ C000.ok n0001
def key : Key := ⟨12,41,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_41_4
