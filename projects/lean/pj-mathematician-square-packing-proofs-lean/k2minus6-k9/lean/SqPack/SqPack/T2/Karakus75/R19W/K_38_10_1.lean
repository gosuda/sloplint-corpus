import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_38_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,298,22,18,1445,38,0,130,2,54,24,12,3,23,103,14,11,451,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,1,11,22,6,10,3,1,32,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,1,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,0,0]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,1,2]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [4,0,1,0,1,1]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0,3]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [2,0,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,0]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [0,1,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0]
noncomputable def av034 := keep p034 av020
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av034
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,38,39,10,11,1,2⟩ ⟨655360,32,1245184,1277952,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,2490368,2555904,675510,698203,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,51539591168),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68778370 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2490368,2555904,675510,698203,65,66⟩ ⟨1310720,2048,2490368,2555904,675818,698203,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,2490368,2555904,675818,698203,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,51539591168),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68778370 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2490368,2555904,675510,698203,33,34⟩ ⟨1310720,1024,2490368,2555904,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,2048,2490368,2555904,676128,698203,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,51539591168),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68778370 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2490368,2555904,676128,698203,67,68⟩ ⟨1310720,2048,2490368,2555904,676438,698203,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,2048,2490368,2555904,676438,698203,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,13194139516928),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68778370 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2555904,675510,698203,17,18⟩ ⟨1310720,512,2490368,2555904,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,2048,2490368,2555904,676746,698203,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68778370 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2490368,2555904,676746,698203,69,70⟩ ⟨1310720,2048,2490368,2555904,677054,698203,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,2048,2490368,2555904,677054,698203,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68778370 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2490368,2555904,676746,698203,35,36⟩ ⟨1310720,1024,2490368,2555904,677364,698203,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,2048,2490368,2555904,677364,698203,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68778370 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2490368,2555904,677364,698203,71,72⟩ ⟨1310720,2048,2490368,2555904,677672,698203,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,2048,2490368,2555904,677672,698203,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68778370 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,2490368,2555904,675510,698203,9,10⟩ ⟨1310720,256,2490368,2555904,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,2048,2490368,2555904,677980,698203,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70384120 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2490368,2555904,677980,698203,73,74⟩ ⟨1310720,2048,2490368,2555904,678288,698203,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,2048,2490368,2555904,678288,698203,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70384120 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2490368,2555904,677980,698203,37,38⟩ ⟨1310720,1024,2490368,2555904,678596,698203,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,2048,2490368,2555904,678596,698203,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70384120 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2490368,2555904,678596,698203,75,76⟩ ⟨1310720,2048,2490368,2555904,678904,698203,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,2048,2490368,2555904,678904,698203,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70384120 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2555904,677980,698203,19,20⟩ ⟨1310720,512,2490368,2555904,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨2621440,1024,4980736,5046272,1358424,1396406,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,42949656576),(0,13194139516928),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74127847 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1358424,1396406,39,40⟩ ⟨2621440,1024,4980736,5046272,1359652,1396406,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨2621440,1024,4980736,5046272,1359652,1396406,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74127847 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,512,5046272,5111808,1358424,1396406,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73794249 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,2490368,2555904,675510,698203,5,6⟩ ⟨1310720,128,2490368,2555904,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨2621440,1024,4980736,5046272,1360880,1396406,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74127847 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1360880,1396406,41,42⟩ ⟨2621440,1024,4980736,5046272,1362108,1396406,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨2621440,1024,4980736,5046272,1362108,1396406,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74127847 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,5046272,5111808,1360880,1396406,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73494460 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2555904,680440,698203,21,22⟩ ⟨1310720,512,2490368,2555904,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨2621440,1024,4980736,5046272,1363332,1396406,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74127847 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1363332,1396406,43,44⟩ ⟨2621440,1024,4980736,5046272,1364556,1396406,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨2621440,1024,4980736,5046272,1364556,1396406,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74127847 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,512,5046272,5111808,1363332,1396406,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73494460 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,2490368,2555904,680440,698203,11,12⟩ ⟨1310720,256,2490368,2555904,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨2621440,1024,4980736,5046272,1365776,1396406,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74127847 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L021
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1365776,1396406,45,46⟩ ⟨2621440,1024,4980736,5046272,1367000,1396406,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C019
namespace L022
def region : Geom := ⟨2621440,1024,4980736,5046272,1367000,1396406,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74127847 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,512,5046272,5111808,1365776,1396406,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73370112 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L023
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2555904,682888,698203,23,24⟩ ⟨1310720,512,2490368,2555904,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C020
namespace L024
def region : Geom := ⟨2621440,1024,4980736,5046272,1368220,1396406,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74127847 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L024
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1368220,1396406,47,48⟩ ⟨2621440,1024,4980736,5046272,1369436,1396406,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C021
namespace L025
def region : Geom := ⟨2621440,1024,4980736,5046272,1369436,1396406,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74127847 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,512,5046272,5111808,1368220,1396406,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73370112 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,64,2490368,2555904,675510,698203,3,4⟩ ⟨1310720,64,2490368,2555904,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨2621440,1024,4980736,5046272,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75076718 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1370652,1396406,49,50⟩ ⟨2621440,1024,4980736,5046272,1371868,1396406,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨2621440,1024,4980736,5046272,1371868,1396406,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75076718 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,5046272,5111808,1370652,1396406,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73559380 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2555904,685326,698203,25,26⟩ ⟨1310720,512,2490368,2555904,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨2621440,1024,4980736,5046272,1373084,1396406,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75076718 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L030
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1373084,1396406,51,52⟩ ⟨2621440,1024,4980736,5046272,1374296,1396406,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C025
namespace L031
def region : Geom := ⟨2621440,1024,4980736,5046272,1374296,1396406,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75076718 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,512,5046272,5111808,1373084,1396406,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73559380 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,2490368,2555904,685326,698203,13,14⟩ ⟨1310720,256,2490368,2555904,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨2621440,1024,4980736,5046272,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,13194139516928),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1375504,1396406,53,54⟩ ⟨2621440,1024,4980736,5046272,1376716,1396406,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨2621440,1024,4980736,5046272,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,512,5046272,5111808,1375504,1396406,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73800243 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L035
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2555904,687752,698203,27,28⟩ ⟨1310720,512,2490368,2555904,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C028
namespace L036
def region : Geom := ⟨2621440,1024,4980736,5046272,1377924,1396406,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,60129525760),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L036
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1377924,1396406,55,56⟩ ⟨2621440,1024,4980736,5046272,1379132,1396406,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C029
namespace L037
def region : Geom := ⟨2621440,1024,4980736,5046272,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,25769787392),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,512,5046272,5111808,1377924,1396406,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73800243 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L038
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,128,2490368,2555904,685326,698203,7,8⟩ ⟨1310720,128,2490368,2555904,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C030
namespace L039
def region : Geom := ⟨2621440,1024,4980736,5046272,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L039
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1380336,1396406,57,58⟩ ⟨2621440,1024,4980736,5046272,1381540,1396406,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C031
namespace L040
def region : Geom := ⟨2621440,1024,4980736,5046272,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,512,5046272,5111808,1380336,1396406,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74316035 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L041
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2555904,690168,698203,29,30⟩ ⟨1310720,512,2490368,2555904,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C032
namespace L042
def region : Geom := ⟨2621440,1024,4980736,5046272,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L042
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1382740,1396406,59,60⟩ ⟨2621440,1024,4980736,5046272,1383944,1396406,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C033
namespace L043
def region : Geom := ⟨2621440,1024,4980736,5046272,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,512,5046272,5111808,1382740,1396406,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014398071177227)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74615824 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L044
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,256,2490368,2555904,690168,698203,15,16⟩ ⟨1310720,256,2490368,2555904,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C034
namespace L045
def region : Geom := ⟨1310720,2048,2490368,2555904,692572,698203,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L045
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2490368,2555904,692572,698203,121,122⟩ ⟨1310720,2048,2490368,2555904,692870,698203,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C035
namespace L046
def region : Geom := ⟨1310720,2048,2490368,2555904,692870,698203,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L046
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2490368,2555904,692572,698203,61,62⟩ ⟨1310720,1024,2490368,2555904,693170,698203,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C036
namespace L047
def region : Geom := ⟨2621440,1024,4980736,5046272,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,1024,5046272,5111808,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72241645 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L048
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2555904,692572,698203,31,32⟩ ⟨1310720,512,2490368,2555904,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C037
namespace L049
def region : Geom := ⟨2621440,1024,4980736,5046272,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74875604 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,1024,5046272,5111808,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71799668 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L050
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2490368,2555904,693768,698203,63,64⟩ ⟨1310720,1024,2490368,2555904,694366,698203,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C038
namespace L051
def region : Geom := ⟨2621440,1024,4980736,5046272,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,60129525760),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74875604 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,1024,5046272,5111808,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71799668 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,64,2490368,2555904,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,51539591168),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65671372 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,64,2490368,2555904,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65671372 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1245184,1277952,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 65671372 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2490368,2555904,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 65671372 68537507 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2555904,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 68537507 68778370 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2555904,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av001 68537507 70384120 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2555904,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p004 State.av003 70384120 71051911 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p005 State.av004 71051911 74127847 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 65671372 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,2490368,2555904,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 65671372 68537507 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2555904,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 68537507 68778370 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2555904,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p003 State.av001 68537507 70384120 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2555904,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p004 State.av003 70384120 71051911 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p005 State.av004 71051911 74127847 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p006 State.av004 71051911 73794249 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2490368,2555904,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av001 68537507 68763321 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2555904,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 68763321 70609934 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2555904,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 70609934 71051911 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 71051911 74127847 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 71051911 73494460 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2555904,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p012 State.av008 70609934 71051911 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p013 State.av012 71051911 74127847 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p014 State.av012 71051911 73494460 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2555904,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p015 State.av007 68763321 71051911 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av015 71051911 74127847 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p017 State.av015 71051911 73370112 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p018 State.av015 71051911 74127847 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p019 State.av015 71051911 73370112 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2490368,2555904,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av000 65671372 69953055 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2555904,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 69953055 72000782 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1358424,1396406,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p006 State.av004 71051911 73794249 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,2490368,2555904,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av001 68537507 68763321 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2555904,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 68763321 70609934 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2555904,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 70609934 71051911 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 71051911 74127847 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1360880,1396406,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 71051911 73494460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2555904,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p012 State.av008 70609934 71051911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p013 State.av012 71051911 74127847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1363332,1396406,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p014 State.av012 71051911 73494460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2555904,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p015 State.av007 68763321 71051911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av015 71051911 74127847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1365776,1396406,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p017 State.av015 71051911 73370112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p018 State.av015 71051911 74127847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1368220,1396406,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p019 State.av015 71051911 73370112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,64,2490368,2555904,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av000 65671372 69953055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2555904,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 69953055 72000782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 72000782 75076718 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av021 72000782 73559380 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p024 State.av021 72000782 75076718 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p025 State.av021 72000782 73559380 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2555904,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p026 State.av020 69953055 72241645 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p027 State.av026 72241645 73800243 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p028 State.av026 72241645 73800243 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2555904,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p029 State.av020 69953055 71799668 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2555904,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 71799668 72241645 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 72241645 74316035 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2555904,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p032 State.av029 71799668 72241645 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p033 State.av032 72241645 74615824 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2555904,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p034 State.av020 69953055 71799668 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2555904,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p035 State.av034 71799668 72241645 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,4980736,5046272,1387536,1396406,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p036 State.av034 71799668 74875604 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,4980736,5046272,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p037 State.av034 71799668 74875604 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 72000782 75076718 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1370652,1396406,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av021 72000782 73559380 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p024 State.av021 72000782 75076718 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1373084,1396406,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p025 State.av021 72000782 73559380 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2555904,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p026 State.av020 69953055 72241645 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1375504,1396406,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p027 State.av026 72241645 73800243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1377924,1396406,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p028 State.av026 72241645 73800243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2555904,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p029 State.av020 69953055 71799668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2555904,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p030 State.av029 71799668 72241645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1380336,1396406,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 72241645 74316035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2555904,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p032 State.av029 71799668 72241645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1382740,1396406,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p033 State.av032 72241645 74615824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2555904,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p034 State.av020 69953055 71799668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2555904,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p035 State.av034 71799668 72241645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,1024,4980736,5046272,1387536,1396406,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p036 State.av034 71799668 74875604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,1024,4980736,5046272,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p037 State.av034 71799668 74875604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,675510,698203,64,65⟩ State.av002 68778370 := FitPiece.plain (L000.paid State.av002)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,675818,698203,65,66⟩ State.av002 68778370 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,675510,698203,65,66⟩ State.av002 68778370 := FitPiece.clip (337909/655360) ⟨1310720,2048,2490368,2555904,675818,698203,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,675510,698203,32,33⟩ State.av002 68778370 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,676128,698203,66,67⟩ State.av002 68778370 := FitPiece.plain (L002.paid State.av002)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,676438,698203,67,68⟩ State.av002 68778370 := FitPiece.plain (L003.paid State.av002)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,676128,698203,67,68⟩ State.av002 68778370 := FitPiece.clip (338219/655360) ⟨1310720,2048,2490368,2555904,676438,698203,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,676128,698203,33,34⟩ State.av002 68778370 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,675510,698203,33,34⟩ State.av002 68778370 := FitPiece.clip (338064/655360) ⟨1310720,1024,2490368,2555904,676128,698203,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,675510,698203,16,17⟩ State.av002 68778370 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,676746,698203,68,69⟩ State.av002 68778370 := FitPiece.plain (L004.paid State.av002)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,677054,698203,69,70⟩ State.av002 68778370 := FitPiece.plain (L005.paid State.av002)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,676746,698203,69,70⟩ State.av002 68778370 := FitPiece.clip (338527/655360) ⟨1310720,2048,2490368,2555904,677054,698203,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,676746,698203,34,35⟩ State.av002 68778370 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,677364,698203,70,71⟩ State.av002 68778370 := FitPiece.plain (L006.paid State.av002)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,677672,698203,71,72⟩ State.av002 68778370 := FitPiece.plain (L007.paid State.av002)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,677364,698203,71,72⟩ State.av002 68778370 := FitPiece.clip (338836/655360) ⟨1310720,2048,2490368,2555904,677672,698203,71,72⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,677364,698203,35,36⟩ State.av002 68778370 := FitPiece.cutT 2 (by decide) 71 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,676746,698203,35,36⟩ State.av002 68778370 := FitPiece.clip (338682/655360) ⟨1310720,1024,2490368,2555904,677364,698203,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,676746,698203,17,18⟩ State.av002 68778370 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,675510,698203,17,18⟩ State.av002 68778370 := FitPiece.clip (338373/655360) ⟨1310720,512,2490368,2555904,676746,698203,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,675510,698203,8,9⟩ State.av002 68778370 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,675510,698203,8,9⟩ State.av001 68537507 := FitPiece.fee F002.valid n0008
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,677980,698203,72,73⟩ State.av003 70384120 := FitPiece.plain (L008.paid State.av003)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,678288,698203,73,74⟩ State.av003 70384120 := FitPiece.plain (L009.paid State.av003)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,677980,698203,73,74⟩ State.av003 70384120 := FitPiece.clip (339144/655360) ⟨1310720,2048,2490368,2555904,678288,698203,73,74⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,677980,698203,36,37⟩ State.av003 70384120 := FitPiece.cutT 2 (by decide) 73 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,678596,698203,74,75⟩ State.av003 70384120 := FitPiece.plain (L010.paid State.av003)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,678904,698203,75,76⟩ State.av003 70384120 := FitPiece.plain (L011.paid State.av003)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,678596,698203,75,76⟩ State.av003 70384120 := FitPiece.clip (339452/655360) ⟨1310720,2048,2490368,2555904,678904,698203,75,76⟩ C011.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,678596,698203,37,38⟩ State.av003 70384120 := FitPiece.cutT 2 (by decide) 75 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,677980,698203,37,38⟩ State.av003 70384120 := FitPiece.clip (339298/655360) ⟨1310720,1024,2490368,2555904,678596,698203,37,38⟩ C010.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,677980,698203,18,19⟩ State.av003 70384120 := FitPiece.cutT 2 (by decide) 37 n0034 n0038
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1358424,1396406,38,39⟩ State.av005 74127847 := FitPiece.plain (L012.paid State.av005)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1359652,1396406,39,40⟩ State.av005 74127847 := FitPiece.plain (L013.paid State.av005)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1358424,1396406,39,40⟩ State.av005 74127847 := FitPiece.clip (339913/655360) ⟨2621440,1024,4980736,5046272,1359652,1396406,39,40⟩ C013.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1358424,1396406,19,20⟩ State.av005 74127847 := FitPiece.cutT 2 (by decide) 39 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1358424,1396406,19,20⟩ State.av004 71051911 := FitPiece.fee F005.valid n0047
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1358424,1396406,19,20⟩ State.av006 73794249 := FitPiece.plain (L014.paid State.av006)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1358424,1396406,19,20⟩ State.av004 71051911 := FitPiece.fee F006.valid n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,679212,698203,19,20⟩ State.av004 71051911 := FitPiece.cutX 2 (by decide) 5046272 n0046 n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,679212,698203,19,20⟩ State.av003 70384120 := FitPiece.fee F004.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,677980,698203,19,20⟩ State.av003 70384120 := FitPiece.clip (339606/655360) ⟨1310720,512,2490368,2555904,679212,698203,19,20⟩ C012.ok n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,677980,698203,9,10⟩ State.av003 70384120 := FitPiece.cutT 2 (by decide) 19 n0033 n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,677980,698203,9,10⟩ State.av001 68537507 := FitPiece.fee F003.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,675510,698203,9,10⟩ State.av001 68537507 := FitPiece.clip (338990/655360) ⟨1310720,256,2490368,2555904,677980,698203,9,10⟩ C008.ok n0031
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,2490368,2555904,675510,698203,4,5⟩ State.av001 68537507 := FitPiece.cutT 2 (by decide) 9 n0007 n0030
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1360880,1396406,40,41⟩ State.av010 74127847 := FitPiece.plain (L015.paid State.av010)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1362108,1396406,41,42⟩ State.av010 74127847 := FitPiece.plain (L016.paid State.av010)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1360880,1396406,41,42⟩ State.av010 74127847 := FitPiece.clip (340527/655360) ⟨2621440,1024,4980736,5046272,1362108,1396406,41,42⟩ C015.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1360880,1396406,20,21⟩ State.av010 74127847 := FitPiece.cutT 2 (by decide) 41 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1360880,1396406,20,21⟩ State.av009 71051911 := FitPiece.fee F010.valid n0061
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1360880,1396406,20,21⟩ State.av011 73494460 := FitPiece.plain (L017.paid State.av011)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1360880,1396406,20,21⟩ State.av009 71051911 := FitPiece.fee F011.valid n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,680440,698203,20,21⟩ State.av009 71051911 := FitPiece.cutX 2 (by decide) 5046272 n0060 n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,680440,698203,20,21⟩ State.av008 70609934 := FitPiece.fee F009.valid n0059
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1363332,1396406,42,43⟩ State.av013 74127847 := FitPiece.plain (L018.paid State.av013)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1364556,1396406,43,44⟩ State.av013 74127847 := FitPiece.plain (L019.paid State.av013)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1363332,1396406,43,44⟩ State.av013 74127847 := FitPiece.clip (341139/655360) ⟨2621440,1024,4980736,5046272,1364556,1396406,43,44⟩ C017.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1363332,1396406,21,22⟩ State.av013 74127847 := FitPiece.cutT 2 (by decide) 43 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1363332,1396406,21,22⟩ State.av012 71051911 := FitPiece.fee F013.valid n0071
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1363332,1396406,21,22⟩ State.av014 73494460 := FitPiece.plain (L020.paid State.av014)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1363332,1396406,21,22⟩ State.av012 71051911 := FitPiece.fee F014.valid n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,681666,698203,21,22⟩ State.av012 71051911 := FitPiece.cutX 2 (by decide) 5046272 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,681666,698203,21,22⟩ State.av008 70609934 := FitPiece.fee F012.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,680440,698203,21,22⟩ State.av008 70609934 := FitPiece.clip (340833/655360) ⟨1310720,512,2490368,2555904,681666,698203,21,22⟩ C016.ok n0068
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,680440,698203,10,11⟩ State.av008 70609934 := FitPiece.cutT 2 (by decide) 21 n0058 n0067
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,680440,698203,10,11⟩ State.av007 68763321 := FitPiece.fee F008.valid n0057
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1365776,1396406,44,45⟩ State.av016 74127847 := FitPiece.plain (L021.paid State.av016)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1367000,1396406,45,46⟩ State.av016 74127847 := FitPiece.plain (L022.paid State.av016)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1365776,1396406,45,46⟩ State.av016 74127847 := FitPiece.clip (341750/655360) ⟨2621440,1024,4980736,5046272,1367000,1396406,45,46⟩ C019.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1365776,1396406,22,23⟩ State.av016 74127847 := FitPiece.cutT 2 (by decide) 45 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1365776,1396406,22,23⟩ State.av015 71051911 := FitPiece.fee F016.valid n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1365776,1396406,22,23⟩ State.av017 73370112 := FitPiece.plain (L023.paid State.av017)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1365776,1396406,22,23⟩ State.av015 71051911 := FitPiece.fee F017.valid n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,682888,698203,22,23⟩ State.av015 71051911 := FitPiece.cutX 2 (by decide) 5046272 n0081 n0086
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1368220,1396406,46,47⟩ State.av018 74127847 := FitPiece.plain (L024.paid State.av018)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1369436,1396406,47,48⟩ State.av018 74127847 := FitPiece.plain (L025.paid State.av018)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1368220,1396406,47,48⟩ State.av018 74127847 := FitPiece.clip (342359/655360) ⟨2621440,1024,4980736,5046272,1369436,1396406,47,48⟩ C021.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1368220,1396406,23,24⟩ State.av018 74127847 := FitPiece.cutT 2 (by decide) 47 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1368220,1396406,23,24⟩ State.av015 71051911 := FitPiece.fee F018.valid n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1368220,1396406,23,24⟩ State.av019 73370112 := FitPiece.plain (L026.paid State.av019)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1368220,1396406,23,24⟩ State.av015 71051911 := FitPiece.fee F019.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,684110,698203,23,24⟩ State.av015 71051911 := FitPiece.cutX 2 (by decide) 5046272 n0090 n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,682888,698203,23,24⟩ State.av015 71051911 := FitPiece.clip (342055/655360) ⟨1310720,512,2490368,2555904,684110,698203,23,24⟩ C020.ok n0089
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,682888,698203,11,12⟩ State.av015 71051911 := FitPiece.cutT 2 (by decide) 23 n0080 n0088
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,682888,698203,11,12⟩ State.av007 68763321 := FitPiece.fee F015.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,680440,698203,11,12⟩ State.av007 68763321 := FitPiece.clip (341444/655360) ⟨1310720,256,2490368,2555904,682888,698203,11,12⟩ C018.ok n0078
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,2490368,2555904,680440,698203,5,6⟩ State.av007 68763321 := FitPiece.cutT 2 (by decide) 11 n0056 n0077
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,2490368,2555904,680440,698203,5,6⟩ State.av001 68537507 := FitPiece.fee F007.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,2490368,2555904,675510,698203,5,6⟩ State.av001 68537507 := FitPiece.clip (340220/655360) ⟨1310720,128,2490368,2555904,680440,698203,5,6⟩ C014.ok n0054
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,2490368,2555904,675510,698203,2,3⟩ State.av001 68537507 := FitPiece.cutT 2 (by decide) 5 n0006 n0053
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,2490368,2555904,675510,698203,2,3⟩ State.av000 65671372 := FitPiece.fee F001.valid n0005
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1370652,1396406,48,49⟩ State.av022 75076718 := FitPiece.plain (L027.paid State.av022)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1371868,1396406,49,50⟩ State.av022 75076718 := FitPiece.plain (L028.paid State.av022)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1370652,1396406,49,50⟩ State.av022 75076718 := FitPiece.clip (342967/655360) ⟨2621440,1024,4980736,5046272,1371868,1396406,49,50⟩ C023.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1370652,1396406,24,25⟩ State.av022 75076718 := FitPiece.cutT 2 (by decide) 49 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1370652,1396406,24,25⟩ State.av021 72000782 := FitPiece.fee F022.valid n0105
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1370652,1396406,24,25⟩ State.av023 73559380 := FitPiece.plain (L029.paid State.av023)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1370652,1396406,24,25⟩ State.av021 72000782 := FitPiece.fee F023.valid n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,685326,698203,24,25⟩ State.av021 72000782 := FitPiece.cutX 2 (by decide) 5046272 n0104 n0109
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1373084,1396406,50,51⟩ State.av024 75076718 := FitPiece.plain (L030.paid State.av024)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1374296,1396406,51,52⟩ State.av024 75076718 := FitPiece.plain (L031.paid State.av024)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1373084,1396406,51,52⟩ State.av024 75076718 := FitPiece.clip (343574/655360) ⟨2621440,1024,4980736,5046272,1374296,1396406,51,52⟩ C025.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1373084,1396406,25,26⟩ State.av024 75076718 := FitPiece.cutT 2 (by decide) 51 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1373084,1396406,25,26⟩ State.av021 72000782 := FitPiece.fee F024.valid n0114
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1373084,1396406,25,26⟩ State.av025 73559380 := FitPiece.plain (L032.paid State.av025)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1373084,1396406,25,26⟩ State.av021 72000782 := FitPiece.fee F025.valid n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,686542,698203,25,26⟩ State.av021 72000782 := FitPiece.cutX 2 (by decide) 5046272 n0113 n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,685326,698203,25,26⟩ State.av021 72000782 := FitPiece.clip (343271/655360) ⟨1310720,512,2490368,2555904,686542,698203,25,26⟩ C024.ok n0112
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,685326,698203,12,13⟩ State.av021 72000782 := FitPiece.cutT 2 (by decide) 25 n0103 n0111
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,685326,698203,12,13⟩ State.av020 69953055 := FitPiece.fee F021.valid n0102
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1375504,1396406,52,53⟩ State.av026 72241645 := FitPiece.plain (L033.paid State.av026)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1376716,1396406,53,54⟩ State.av026 72241645 := FitPiece.plain (L034.paid State.av026)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1375504,1396406,53,54⟩ State.av026 72241645 := FitPiece.clip (344179/655360) ⟨2621440,1024,4980736,5046272,1376716,1396406,53,54⟩ C027.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1375504,1396406,26,27⟩ State.av026 72241645 := FitPiece.cutT 2 (by decide) 53 n0125 n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1375504,1396406,26,27⟩ State.av027 73800243 := FitPiece.plain (L035.paid State.av027)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1375504,1396406,26,27⟩ State.av026 72241645 := FitPiece.fee F027.valid n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,687752,698203,26,27⟩ State.av026 72241645 := FitPiece.cutX 2 (by decide) 5046272 n0124 n0128
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1377924,1396406,54,55⟩ State.av026 72241645 := FitPiece.plain (L036.paid State.av026)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1379132,1396406,55,56⟩ State.av026 72241645 := FitPiece.plain (L037.paid State.av026)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1377924,1396406,55,56⟩ State.av026 72241645 := FitPiece.clip (344783/655360) ⟨2621440,1024,4980736,5046272,1379132,1396406,55,56⟩ C029.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1377924,1396406,27,28⟩ State.av026 72241645 := FitPiece.cutT 2 (by decide) 55 n0133 n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1377924,1396406,27,28⟩ State.av028 73800243 := FitPiece.plain (L038.paid State.av028)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1377924,1396406,27,28⟩ State.av026 72241645 := FitPiece.fee F028.valid n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,688962,698203,27,28⟩ State.av026 72241645 := FitPiece.cutX 2 (by decide) 5046272 n0132 n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,687752,698203,27,28⟩ State.av026 72241645 := FitPiece.clip (344481/655360) ⟨1310720,512,2490368,2555904,688962,698203,27,28⟩ C028.ok n0131
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,687752,698203,13,14⟩ State.av026 72241645 := FitPiece.cutT 2 (by decide) 27 n0123 n0130
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,687752,698203,13,14⟩ State.av020 69953055 := FitPiece.fee F026.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,685326,698203,13,14⟩ State.av020 69953055 := FitPiece.clip (343876/655360) ⟨1310720,256,2490368,2555904,687752,698203,13,14⟩ C026.ok n0121
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,2490368,2555904,685326,698203,6,7⟩ State.av020 69953055 := FitPiece.cutT 2 (by decide) 13 n0101 n0120
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1380336,1396406,56,57⟩ State.av030 72241645 := FitPiece.plain (L039.paid State.av030)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1381540,1396406,57,58⟩ State.av030 72241645 := FitPiece.plain (L040.paid State.av030)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1380336,1396406,57,58⟩ State.av030 72241645 := FitPiece.clip (345385/655360) ⟨2621440,1024,4980736,5046272,1381540,1396406,57,58⟩ C031.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1380336,1396406,28,29⟩ State.av030 72241645 := FitPiece.cutT 2 (by decide) 57 n0145 n0146
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1380336,1396406,28,29⟩ State.av031 74316035 := FitPiece.plain (L041.paid State.av031)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1380336,1396406,28,29⟩ State.av030 72241645 := FitPiece.fee F031.valid n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,690168,698203,28,29⟩ State.av030 72241645 := FitPiece.cutX 2 (by decide) 5046272 n0144 n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,690168,698203,28,29⟩ State.av029 71799668 := FitPiece.fee F030.valid n0143
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1382740,1396406,58,59⟩ State.av032 72241645 := FitPiece.plain (L042.paid State.av032)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1383944,1396406,59,60⟩ State.av032 72241645 := FitPiece.plain (L043.paid State.av032)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1382740,1396406,59,60⟩ State.av032 72241645 := FitPiece.clip (345986/655360) ⟨2621440,1024,4980736,5046272,1383944,1396406,59,60⟩ C033.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1382740,1396406,29,30⟩ State.av032 72241645 := FitPiece.cutT 2 (by decide) 59 n0154 n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1382740,1396406,29,30⟩ State.av033 74615824 := FitPiece.plain (L044.paid State.av033)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1382740,1396406,29,30⟩ State.av032 72241645 := FitPiece.fee F033.valid n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,691370,698203,29,30⟩ State.av032 72241645 := FitPiece.cutX 2 (by decide) 5046272 n0153 n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,691370,698203,29,30⟩ State.av029 71799668 := FitPiece.fee F032.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,690168,698203,29,30⟩ State.av029 71799668 := FitPiece.clip (345685/655360) ⟨1310720,512,2490368,2555904,691370,698203,29,30⟩ C032.ok n0151
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,690168,698203,14,15⟩ State.av029 71799668 := FitPiece.cutT 2 (by decide) 29 n0142 n0150
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,690168,698203,14,15⟩ State.av020 69953055 := FitPiece.fee F029.valid n0141
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,692572,698203,120,121⟩ State.av035 72241645 := FitPiece.plain (L045.paid State.av035)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,692870,698203,121,122⟩ State.av035 72241645 := FitPiece.plain (L046.paid State.av035)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2555904,692572,698203,121,122⟩ State.av035 72241645 := FitPiece.clip (346435/655360) ⟨1310720,2048,2490368,2555904,692870,698203,121,122⟩ C035.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,692572,698203,60,61⟩ State.av035 72241645 := FitPiece.cutT 2 (by decide) 121 n0165 n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1386340,1396406,61,62⟩ State.av035 72241645 := FitPiece.plain (L047.paid State.av035)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5111808,1386340,1396406,61,62⟩ State.av035 72241645 := FitPiece.plain (L048.paid State.av035)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,693170,698203,61,62⟩ State.av035 72241645 := FitPiece.cutX 2 (by decide) 5046272 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,692572,698203,61,62⟩ State.av035 72241645 := FitPiece.clip (346585/655360) ⟨1310720,1024,2490368,2555904,693170,698203,61,62⟩ C036.ok n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,692572,698203,30,31⟩ State.av035 72241645 := FitPiece.cutT 2 (by decide) 61 n0164 n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,692572,698203,30,31⟩ State.av034 71799668 := FitPiece.fee F035.valid n0163
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1387536,1396406,62,63⟩ State.av036 74875604 := FitPiece.plain (L049.paid State.av036)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1387536,1396406,62,63⟩ State.av034 71799668 := FitPiece.fee F036.valid n0176
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5111808,1387536,1396406,62,63⟩ State.av034 71799668 := FitPiece.plain (L050.paid State.av034)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,693768,698203,62,63⟩ State.av034 71799668 := FitPiece.cutX 2 (by decide) 5046272 n0175 n0177
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1388732,1396406,63,64⟩ State.av037 74875604 := FitPiece.plain (L051.paid State.av037)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1388732,1396406,63,64⟩ State.av034 71799668 := FitPiece.fee F037.valid n0181
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5111808,1388732,1396406,63,64⟩ State.av034 71799668 := FitPiece.plain (L052.paid State.av034)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,694366,698203,63,64⟩ State.av034 71799668 := FitPiece.cutX 2 (by decide) 5046272 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,693768,698203,63,64⟩ State.av034 71799668 := FitPiece.clip (347183/655360) ⟨1310720,1024,2490368,2555904,694366,698203,63,64⟩ C038.ok n0179
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,693768,698203,31,32⟩ State.av034 71799668 := FitPiece.cutT 2 (by decide) 63 n0174 n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,692572,698203,31,32⟩ State.av034 71799668 := FitPiece.clip (346884/655360) ⟨1310720,512,2490368,2555904,693768,698203,31,32⟩ C037.ok n0173
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,692572,698203,15,16⟩ State.av034 71799668 := FitPiece.cutT 2 (by decide) 31 n0162 n0172
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,692572,698203,15,16⟩ State.av020 69953055 := FitPiece.fee F034.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,690168,698203,15,16⟩ State.av020 69953055 := FitPiece.clip (346286/655360) ⟨1310720,256,2490368,2555904,692572,698203,15,16⟩ C034.ok n0160
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,2490368,2555904,690168,698203,7,8⟩ State.av020 69953055 := FitPiece.cutT 2 (by decide) 15 n0140 n0159
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,2490368,2555904,685326,698203,7,8⟩ State.av020 69953055 := FitPiece.clip (345084/655360) ⟨1310720,128,2490368,2555904,690168,698203,7,8⟩ C030.ok n0139
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,64,2490368,2555904,685326,698203,3,4⟩ State.av020 69953055 := FitPiece.cutT 2 (by decide) 7 n0100 n0138
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,2490368,2555904,685326,698203,3,4⟩ State.av000 65671372 := FitPiece.fee F020.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,64,2490368,2555904,675510,698203,3,4⟩ State.av000 65671372 := FitPiece.clip (342663/655360) ⟨1310720,64,2490368,2555904,685326,698203,3,4⟩ C022.ok n0098
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,2490368,2555904,675510,698203,1,2⟩ State.av000 65671372 := FitPiece.cutT 2 (by decide) 3 n0004 n0097
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,64,2490368,2555904,698203,720896,2,3⟩ State.av000 65671372 := FitPiece.plain (L053.paid State.av000)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,64,2490368,2555904,698203,720896,3,4⟩ State.av000 65671372 := FitPiece.plain (L054.paid State.av000)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,32,2490368,2555904,698203,720896,1,2⟩ State.av000 65671372 := FitPiece.cutT 2 (by decide) 3 n0184 n0185
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,337755,360448,1,2⟩ State.av000 65671372 := FitPiece.cutY 2 (by decide) 698203 n0003 n0183
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,38,39,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,1245184,1277952,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨38,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_38_10_1
