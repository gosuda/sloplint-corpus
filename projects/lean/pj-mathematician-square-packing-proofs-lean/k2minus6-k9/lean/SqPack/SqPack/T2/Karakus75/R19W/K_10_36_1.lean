import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_36_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,104,1,31,266,22,8,9,141,1010,37,36,40,7,2,9,14,21,7,1,50,33,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,302,38,8,16,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,5,1,11,9,15,0,1,1,0,1,3,1,3,0,1,3,4,2,4,3,10,14,35,21,36,21,80,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,1,1,2,1,2,0,1,0,4,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,15,1,2,2,1,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,12,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,6,2,3,0,3,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,2,0,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,10]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,3,3,2,0,0,0,1,1,2,2,1,1,6,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,9,1,0,0,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9,2,0]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [9,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [0,8,0,1,0,0,2,0]
noncomputable def av028 := keep p028 av009
def p029 : List ℕ := [8,2,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,5]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [8,0,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [0,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,2,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [4,3,2,0]
noncomputable def av038 := keep p038 av028
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,0,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,0,0,2]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av044
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,36,37,1,2⟩ ⟨655360,32,337755,360448,1179648,1212416,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,675510,698203,2359296,2424832,64,65⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,137438937088),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64590897 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,675510,698203,2359296,2424832,65,66⟩ ⟨1310720,2048,675818,698203,2359296,2424832,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,675818,698203,2359296,2424832,65,66⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2336462192640),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64590897 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,2359296,2424832,33,34⟩ ⟨1310720,1024,676128,698203,2359296,2424832,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,676128,698203,2359296,2424832,66,67⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,2336462192640),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64590897 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,676128,698203,2359296,2424832,67,68⟩ ⟨1310720,2048,676438,698203,2359296,2424832,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,676438,698203,2359296,2424832,67,68⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,1236950564864),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64590897 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,2359296,2424832,17,18⟩ ⟨1310720,512,676746,698203,2359296,2424832,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,2048,676746,698203,2359296,2424832,68,69⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,1236950564864),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64590897 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,676746,698203,2359296,2424832,69,70⟩ ⟨1310720,2048,677054,698203,2359296,2424832,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,2048,677054,698203,2359296,2424832,69,70⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,687194750976),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64590897 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,2359296,2424832,35,36⟩ ⟨1310720,1024,677364,698203,2359296,2424832,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,2048,677364,698203,2359296,2424832,70,71⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,274877890560),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64590897 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,677364,698203,2359296,2424832,71,72⟩ ⟨1310720,2048,677672,698203,2359296,2424832,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,2048,677672,698203,2359296,2424832,71,72⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,274877890560),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64590897 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,2359296,2424832,9,10⟩ ⟨1310720,256,677980,698203,2359296,2424832,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,2048,677980,698203,2359296,2424832,72,73⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,274877890560),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65061813 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,677980,698203,2359296,2424832,73,74⟩ ⟨1310720,2048,678288,698203,2359296,2424832,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,2048,678288,698203,2359296,2424832,73,74⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,274877890560),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65061813 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,2359296,2424832,37,38⟩ ⟨1310720,1024,678596,698203,2359296,2424832,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,2048,678596,698203,2359296,2424832,74,75⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2473901146112),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65061813 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,678596,698203,2359296,2424832,75,76⟩ ⟨1310720,2048,678904,698203,2359296,2424832,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,2048,678904,698203,2359296,2424832,75,76⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,2473901146112),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65061813 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,2359296,2424832,19,20⟩ ⟨1310720,512,679212,698203,2359296,2424832,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,2048,679212,698203,2359296,2424832,76,77⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,549755797504),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65061813 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,2048,679212,698203,2359296,2424832,77,78⟩ ⟨1310720,2048,679518,698203,2359296,2424832,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,2048,679518,698203,2359296,2424832,77,78⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,3520),(0,130816),(0,1048448),(0,8589918208),(0,1374389518336),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65061813 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,2359296,2424832,39,40⟩ ⟨1310720,1024,679826,698203,2359296,2424832,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,2048,679826,698203,2359296,2424832,78,79⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,1374389518336),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65061813 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,679826,698203,2359296,2424832,79,80⟩ ⟨1310720,2048,680134,698203,2359296,2424832,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,2048,680134,698203,2359296,2424832,79,80⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65061813 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,2359296,2424832,5,6⟩ ⟨1310720,128,680440,698203,2359296,2424832,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,2048,680440,698203,2359296,2424832,80,81⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65479653 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,2048,680440,698203,2359296,2424832,81,82⟩ ⟨1310720,2048,680746,698203,2359296,2424832,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,2048,680746,698203,2359296,2424832,81,82⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65479653 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,2359296,2424832,41,42⟩ ⟨1310720,1024,681054,698203,2359296,2424832,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,2048,681054,698203,2359296,2424832,82,83⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65479653 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,2048,681054,698203,2359296,2424832,83,84⟩ ⟨1310720,2048,681360,698203,2359296,2424832,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨1310720,2048,681360,698203,2359296,2424832,83,84⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65479653 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,2359296,2424832,21,22⟩ ⟨1310720,512,681666,698203,2359296,2424832,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨1310720,2048,681666,698203,2359296,2424832,84,85⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65479653 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,2048,681666,698203,2359296,2424832,85,86⟩ ⟨1310720,2048,681972,698203,2359296,2424832,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨1310720,2048,681972,698203,2359296,2424832,85,86⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,8589918208),(0,824633704448),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65479653 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,2359296,2424832,43,44⟩ ⟨1310720,1024,682278,698203,2359296,2424832,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨1310720,2048,682278,698203,2359296,2424832,86,87⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,3023656960000),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65479653 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,2048,682278,698203,2359296,2424832,87,88⟩ ⟨1310720,2048,682584,698203,2359296,2424832,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨1310720,2048,682584,698203,2359296,2424832,87,88⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,3023656960000),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65479653 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,2359296,2424832,11,12⟩ ⟨1310720,256,682888,698203,2359296,2424832,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨1310720,2048,682888,698203,2359296,2424832,88,89⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,1099511611392),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66460533 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,2048,682888,698203,2359296,2424832,89,90⟩ ⟨1310720,2048,683194,698203,2359296,2424832,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨1310720,2048,683194,698203,2359296,2424832,89,90⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,1924145332224),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66460533 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,2359296,2424832,45,46⟩ ⟨1310720,1024,683500,698203,2359296,2424832,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨1310720,2048,683500,698203,2359296,2424832,90,91⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,6192449317765131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66460533 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,2048,683500,698203,2359296,2424832,91,92⟩ ⟨1310720,2048,683804,698203,2359296,2424832,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨1310720,2048,683804,698203,2359296,2424832,91,92⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,8444249131450379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66460533 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,2359296,2424832,23,24⟩ ⟨1310720,512,684110,698203,2359296,2424832,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨1310720,2048,684110,698203,2359296,2424832,92,93⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,8444249131450379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66460533 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,2048,684110,698203,2359296,2424832,93,94⟩ ⟨1310720,2048,684414,698203,2359296,2424832,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨1310720,2048,684414,698203,2359296,2424832,93,94⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,6755399405404171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66460533 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,2359296,2424832,47,48⟩ ⟨1310720,1024,684718,698203,2359296,2424832,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨1310720,2048,684718,698203,2359296,2424832,94,95⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66460533 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,2048,684718,698203,2359296,2424832,95,96⟩ ⟨1310720,2048,685022,698203,2359296,2424832,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨1310720,2048,685022,698203,2359296,2424832,95,96⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66460533 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,2359296,2424832,3,4⟩ ⟨1310720,64,685326,698203,2359296,2424832,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨1310720,2048,685326,698203,2359296,2424832,96,97⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66669880 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,2048,685326,698203,2359296,2424832,97,98⟩ ⟨1310720,2048,685630,698203,2359296,2424832,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨1310720,2048,685630,698203,2359296,2424832,97,98⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,6755399271186443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66669880 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,685326,698203,2359296,2424832,49,50⟩ ⟨1310720,1024,685934,698203,2359296,2424832,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨1310720,2048,685934,698203,2359296,2424832,98,99⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66669880 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L034
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,2048,685934,698203,2359296,2424832,99,100⟩ ⟨1310720,2048,686238,698203,2359296,2424832,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C035
namespace L035
def region : Geom := ⟨1310720,2048,686238,698203,2359296,2424832,99,100⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66669880 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L035
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,2359296,2424832,25,26⟩ ⟨1310720,512,686542,698203,2359296,2424832,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C036
namespace L036
def region : Geom := ⟨2621440,1024,1373084,1396406,4718592,4784128,50,51⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67701306 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,2048,1373084,1396406,4784128,4849664,100,101⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66406654 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L037
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1373084,1396406,4784128,4849664,101,102⟩ ⟨2621440,2048,1373688,1396406,4784128,4849664,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C037
namespace L038
def region : Geom := ⟨2621440,2048,1373688,1396406,4784128,4849664,101,102⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,3023656960000),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66406654 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L038
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,686542,698203,2359296,2424832,51,52⟩ ⟨1310720,1024,687148,698203,2359296,2424832,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C038
namespace L039
def region : Geom := ⟨2621440,1024,1374296,1396406,4718592,4784128,51,52⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67701306 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,2048,1374296,1396406,4784128,4849664,102,103⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,137438937088),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66406654 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L040
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1374296,1396406,4784128,4849664,103,104⟩ ⟨2621440,2048,1374900,1396406,4784128,4849664,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C039
namespace L041
def region : Geom := ⟨2621440,2048,1374900,1396406,4784128,4849664,103,104⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,137438937088),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66406654 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L041
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,2359296,2424832,13,14⟩ ⟨1310720,256,687752,698203,2359296,2424832,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C040
namespace L042
def region : Geom := ⟨2621440,1024,1375504,1396406,4718592,4784128,52,53⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67701306 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,2048,1375504,1396406,4784128,4849664,104,105⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2336462192640),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66406654 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L043
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1375504,1396406,4784128,4849664,105,106⟩ ⟨2621440,2048,1376112,1396406,4784128,4849664,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C041
namespace L044
def region : Geom := ⟨2621440,2048,1376112,1396406,4784128,4849664,105,106⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,2336462192640),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66406654 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L044
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,1024,687752,698203,2359296,2424832,53,54⟩ ⟨1310720,1024,688358,698203,2359296,2424832,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C042
namespace L045
def region : Geom := ⟨2621440,1024,1376716,1396406,4718592,4784128,53,54⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67701306 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,2048,1376716,1396406,4784128,4849664,106,107⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,412316844032),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66406654 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L046
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1376716,1396406,4784128,4849664,107,108⟩ ⟨2621440,2048,1377320,1396406,4784128,4849664,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C043
namespace L047
def region : Geom := ⟨2621440,2048,1377320,1396406,4784128,4849664,107,108⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,412316844032),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66406654 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L047
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,2359296,2424832,27,28⟩ ⟨1310720,512,688962,698203,2359296,2424832,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C044
namespace L048
def region : Geom := ⟨2621440,1024,1377924,1396406,4718592,4784128,54,55⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67701306 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,2048,1377924,1396406,4784128,4849664,108,109⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,687194750976),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66563359 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L049
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1377924,1396406,4784128,4849664,109,110⟩ ⟨2621440,2048,1378528,1396406,4784128,4849664,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C045
namespace L050
def region : Geom := ⟨2621440,2048,1378528,1396406,4784128,4849664,109,110⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,687194750976),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66563359 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L050
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,688962,698203,2359296,2424832,55,56⟩ ⟨1310720,1024,689566,698203,2359296,2424832,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C046
namespace L051
def region : Geom := ⟨2621440,1024,1379132,1396406,4718592,4784128,55,56⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67701306 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,2048,1379132,1396406,4784128,4849664,110,111⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2473901146112),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66672737 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L052
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1379132,1396406,4784128,4849664,111,112⟩ ⟨2621440,2048,1379732,1396406,4784128,4849664,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C047
namespace L053
def region : Geom := ⟨2621440,2048,1379732,1396406,4784128,4849664,111,112⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,2473901146112),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66672737 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L053
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,2359296,2424832,7,8⟩ ⟨1310720,128,690168,698203,2359296,2424832,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C048
namespace L054
def region : Geom := ⟨2621440,1024,1380336,1396406,4718592,4784128,56,57⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67706563 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,2048,1380336,1396406,4784128,4849664,112,113⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,2473901146112),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66677994 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L055
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1380336,1396406,4784128,4849664,113,114⟩ ⟨2621440,2048,1380936,1396406,4784128,4849664,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C049
namespace L056
def region : Geom := ⟨2621440,2048,1380936,1396406,4784128,4849664,113,114⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,549755797504),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66677994 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L056
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,690168,698203,2359296,2424832,57,58⟩ ⟨1310720,1024,690770,698203,2359296,2424832,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C050
namespace L057
def region : Geom := ⟨2621440,1024,1381540,1396406,4718592,4784128,57,58⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67972840 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,2048,1381540,1396406,4784128,4849664,114,115⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,549755797504),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66735077 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L058
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1381540,1396406,4784128,4849664,115,116⟩ ⟨2621440,2048,1382140,1396406,4784128,4849664,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C051
namespace L059
def region : Geom := ⟨2621440,4096,1382140,1396406,4784128,4849664,230,231⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,1374389518336),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66735077 := PieceCheck.leaf _ _ _ _ 1000000000 998420346 56185519 hor ver (by decide +kernel)
end L059
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,4096,1382140,1396406,4784128,4849664,231,232⟩ ⟨2621440,4096,1382440,1396406,4784128,4849664,231,232⟩ 9 (345610/655360) = true := by decide +kernel
end C052
namespace L060
def region : Geom := ⟨2621440,4096,1382440,1396406,4784128,4849664,231,232⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66735077 := PieceCheck.leaf _ _ _ _ 1000000000 998406642 56428500 hor ver (by decide +kernel)
end L060
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,2359296,2424832,29,30⟩ ⟨1310720,512,691370,698203,2359296,2424832,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C053
namespace L061
def region : Geom := ⟨2621440,1024,1382740,1396406,4718592,4784128,58,59⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67972840 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,4096,1382740,1396406,4784128,4849664,232,233⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66411911 := PieceCheck.leaf _ _ _ _ 1000000000 998392880 56671470 hor ver (by decide +kernel)
end L062
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,4096,1382740,1396406,4784128,4849664,233,234⟩ ⟨2621440,4096,1383044,1396406,4784128,4849664,233,234⟩ 9 (345761/655360) = true := by decide +kernel
end C054
namespace L063
def region : Geom := ⟨2621440,4096,1383044,1396406,4784128,4849664,233,234⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,824633704448),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66411911 := PieceCheck.leaf _ _ _ _ 1000000000 998379060 56914431 hor ver (by decide +kernel)
end L063
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1382740,1396406,4784128,4849664,117,118⟩ ⟨2621440,2048,1383344,1396406,4784128,4849664,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C055
namespace L064
def region : Geom := ⟨2621440,4096,1383344,1396406,4784128,4849664,234,235⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66411911 := PieceCheck.leaf _ _ _ _ 1000000000 998365180 57157381 hor ver (by decide +kernel)
end L064
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,4096,1383344,1396406,4784128,4849664,235,236⟩ ⟨2621440,4096,1383644,1396406,4784128,4849664,235,236⟩ 9 (345911/655360) = true := by decide +kernel
end C056
namespace L065
def region : Geom := ⟨2621440,4096,1383644,1396406,4784128,4849664,235,236⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66411911 := PieceCheck.leaf _ _ _ _ 1000000000 998351242 57400321 hor ver (by decide +kernel)
end L065
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,1024,691370,698203,2359296,2424832,59,60⟩ ⟨1310720,1024,691972,698203,2359296,2424832,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C057
namespace L066
def region : Geom := ⟨2621440,1024,1383944,1396406,4718592,4784128,59,60⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68236066 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,4096,1383944,1396406,4784128,4849664,236,237⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66411911 := PieceCheck.leaf _ _ _ _ 1000000000 998337245 57643251 hor ver (by decide +kernel)
end L067
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,4096,1383944,1396406,4784128,4849664,237,238⟩ ⟨2621440,4096,1384244,1396406,4784128,4849664,237,238⟩ 9 (346061/655360) = true := by decide +kernel
end C058
namespace L068
def region : Geom := ⟨2621440,4096,1384244,1396406,4784128,4849664,237,238⟩
noncomputable def hor := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66411911 := PieceCheck.leaf _ _ _ _ 1000000000 998323189 57886171 hor ver (by decide +kernel)
end L068
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1383944,1396406,4784128,4849664,119,120⟩ ⟨2621440,2048,1384544,1396406,4784128,4849664,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C059
namespace L069
def region : Geom := ⟨2621440,4096,1384544,1396406,4784128,4849664,238,239⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66411911 := PieceCheck.leaf _ _ _ _ 1000000000 998309075 58129080 hor ver (by decide +kernel)
end L069
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,4096,1384544,1396406,4784128,4849664,239,240⟩ ⟨2621440,4096,1384844,1396406,4784128,4849664,239,240⟩ 9 (346211/655360) = true := by decide +kernel
end C060
namespace L070
def region : Geom := ⟨2621440,4096,1384844,1396406,4784128,4849664,239,240⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66411911 := PieceCheck.leaf _ _ _ _ 1000000000 998294902 58371979 hor ver (by decide +kernel)
end L070
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,2359296,2424832,15,16⟩ ⟨1310720,256,692572,698203,2359296,2424832,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C061
namespace L071
def region : Geom := ⟨2621440,1024,1385144,1396406,4718592,4784128,60,61⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68222520 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,2048,1385144,1396406,4784128,4849664,120,121⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66984757 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L072
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1385144,1396406,4784128,4849664,121,122⟩ ⟨2621440,2048,1385740,1396406,4784128,4849664,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C062
namespace L073
def region : Geom := ⟨2621440,2048,1385740,1396406,4784128,4849664,121,122⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66984757 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L073
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,698203,2359296,2424832,61,62⟩ ⟨1310720,1024,693170,698203,2359296,2424832,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C063
namespace L074
def region : Geom := ⟨2621440,1024,1386340,1396406,4718592,4784128,61,62⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69422314 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,2048,1386340,1396406,4784128,4849664,122,123⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67186379 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L075
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1386340,1396406,4784128,4849664,123,124⟩ ⟨2621440,2048,1386940,1396406,4784128,4849664,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C064
namespace L076
def region : Geom := ⟨2621440,2048,1386940,1396406,4784128,4849664,123,124⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67186379 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L076
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,2359296,2424832,31,32⟩ ⟨1310720,512,693768,698203,2359296,2424832,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C065
namespace L077
def region : Geom := ⟨2621440,1024,1387536,1396406,4718592,4784128,62,63⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199219089419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69584086 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,2048,1387536,1396406,4784128,4849664,124,125⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67348151 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L078
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1387536,1396406,4784128,4849664,125,126⟩ ⟨2621440,2048,1388136,1396406,4784128,4849664,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C066
namespace L079
def region : Geom := ⟨2621440,2048,1388136,1396406,4784128,4849664,125,126⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67348151 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L079
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,1024,693768,698203,2359296,2424832,63,64⟩ ⟨1310720,1024,694366,698203,2359296,2424832,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C067
namespace L080
def region : Geom := ⟨2621440,1024,1388732,1396406,4718592,4784128,63,64⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,24)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,4294950912),(0,137438937088),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71411383 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,2048,1388732,1396406,4784128,4849664,126,127⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67348151 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L081
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1388732,1396406,4784128,4849664,127,128⟩ ⟨2621440,2048,1389328,1396406,4784128,4849664,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C068
namespace L082
def region : Geom := ⟨2621440,2048,1389328,1396406,4784128,4849664,127,128⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67348151 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,64,698203,720896,2359296,2424832,2,3⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,17)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,2473901146112),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60740306 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,64,698203,720896,2359296,2424832,3,4⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,25)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,8589918208),(0,1236950564864),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60740306 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L084
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1179648,1212416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 60740306 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,675510,698203,2359296,2424832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 60740306 62417596 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,2359296,2424832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 62417596 64590897 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,2359296,2424832,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 64590897 65061813 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,680440,698203,2359296,2424832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av001 62417596 64745511 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,698203,2359296,2424832,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 64745511 65479653 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,2359296,2424832,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p006 State.av004 64745511 65638744 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,682888,698203,2359296,2424832,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av006 65638744 66460533 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1179648,1212416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 60740306 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,2359296,2424832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 60740306 62417596 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,2359296,2424832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 62417596 64590897 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,2359296,2424832,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av002 64590897 65061813 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,2359296,2424832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p004 State.av001 62417596 64745511 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,2359296,2424832,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 64745511 65479653 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,2359296,2424832,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p006 State.av004 64745511 65638744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,682888,698203,2359296,2424832,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av006 65638744 66460533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,684110,698203,2359296,2424832,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p008 State.av006 65638744 66460533 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,2359296,2424832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av000 60740306 63336375 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,2359296,2424832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 63336375 65348021 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,2359296,2424832,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 65348021 66226726 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,698203,2359296,2424832,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 66226726 66406654 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685326,698203,2359296,2424832,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 66406654 66669880 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,685934,698203,2359296,2424832,98,99⟩ (998833673/1000000000) (998857077/1000000000) (249714269/250000000) State.p014 State.av012 66406654 66669880 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,686238,698203,2359296,2424832,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p015 State.av012 66406654 66669880 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,698203,2359296,2424832,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p016 State.av011 66226726 66406654 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1373084,1396406,4718592,4784128,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p017 State.av016 66406654 67701306 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1374296,1396406,4718592,4784128,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p018 State.av016 66406654 67701306 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,2359296,2424832,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p019 State.av010 65348021 66226726 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,687752,698203,2359296,2424832,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p020 State.av019 66226726 66406654 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1375504,1396406,4718592,4784128,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p021 State.av020 66406654 67701306 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1376716,1396406,4718592,4784128,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p022 State.av020 66406654 67701306 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,698203,2359296,2424832,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p023 State.av019 66226726 66406654 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,698203,2359296,2424832,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p008 State.av006 65638744 66460533 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,2359296,2424832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av000 60740306 63336375 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,2359296,2424832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 63336375 65348021 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,2359296,2424832,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 65348021 66226726 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,698203,2359296,2424832,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 66226726 66406654 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685326,698203,2359296,2424832,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 66406654 66669880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,2048,685934,698203,2359296,2424832,98,99⟩ (998833673/1000000000) (998857077/1000000000) (249714269/250000000) State.p014 State.av012 66406654 66669880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,2048,686238,698203,2359296,2424832,99,100⟩ (499405017/500000000) (499416837/500000000) (998833673/1000000000) State.p015 State.av012 66406654 66669880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,698203,2359296,2424832,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p016 State.av011 66226726 66406654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1373084,1396406,4718592,4784128,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p017 State.av016 66406654 67701306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1374296,1396406,4718592,4784128,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p018 State.av016 66406654 67701306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,2359296,2424832,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p019 State.av010 65348021 66226726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,698203,2359296,2424832,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p020 State.av019 66226726 66406654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1375504,1396406,4718592,4784128,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p021 State.av020 66406654 67701306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1376716,1396406,4718592,4784128,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p022 State.av020 66406654 67701306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,698203,2359296,2424832,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p023 State.av019 66226726 66406654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,4718592,4784128,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p024 State.av023 66406654 67701306 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,4784128,4849664,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p025 State.av023 66406654 66563359 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,4718592,4784128,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p026 State.av023 66406654 67701306 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,4784128,4849664,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p027 State.av023 66406654 66672737 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,2359296,2424832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p028 State.av009 63336375 65353278 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,2359296,2424832,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p029 State.av028 65353278 66231983 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,698203,2359296,2424832,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 66231983 66411911 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,4718592,4784128,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 66411911 67706563 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,4784128,4849664,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p032 State.av030 66411911 66677994 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,4718592,4784128,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p033 State.av030 66411911 67972840 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,4784128,4849664,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p034 State.av030 66411911 66735077 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,698203,2359296,2424832,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p035 State.av029 66231983 66411911 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,4718592,4784128,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p036 State.av035 66411911 67972840 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,4718592,4784128,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p037 State.av035 66411911 68236066 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,2359296,2424832,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p038 State.av028 65353278 66481663 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,692572,698203,2359296,2424832,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p039 State.av038 66481663 66661591 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,4718592,4784128,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p024 State.av023 66406654 67701306 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,4784128,4849664,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p025 State.av023 66406654 66563359 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,4718592,4784128,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p026 State.av023 66406654 67701306 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,4784128,4849664,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p027 State.av023 66406654 66672737 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,2359296,2424832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p028 State.av009 63336375 65353278 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,2359296,2424832,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p029 State.av028 65353278 66231983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,698203,2359296,2424832,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 66231983 66411911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,4718592,4784128,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 66411911 67706563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,4784128,4849664,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p032 State.av030 66411911 66677994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,4718592,4784128,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p033 State.av030 66411911 67972840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,4784128,4849664,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p034 State.av030 66411911 66735077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,698203,2359296,2424832,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p035 State.av029 66231983 66411911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,4718592,4784128,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p036 State.av035 66411911 67972840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,4718592,4784128,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p037 State.av035 66411911 68236066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,2359296,2424832,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p038 State.av028 65353278 66481663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,698203,2359296,2424832,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p039 State.av038 66481663 66661591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,4718592,4784128,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p040 State.av039 66661591 68222520 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,4784128,4849664,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p041 State.av039 66661591 66984757 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,693170,698203,2359296,2424832,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p042 State.av039 66661591 67186379 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,4718592,4784128,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p043 State.av042 67186379 69422314 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,2359296,2424832,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p044 State.av038 66481663 67348151 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,4718592,4784128,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p045 State.av044 67348151 69584086 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,4718592,4784128,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p046 State.av044 67348151 71411383 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,4718592,4784128,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p040 State.av039 66661591 68222520 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,4784128,4849664,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p041 State.av039 66661591 66984757 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,1024,693170,698203,2359296,2424832,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p042 State.av039 66661591 67186379 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,4718592,4784128,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p043 State.av042 67186379 69422314 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,2359296,2424832,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p044 State.av038 66481663 67348151 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,4718592,4784128,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p045 State.av044 67348151 69584086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,4718592,4784128,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p046 State.av044 67348151 71411383 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,2359296,2424832,64,65⟩ State.av002 64590897 := FitPiece.plain (L000.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675818,698203,2359296,2424832,65,66⟩ State.av002 64590897 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,2359296,2424832,65,66⟩ State.av002 64590897 := FitPiece.clip (337909/655360) ⟨1310720,2048,675818,698203,2359296,2424832,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,2359296,2424832,32,33⟩ State.av002 64590897 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676128,698203,2359296,2424832,66,67⟩ State.av002 64590897 := FitPiece.plain (L002.paid State.av002)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676438,698203,2359296,2424832,67,68⟩ State.av002 64590897 := FitPiece.plain (L003.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676128,698203,2359296,2424832,67,68⟩ State.av002 64590897 := FitPiece.clip (338219/655360) ⟨1310720,2048,676438,698203,2359296,2424832,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,2359296,2424832,33,34⟩ State.av002 64590897 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,2359296,2424832,33,34⟩ State.av002 64590897 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,2359296,2424832,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,2359296,2424832,16,17⟩ State.av002 64590897 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676746,698203,2359296,2424832,68,69⟩ State.av002 64590897 := FitPiece.plain (L004.paid State.av002)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677054,698203,2359296,2424832,69,70⟩ State.av002 64590897 := FitPiece.plain (L005.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,676746,698203,2359296,2424832,69,70⟩ State.av002 64590897 := FitPiece.clip (338527/655360) ⟨1310720,2048,677054,698203,2359296,2424832,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,2359296,2424832,34,35⟩ State.av002 64590897 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677364,698203,2359296,2424832,70,71⟩ State.av002 64590897 := FitPiece.plain (L006.paid State.av002)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677672,698203,2359296,2424832,71,72⟩ State.av002 64590897 := FitPiece.plain (L007.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677364,698203,2359296,2424832,71,72⟩ State.av002 64590897 := FitPiece.clip (338836/655360) ⟨1310720,2048,677672,698203,2359296,2424832,71,72⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,2359296,2424832,35,36⟩ State.av002 64590897 := FitPiece.cutT 2 (by decide) 71 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,2359296,2424832,35,36⟩ State.av002 64590897 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,2359296,2424832,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,2359296,2424832,17,18⟩ State.av002 64590897 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,2359296,2424832,17,18⟩ State.av002 64590897 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,2359296,2424832,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2359296,2424832,8,9⟩ State.av002 64590897 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677980,698203,2359296,2424832,72,73⟩ State.av003 65061813 := FitPiece.plain (L008.paid State.av003)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678288,698203,2359296,2424832,73,74⟩ State.av003 65061813 := FitPiece.plain (L009.paid State.av003)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,2048,677980,698203,2359296,2424832,73,74⟩ State.av003 65061813 := FitPiece.clip (339144/655360) ⟨1310720,2048,678288,698203,2359296,2424832,73,74⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,2359296,2424832,36,37⟩ State.av003 65061813 := FitPiece.cutT 2 (by decide) 73 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678596,698203,2359296,2424832,74,75⟩ State.av003 65061813 := FitPiece.plain (L010.paid State.av003)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678904,698203,2359296,2424832,75,76⟩ State.av003 65061813 := FitPiece.plain (L011.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,2048,678596,698203,2359296,2424832,75,76⟩ State.av003 65061813 := FitPiece.clip (339452/655360) ⟨1310720,2048,678904,698203,2359296,2424832,75,76⟩ C011.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,2359296,2424832,37,38⟩ State.av003 65061813 := FitPiece.cutT 2 (by decide) 75 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,2359296,2424832,37,38⟩ State.av003 65061813 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,2359296,2424832,37,38⟩ C010.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,2359296,2424832,18,19⟩ State.av003 65061813 := FitPiece.cutT 2 (by decide) 37 n0034 n0038
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679212,698203,2359296,2424832,76,77⟩ State.av003 65061813 := FitPiece.plain (L012.paid State.av003)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679518,698203,2359296,2424832,77,78⟩ State.av003 65061813 := FitPiece.plain (L013.paid State.av003)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679212,698203,2359296,2424832,77,78⟩ State.av003 65061813 := FitPiece.clip (339759/655360) ⟨1310720,2048,679518,698203,2359296,2424832,77,78⟩ C013.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,2359296,2424832,38,39⟩ State.av003 65061813 := FitPiece.cutT 2 (by decide) 77 n0046 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679826,698203,2359296,2424832,78,79⟩ State.av003 65061813 := FitPiece.plain (L014.paid State.av003)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680134,698203,2359296,2424832,79,80⟩ State.av003 65061813 := FitPiece.plain (L015.paid State.av003)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,2048,679826,698203,2359296,2424832,79,80⟩ State.av003 65061813 := FitPiece.clip (340067/655360) ⟨1310720,2048,680134,698203,2359296,2424832,79,80⟩ C015.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,2359296,2424832,39,40⟩ State.av003 65061813 := FitPiece.cutT 2 (by decide) 79 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,2359296,2424832,39,40⟩ State.av003 65061813 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,2359296,2424832,39,40⟩ C014.ok n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,2359296,2424832,19,20⟩ State.av003 65061813 := FitPiece.cutT 2 (by decide) 39 n0045 n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,2359296,2424832,19,20⟩ State.av003 65061813 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,2359296,2424832,19,20⟩ C012.ok n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,2359296,2424832,9,10⟩ State.av003 65061813 := FitPiece.cutT 2 (by decide) 19 n0033 n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,2359296,2424832,9,10⟩ State.av002 64590897 := FitPiece.fee F003.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,2359296,2424832,9,10⟩ State.av002 64590897 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,2359296,2424832,9,10⟩ C008.ok n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2359296,2424832,4,5⟩ State.av002 64590897 := FitPiece.cutT 2 (by decide) 9 n0008 n0030
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2359296,2424832,4,5⟩ State.av001 62417596 := FitPiece.fee F002.valid n0007
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680440,698203,2359296,2424832,80,81⟩ State.av005 65479653 := FitPiece.plain (L016.paid State.av005)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680746,698203,2359296,2424832,81,82⟩ State.av005 65479653 := FitPiece.plain (L017.paid State.av005)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,2048,680440,698203,2359296,2424832,81,82⟩ State.av005 65479653 := FitPiece.clip (340373/655360) ⟨1310720,2048,680746,698203,2359296,2424832,81,82⟩ C017.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,2359296,2424832,40,41⟩ State.av005 65479653 := FitPiece.cutT 2 (by decide) 81 n0061 n0062
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681054,698203,2359296,2424832,82,83⟩ State.av005 65479653 := FitPiece.plain (L018.paid State.av005)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681360,698203,2359296,2424832,83,84⟩ State.av005 65479653 := FitPiece.plain (L019.paid State.av005)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681054,698203,2359296,2424832,83,84⟩ State.av005 65479653 := FitPiece.clip (340680/655360) ⟨1310720,2048,681360,698203,2359296,2424832,83,84⟩ C019.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,2359296,2424832,41,42⟩ State.av005 65479653 := FitPiece.cutT 2 (by decide) 83 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,2359296,2424832,41,42⟩ State.av005 65479653 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,2359296,2424832,41,42⟩ C018.ok n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,2359296,2424832,20,21⟩ State.av005 65479653 := FitPiece.cutT 2 (by decide) 41 n0060 n0064
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681666,698203,2359296,2424832,84,85⟩ State.av005 65479653 := FitPiece.plain (L020.paid State.av005)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681972,698203,2359296,2424832,85,86⟩ State.av005 65479653 := FitPiece.plain (L021.paid State.av005)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,2048,681666,698203,2359296,2424832,85,86⟩ State.av005 65479653 := FitPiece.clip (340986/655360) ⟨1310720,2048,681972,698203,2359296,2424832,85,86⟩ C021.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,2359296,2424832,42,43⟩ State.av005 65479653 := FitPiece.cutT 2 (by decide) 85 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682278,698203,2359296,2424832,86,87⟩ State.av005 65479653 := FitPiece.plain (L022.paid State.av005)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682584,698203,2359296,2424832,87,88⟩ State.av005 65479653 := FitPiece.plain (L023.paid State.av005)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682278,698203,2359296,2424832,87,88⟩ State.av005 65479653 := FitPiece.clip (341292/655360) ⟨1310720,2048,682584,698203,2359296,2424832,87,88⟩ C023.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,2359296,2424832,43,44⟩ State.av005 65479653 := FitPiece.cutT 2 (by decide) 87 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,2359296,2424832,43,44⟩ State.av005 65479653 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,2359296,2424832,43,44⟩ C022.ok n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,2359296,2424832,21,22⟩ State.av005 65479653 := FitPiece.cutT 2 (by decide) 43 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,2359296,2424832,21,22⟩ State.av005 65479653 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,2359296,2424832,21,22⟩ C020.ok n0070
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2359296,2424832,10,11⟩ State.av005 65479653 := FitPiece.cutT 2 (by decide) 21 n0059 n0069
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2359296,2424832,10,11⟩ State.av004 64745511 := FitPiece.fee F005.valid n0058
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682888,698203,2359296,2424832,88,89⟩ State.av007 66460533 := FitPiece.plain (L024.paid State.av007)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683194,698203,2359296,2424832,89,90⟩ State.av007 66460533 := FitPiece.plain (L025.paid State.av007)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,2048,682888,698203,2359296,2424832,89,90⟩ State.av007 66460533 := FitPiece.clip (341597/655360) ⟨1310720,2048,683194,698203,2359296,2424832,89,90⟩ C025.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,2359296,2424832,44,45⟩ State.av007 66460533 := FitPiece.cutT 2 (by decide) 89 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683500,698203,2359296,2424832,90,91⟩ State.av007 66460533 := FitPiece.plain (L026.paid State.av007)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683804,698203,2359296,2424832,91,92⟩ State.av007 66460533 := FitPiece.plain (L027.paid State.av007)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,2048,683500,698203,2359296,2424832,91,92⟩ State.av007 66460533 := FitPiece.clip (341902/655360) ⟨1310720,2048,683804,698203,2359296,2424832,91,92⟩ C027.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,2359296,2424832,45,46⟩ State.av007 66460533 := FitPiece.cutT 2 (by decide) 91 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,2359296,2424832,45,46⟩ State.av007 66460533 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,2359296,2424832,45,46⟩ C026.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,2359296,2424832,22,23⟩ State.av007 66460533 := FitPiece.cutT 2 (by decide) 45 n0085 n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,2359296,2424832,22,23⟩ State.av006 65638744 := FitPiece.fee F007.valid n0084
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684110,698203,2359296,2424832,92,93⟩ State.av008 66460533 := FitPiece.plain (L028.paid State.av008)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684414,698203,2359296,2424832,93,94⟩ State.av008 66460533 := FitPiece.plain (L029.paid State.av008)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684110,698203,2359296,2424832,93,94⟩ State.av008 66460533 := FitPiece.clip (342207/655360) ⟨1310720,2048,684414,698203,2359296,2424832,93,94⟩ C029.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,2359296,2424832,46,47⟩ State.av008 66460533 := FitPiece.cutT 2 (by decide) 93 n0098 n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684718,698203,2359296,2424832,94,95⟩ State.av008 66460533 := FitPiece.plain (L030.paid State.av008)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685022,698203,2359296,2424832,95,96⟩ State.av008 66460533 := FitPiece.plain (L031.paid State.av008)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,2048,684718,698203,2359296,2424832,95,96⟩ State.av008 66460533 := FitPiece.clip (342511/655360) ⟨1310720,2048,685022,698203,2359296,2424832,95,96⟩ C031.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,2359296,2424832,47,48⟩ State.av008 66460533 := FitPiece.cutT 2 (by decide) 95 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,2359296,2424832,47,48⟩ State.av008 66460533 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,2359296,2424832,47,48⟩ C030.ok n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,2359296,2424832,23,24⟩ State.av008 66460533 := FitPiece.cutT 2 (by decide) 47 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,2359296,2424832,23,24⟩ State.av006 65638744 := FitPiece.fee F008.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,2359296,2424832,23,24⟩ State.av006 65638744 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,2359296,2424832,23,24⟩ C028.ok n0095
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,2359296,2424832,11,12⟩ State.av006 65638744 := FitPiece.cutT 2 (by decide) 23 n0083 n0094
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,2359296,2424832,11,12⟩ State.av004 64745511 := FitPiece.fee F006.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,2359296,2424832,11,12⟩ State.av004 64745511 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,2359296,2424832,11,12⟩ C024.ok n0081
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,2359296,2424832,5,6⟩ State.av004 64745511 := FitPiece.cutT 2 (by decide) 11 n0057 n0080
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,2359296,2424832,5,6⟩ State.av001 62417596 := FitPiece.fee F004.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,2359296,2424832,5,6⟩ State.av001 62417596 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,2359296,2424832,5,6⟩ C016.ok n0055
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2359296,2424832,2,3⟩ State.av001 62417596 := FitPiece.cutT 2 (by decide) 5 n0006 n0054
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2359296,2424832,2,3⟩ State.av000 60740306 := FitPiece.fee F001.valid n0005
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685326,698203,2359296,2424832,96,97⟩ State.av013 66669880 := FitPiece.plain (L032.paid State.av013)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685630,698203,2359296,2424832,97,98⟩ State.av013 66669880 := FitPiece.plain (L033.paid State.av013)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685326,698203,2359296,2424832,97,98⟩ State.av013 66669880 := FitPiece.clip (342815/655360) ⟨1310720,2048,685630,698203,2359296,2424832,97,98⟩ C033.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,2359296,2424832,48,49⟩ State.av013 66669880 := FitPiece.cutT 2 (by decide) 97 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,2359296,2424832,48,49⟩ State.av012 66406654 := FitPiece.fee F013.valid n0116
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685934,698203,2359296,2424832,98,99⟩ State.av014 66669880 := FitPiece.plain (L034.paid State.av014)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685934,698203,2359296,2424832,98,99⟩ State.av012 66406654 := FitPiece.fee F014.valid n0123
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,2048,686238,698203,2359296,2424832,99,100⟩ State.av015 66669880 := FitPiece.plain (L035.paid State.av015)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,2048,686238,698203,2359296,2424832,99,100⟩ State.av012 66406654 := FitPiece.fee F015.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,2048,685934,698203,2359296,2424832,99,100⟩ State.av012 66406654 := FitPiece.clip (343119/655360) ⟨1310720,2048,686238,698203,2359296,2424832,99,100⟩ C035.ok n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,698203,2359296,2424832,49,50⟩ State.av012 66406654 := FitPiece.cutT 2 (by decide) 99 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,2359296,2424832,49,50⟩ State.av012 66406654 := FitPiece.clip (342967/655360) ⟨1310720,1024,685934,698203,2359296,2424832,49,50⟩ C034.ok n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2359296,2424832,24,25⟩ State.av012 66406654 := FitPiece.cutT 2 (by decide) 49 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2359296,2424832,24,25⟩ State.av011 66226726 := FitPiece.fee F012.valid n0114
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,4718592,4784128,50,51⟩ State.av017 67701306 := FitPiece.plain (L036.paid State.av017)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,4718592,4784128,50,51⟩ State.av016 66406654 := FitPiece.fee F017.valid n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373084,1396406,4784128,4849664,100,101⟩ State.av016 66406654 := FitPiece.plain (L037.paid State.av016)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373688,1396406,4784128,4849664,101,102⟩ State.av016 66406654 := FitPiece.plain (L038.paid State.av016)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1373084,1396406,4784128,4849664,101,102⟩ State.av016 66406654 := FitPiece.clip (343422/655360) ⟨2621440,2048,1373688,1396406,4784128,4849664,101,102⟩ C037.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1373084,1396406,4784128,4849664,50,51⟩ State.av016 66406654 := FitPiece.cutT 2 (by decide) 101 n0134 n0135
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,2359296,2424832,50,51⟩ State.av016 66406654 := FitPiece.cutY 2 (by decide) 4784128 n0131 n0133
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,4718592,4784128,51,52⟩ State.av018 67701306 := FitPiece.plain (L039.paid State.av018)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,4718592,4784128,51,52⟩ State.av016 66406654 := FitPiece.fee F018.valid n0140
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374296,1396406,4784128,4849664,102,103⟩ State.av016 66406654 := FitPiece.plain (L040.paid State.av016)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374900,1396406,4784128,4849664,103,104⟩ State.av016 66406654 := FitPiece.plain (L041.paid State.av016)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1374296,1396406,4784128,4849664,103,104⟩ State.av016 66406654 := FitPiece.clip (343725/655360) ⟨2621440,2048,1374900,1396406,4784128,4849664,103,104⟩ C039.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1374296,1396406,4784128,4849664,51,52⟩ State.av016 66406654 := FitPiece.cutT 2 (by decide) 103 n0142 n0143
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687148,698203,2359296,2424832,51,52⟩ State.av016 66406654 := FitPiece.cutY 2 (by decide) 4784128 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,1024,686542,698203,2359296,2424832,51,52⟩ State.av016 66406654 := FitPiece.clip (343574/655360) ⟨1310720,1024,687148,698203,2359296,2424832,51,52⟩ C038.ok n0138
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,2359296,2424832,25,26⟩ State.av016 66406654 := FitPiece.cutT 2 (by decide) 51 n0130 n0137
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,2359296,2424832,25,26⟩ State.av011 66226726 := FitPiece.fee F016.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,2359296,2424832,25,26⟩ State.av011 66226726 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,2359296,2424832,25,26⟩ C036.ok n0128
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2359296,2424832,12,13⟩ State.av011 66226726 := FitPiece.cutT 2 (by decide) 25 n0113 n0127
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2359296,2424832,12,13⟩ State.av010 65348021 := FitPiece.fee F011.valid n0112
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,4718592,4784128,52,53⟩ State.av021 67701306 := FitPiece.plain (L042.paid State.av021)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,4718592,4784128,52,53⟩ State.av020 66406654 := FitPiece.fee F021.valid n0152
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1375504,1396406,4784128,4849664,104,105⟩ State.av020 66406654 := FitPiece.plain (L043.paid State.av020)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1376112,1396406,4784128,4849664,105,106⟩ State.av020 66406654 := FitPiece.plain (L044.paid State.av020)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1375504,1396406,4784128,4849664,105,106⟩ State.av020 66406654 := FitPiece.clip (344028/655360) ⟨2621440,2048,1376112,1396406,4784128,4849664,105,106⟩ C041.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1375504,1396406,4784128,4849664,52,53⟩ State.av020 66406654 := FitPiece.cutT 2 (by decide) 105 n0154 n0155
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,2359296,2424832,52,53⟩ State.av020 66406654 := FitPiece.cutY 2 (by decide) 4784128 n0151 n0153
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,4718592,4784128,53,54⟩ State.av022 67701306 := FitPiece.plain (L045.paid State.av022)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,4718592,4784128,53,54⟩ State.av020 66406654 := FitPiece.fee F022.valid n0160
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1376716,1396406,4784128,4849664,106,107⟩ State.av020 66406654 := FitPiece.plain (L046.paid State.av020)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1377320,1396406,4784128,4849664,107,108⟩ State.av020 66406654 := FitPiece.plain (L047.paid State.av020)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1376716,1396406,4784128,4849664,107,108⟩ State.av020 66406654 := FitPiece.clip (344330/655360) ⟨2621440,2048,1377320,1396406,4784128,4849664,107,108⟩ C043.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1376716,1396406,4784128,4849664,53,54⟩ State.av020 66406654 := FitPiece.cutT 2 (by decide) 107 n0162 n0163
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688358,698203,2359296,2424832,53,54⟩ State.av020 66406654 := FitPiece.cutY 2 (by decide) 4784128 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,1024,687752,698203,2359296,2424832,53,54⟩ State.av020 66406654 := FitPiece.clip (344179/655360) ⟨1310720,1024,688358,698203,2359296,2424832,53,54⟩ C042.ok n0158
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,2359296,2424832,26,27⟩ State.av020 66406654 := FitPiece.cutT 2 (by decide) 53 n0150 n0157
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,2359296,2424832,26,27⟩ State.av019 66226726 := FitPiece.fee F020.valid n0149
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,4718592,4784128,54,55⟩ State.av024 67701306 := FitPiece.plain (L048.paid State.av024)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,4718592,4784128,54,55⟩ State.av023 66406654 := FitPiece.fee F024.valid n0170
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1377924,1396406,4784128,4849664,108,109⟩ State.av025 66563359 := FitPiece.plain (L049.paid State.av025)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1378528,1396406,4784128,4849664,109,110⟩ State.av025 66563359 := FitPiece.plain (L050.paid State.av025)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1377924,1396406,4784128,4849664,109,110⟩ State.av025 66563359 := FitPiece.clip (344632/655360) ⟨2621440,2048,1378528,1396406,4784128,4849664,109,110⟩ C045.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,4784128,4849664,54,55⟩ State.av025 66563359 := FitPiece.cutT 2 (by decide) 109 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,4784128,4849664,54,55⟩ State.av023 66406654 := FitPiece.fee F025.valid n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,2359296,2424832,54,55⟩ State.av023 66406654 := FitPiece.cutY 2 (by decide) 4784128 n0169 n0171
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,4718592,4784128,55,56⟩ State.av026 67701306 := FitPiece.plain (L051.paid State.av026)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,4718592,4784128,55,56⟩ State.av023 66406654 := FitPiece.fee F026.valid n0179
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1379132,1396406,4784128,4849664,110,111⟩ State.av027 66672737 := FitPiece.plain (L052.paid State.av027)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1379732,1396406,4784128,4849664,111,112⟩ State.av027 66672737 := FitPiece.plain (L053.paid State.av027)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1379132,1396406,4784128,4849664,111,112⟩ State.av027 66672737 := FitPiece.clip (344933/655360) ⟨2621440,2048,1379732,1396406,4784128,4849664,111,112⟩ C047.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,4784128,4849664,55,56⟩ State.av027 66672737 := FitPiece.cutT 2 (by decide) 111 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,4784128,4849664,55,56⟩ State.av023 66406654 := FitPiece.fee F027.valid n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,2359296,2424832,55,56⟩ State.av023 66406654 := FitPiece.cutY 2 (by decide) 4784128 n0178 n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,2359296,2424832,55,56⟩ State.av023 66406654 := FitPiece.clip (344783/655360) ⟨1310720,1024,689566,698203,2359296,2424832,55,56⟩ C046.ok n0177
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,2359296,2424832,27,28⟩ State.av023 66406654 := FitPiece.cutT 2 (by decide) 55 n0168 n0176
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,2359296,2424832,27,28⟩ State.av019 66226726 := FitPiece.fee F023.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,2359296,2424832,27,28⟩ State.av019 66226726 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,2359296,2424832,27,28⟩ C044.ok n0166
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,2359296,2424832,13,14⟩ State.av019 66226726 := FitPiece.cutT 2 (by decide) 27 n0148 n0165
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,2359296,2424832,13,14⟩ State.av010 65348021 := FitPiece.fee F019.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,2359296,2424832,13,14⟩ State.av010 65348021 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,2359296,2424832,13,14⟩ C040.ok n0146
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2359296,2424832,6,7⟩ State.av010 65348021 := FitPiece.cutT 2 (by decide) 13 n0111 n0145
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2359296,2424832,6,7⟩ State.av009 63336375 := FitPiece.fee F010.valid n0110
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,4718592,4784128,56,57⟩ State.av031 67706563 := FitPiece.plain (L054.paid State.av031)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,4718592,4784128,56,57⟩ State.av030 66411911 := FitPiece.fee F031.valid n0194
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1380336,1396406,4784128,4849664,112,113⟩ State.av032 66677994 := FitPiece.plain (L055.paid State.av032)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1380936,1396406,4784128,4849664,113,114⟩ State.av032 66677994 := FitPiece.plain (L056.paid State.av032)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1380336,1396406,4784128,4849664,113,114⟩ State.av032 66677994 := FitPiece.clip (345234/655360) ⟨2621440,2048,1380936,1396406,4784128,4849664,113,114⟩ C049.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,4784128,4849664,56,57⟩ State.av032 66677994 := FitPiece.cutT 2 (by decide) 113 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,4784128,4849664,56,57⟩ State.av030 66411911 := FitPiece.fee F032.valid n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,2359296,2424832,56,57⟩ State.av030 66411911 := FitPiece.cutY 2 (by decide) 4784128 n0193 n0195
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,4718592,4784128,57,58⟩ State.av033 67972840 := FitPiece.plain (L057.paid State.av033)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,4718592,4784128,57,58⟩ State.av030 66411911 := FitPiece.fee F033.valid n0203
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1381540,1396406,4784128,4849664,114,115⟩ State.av034 66735077 := FitPiece.plain (L058.paid State.av034)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1382140,1396406,4784128,4849664,230,231⟩ State.av034 66735077 := FitPiece.plain (L059.paid State.av034)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1382440,1396406,4784128,4849664,231,232⟩ State.av034 66735077 := FitPiece.plain (L060.paid State.av034)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1382140,1396406,4784128,4849664,231,232⟩ State.av034 66735077 := FitPiece.clip (345610/655360) ⟨2621440,4096,1382440,1396406,4784128,4849664,231,232⟩ C052.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1382140,1396406,4784128,4849664,115,116⟩ State.av034 66735077 := FitPiece.cutT 2 (by decide) 231 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1381540,1396406,4784128,4849664,115,116⟩ State.av034 66735077 := FitPiece.clip (345535/655360) ⟨2621440,2048,1382140,1396406,4784128,4849664,115,116⟩ C051.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,4784128,4849664,57,58⟩ State.av034 66735077 := FitPiece.cutT 2 (by decide) 115 n0206 n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,4784128,4849664,57,58⟩ State.av030 66411911 := FitPiece.fee F034.valid n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,2359296,2424832,57,58⟩ State.av030 66411911 := FitPiece.cutY 2 (by decide) 4784128 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,2359296,2424832,57,58⟩ State.av030 66411911 := FitPiece.clip (345385/655360) ⟨1310720,1024,690770,698203,2359296,2424832,57,58⟩ C050.ok n0201
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,2359296,2424832,28,29⟩ State.av030 66411911 := FitPiece.cutT 2 (by decide) 57 n0192 n0200
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,2359296,2424832,28,29⟩ State.av029 66231983 := FitPiece.fee F030.valid n0191
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,4718592,4784128,58,59⟩ State.av036 67972840 := FitPiece.plain (L061.paid State.av036)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,4718592,4784128,58,59⟩ State.av035 66411911 := FitPiece.fee F036.valid n0217
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1382740,1396406,4784128,4849664,232,233⟩ State.av035 66411911 := FitPiece.plain (L062.paid State.av035)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1383044,1396406,4784128,4849664,233,234⟩ State.av035 66411911 := FitPiece.plain (L063.paid State.av035)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1382740,1396406,4784128,4849664,233,234⟩ State.av035 66411911 := FitPiece.clip (345761/655360) ⟨2621440,4096,1383044,1396406,4784128,4849664,233,234⟩ C054.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1382740,1396406,4784128,4849664,116,117⟩ State.av035 66411911 := FitPiece.cutT 2 (by decide) 233 n0220 n0221
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1383344,1396406,4784128,4849664,234,235⟩ State.av035 66411911 := FitPiece.plain (L064.paid State.av035)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1383644,1396406,4784128,4849664,235,236⟩ State.av035 66411911 := FitPiece.plain (L065.paid State.av035)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1383344,1396406,4784128,4849664,235,236⟩ State.av035 66411911 := FitPiece.clip (345911/655360) ⟨2621440,4096,1383644,1396406,4784128,4849664,235,236⟩ C056.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1383344,1396406,4784128,4849664,117,118⟩ State.av035 66411911 := FitPiece.cutT 2 (by decide) 235 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1382740,1396406,4784128,4849664,117,118⟩ State.av035 66411911 := FitPiece.clip (345836/655360) ⟨2621440,2048,1383344,1396406,4784128,4849664,117,118⟩ C055.ok n0224
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,4784128,4849664,58,59⟩ State.av035 66411911 := FitPiece.cutT 2 (by decide) 117 n0219 n0223
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,2359296,2424832,58,59⟩ State.av035 66411911 := FitPiece.cutY 2 (by decide) 4784128 n0216 n0218
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,4718592,4784128,59,60⟩ State.av037 68236066 := FitPiece.plain (L066.paid State.av037)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,4718592,4784128,59,60⟩ State.av035 66411911 := FitPiece.fee F037.valid n0231
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1383944,1396406,4784128,4849664,236,237⟩ State.av035 66411911 := FitPiece.plain (L067.paid State.av035)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1384244,1396406,4784128,4849664,237,238⟩ State.av035 66411911 := FitPiece.plain (L068.paid State.av035)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1383944,1396406,4784128,4849664,237,238⟩ State.av035 66411911 := FitPiece.clip (346061/655360) ⟨2621440,4096,1384244,1396406,4784128,4849664,237,238⟩ C058.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1383944,1396406,4784128,4849664,118,119⟩ State.av035 66411911 := FitPiece.cutT 2 (by decide) 237 n0234 n0235
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1384544,1396406,4784128,4849664,238,239⟩ State.av035 66411911 := FitPiece.plain (L069.paid State.av035)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1384844,1396406,4784128,4849664,239,240⟩ State.av035 66411911 := FitPiece.plain (L070.paid State.av035)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,4096,1384544,1396406,4784128,4849664,239,240⟩ State.av035 66411911 := FitPiece.clip (346211/655360) ⟨2621440,4096,1384844,1396406,4784128,4849664,239,240⟩ C060.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1384544,1396406,4784128,4849664,119,120⟩ State.av035 66411911 := FitPiece.cutT 2 (by decide) 239 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1383944,1396406,4784128,4849664,119,120⟩ State.av035 66411911 := FitPiece.clip (346136/655360) ⟨2621440,2048,1384544,1396406,4784128,4849664,119,120⟩ C059.ok n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,4784128,4849664,59,60⟩ State.av035 66411911 := FitPiece.cutT 2 (by decide) 119 n0233 n0237
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,698203,2359296,2424832,59,60⟩ State.av035 66411911 := FitPiece.cutY 2 (by decide) 4784128 n0230 n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,2359296,2424832,59,60⟩ State.av035 66411911 := FitPiece.clip (345986/655360) ⟨1310720,1024,691972,698203,2359296,2424832,59,60⟩ C057.ok n0229
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,2359296,2424832,29,30⟩ State.av035 66411911 := FitPiece.cutT 2 (by decide) 59 n0215 n0228
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,2359296,2424832,29,30⟩ State.av029 66231983 := FitPiece.fee F035.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,2359296,2424832,29,30⟩ State.av029 66231983 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,2359296,2424832,29,30⟩ C053.ok n0213
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2359296,2424832,14,15⟩ State.av029 66231983 := FitPiece.cutT 2 (by decide) 29 n0190 n0212
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2359296,2424832,14,15⟩ State.av028 65353278 := FitPiece.fee F029.valid n0189
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,4718592,4784128,60,61⟩ State.av040 68222520 := FitPiece.plain (L071.paid State.av040)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,4718592,4784128,60,61⟩ State.av039 66661591 := FitPiece.fee F040.valid n0249
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1385144,1396406,4784128,4849664,120,121⟩ State.av041 66984757 := FitPiece.plain (L072.paid State.av041)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1385740,1396406,4784128,4849664,121,122⟩ State.av041 66984757 := FitPiece.plain (L073.paid State.av041)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1385144,1396406,4784128,4849664,121,122⟩ State.av041 66984757 := FitPiece.clip (346435/655360) ⟨2621440,2048,1385740,1396406,4784128,4849664,121,122⟩ C062.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,4784128,4849664,60,61⟩ State.av041 66984757 := FitPiece.cutT 2 (by decide) 121 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,4784128,4849664,60,61⟩ State.av039 66661591 := FitPiece.fee F041.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,2359296,2424832,60,61⟩ State.av039 66661591 := FitPiece.cutY 2 (by decide) 4784128 n0248 n0250
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,4718592,4784128,61,62⟩ State.av043 69422314 := FitPiece.plain (L074.paid State.av043)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,4718592,4784128,61,62⟩ State.av042 67186379 := FitPiece.fee F043.valid n0259
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1386340,1396406,4784128,4849664,122,123⟩ State.av042 67186379 := FitPiece.plain (L075.paid State.av042)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1386940,1396406,4784128,4849664,123,124⟩ State.av042 67186379 := FitPiece.plain (L076.paid State.av042)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1386340,1396406,4784128,4849664,123,124⟩ State.av042 67186379 := FitPiece.clip (346735/655360) ⟨2621440,2048,1386940,1396406,4784128,4849664,123,124⟩ C064.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,4784128,4849664,61,62⟩ State.av042 67186379 := FitPiece.cutT 2 (by decide) 123 n0261 n0262
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,698203,2359296,2424832,61,62⟩ State.av042 67186379 := FitPiece.cutY 2 (by decide) 4784128 n0258 n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,698203,2359296,2424832,61,62⟩ State.av039 66661591 := FitPiece.fee F042.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,2359296,2424832,61,62⟩ State.av039 66661591 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,698203,2359296,2424832,61,62⟩ C063.ok n0256
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,2359296,2424832,30,31⟩ State.av039 66661591 := FitPiece.cutT 2 (by decide) 61 n0247 n0255
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,2359296,2424832,30,31⟩ State.av038 66481663 := FitPiece.fee F039.valid n0246
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,4718592,4784128,62,63⟩ State.av045 69584086 := FitPiece.plain (L077.paid State.av045)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,4718592,4784128,62,63⟩ State.av044 67348151 := FitPiece.fee F045.valid n0269
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1387536,1396406,4784128,4849664,124,125⟩ State.av044 67348151 := FitPiece.plain (L078.paid State.av044)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1388136,1396406,4784128,4849664,125,126⟩ State.av044 67348151 := FitPiece.plain (L079.paid State.av044)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1387536,1396406,4784128,4849664,125,126⟩ State.av044 67348151 := FitPiece.clip (347034/655360) ⟨2621440,2048,1388136,1396406,4784128,4849664,125,126⟩ C066.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,4784128,4849664,62,63⟩ State.av044 67348151 := FitPiece.cutT 2 (by decide) 125 n0271 n0272
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,2359296,2424832,62,63⟩ State.av044 67348151 := FitPiece.cutY 2 (by decide) 4784128 n0268 n0270
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,4718592,4784128,63,64⟩ State.av046 71411383 := FitPiece.plain (L080.paid State.av046)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,4718592,4784128,63,64⟩ State.av044 67348151 := FitPiece.fee F046.valid n0277
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1388732,1396406,4784128,4849664,126,127⟩ State.av044 67348151 := FitPiece.plain (L081.paid State.av044)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1389328,1396406,4784128,4849664,127,128⟩ State.av044 67348151 := FitPiece.plain (L082.paid State.av044)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1388732,1396406,4784128,4849664,127,128⟩ State.av044 67348151 := FitPiece.clip (347332/655360) ⟨2621440,2048,1389328,1396406,4784128,4849664,127,128⟩ C068.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,4784128,4849664,63,64⟩ State.av044 67348151 := FitPiece.cutT 2 (by decide) 127 n0279 n0280
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,2359296,2424832,63,64⟩ State.av044 67348151 := FitPiece.cutY 2 (by decide) 4784128 n0276 n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,2359296,2424832,63,64⟩ State.av044 67348151 := FitPiece.clip (347183/655360) ⟨1310720,1024,694366,698203,2359296,2424832,63,64⟩ C067.ok n0275
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,2359296,2424832,31,32⟩ State.av044 67348151 := FitPiece.cutT 2 (by decide) 63 n0267 n0274
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,2359296,2424832,31,32⟩ State.av038 66481663 := FitPiece.fee F044.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,2359296,2424832,31,32⟩ State.av038 66481663 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,2359296,2424832,31,32⟩ C065.ok n0265
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,2359296,2424832,15,16⟩ State.av038 66481663 := FitPiece.cutT 2 (by decide) 31 n0245 n0264
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,2359296,2424832,15,16⟩ State.av028 65353278 := FitPiece.fee F038.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,2359296,2424832,15,16⟩ State.av028 65353278 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,2359296,2424832,15,16⟩ C061.ok n0243
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,2359296,2424832,7,8⟩ State.av028 65353278 := FitPiece.cutT 2 (by decide) 15 n0188 n0242
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,2359296,2424832,7,8⟩ State.av009 63336375 := FitPiece.fee F028.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,2359296,2424832,7,8⟩ State.av009 63336375 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,2359296,2424832,7,8⟩ C048.ok n0186
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,2359296,2424832,3,4⟩ State.av009 63336375 := FitPiece.cutT 2 (by decide) 7 n0109 n0185
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,2359296,2424832,3,4⟩ State.av000 60740306 := FitPiece.fee F009.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,2359296,2424832,3,4⟩ State.av000 60740306 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,2359296,2424832,3,4⟩ C032.ok n0107
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,2359296,2424832,1,2⟩ State.av000 60740306 := FitPiece.cutT 2 (by decide) 3 n0004 n0106
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,2359296,2424832,2,3⟩ State.av000 60740306 := FitPiece.plain (L083.paid State.av000)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,2359296,2424832,3,4⟩ State.av000 60740306 := FitPiece.plain (L084.paid State.av000)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,2359296,2424832,1,2⟩ State.av000 60740306 := FitPiece.cutT 2 (by decide) 3 n0283 n0284
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1179648,1212416,1,2⟩ State.av000 60740306 := FitPiece.cutX 2 (by decide) 698203 n0003 n0282
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1179648,1212416,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,36,37,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1179648,1212416,1,2⟩ C000.ok n0001
def key : Key := ⟨10,36,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_36_1
