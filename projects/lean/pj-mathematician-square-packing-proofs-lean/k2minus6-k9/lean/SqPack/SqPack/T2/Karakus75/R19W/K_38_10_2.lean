import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_38_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,20,12,10,9,1,4,21,2,18,40,4,0,38,24,46,0,104,1,298,22,18,1445,38,0,130,2,54,24,12,3,23,103,14,11,100,186,163,16,2,2,0,51,2,2,8,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,22,6,10,3,1,32,4,12,23,3,2,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,4,0,0,1,3,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,4,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [11]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [4,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [2,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [2,7]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,2,4,0,0]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,4]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [4,4]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [5,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [0,2,0,3,0,0,1,3,0,0,1]
noncomputable def av045 := keep p045 av000
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [2,0]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,0]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [5,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,0]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [2,0]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [4,2]
noncomputable def av062 := keep p062 av046
def p063 : List ℕ := [2,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,2,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [4,0]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,0]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,0]
noncomputable def av071 := keep p071 av069
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,38,39,10,11,1,2⟩ ⟨655360,16,1245184,1277952,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,2490368,2523136,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,25769787392),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75461577 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,2523136,2555904,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72385641 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,347481,360448,65,66⟩ ⟨655360,1024,1245184,1277952,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,2490368,2523136,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75461577 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,1024,2523136,2555904,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72385641 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,347481,360448,33,34⟩ ⟨655360,512,1245184,1277952,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,1024,2490368,2523136,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75019600 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,2523136,2555904,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72812396 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,348077,360448,67,68⟩ ⟨655360,1024,1245184,1277952,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,1024,2490368,2523136,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75019600 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,2523136,2555904,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72812396 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,347481,360448,17,18⟩ ⟨655360,256,1245184,1277952,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,1024,2490368,2523136,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75461577 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,2523136,2555904,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73254373 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,348672,360448,69,70⟩ ⟨655360,1024,1245184,1277952,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨655360,1024,1245184,1277952,348968,360448,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75461577 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,348672,360448,35,36⟩ ⟨655360,512,1245184,1277952,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨655360,1024,1245184,1277952,349264,360448,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75461577 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,349264,360448,71,72⟩ ⟨655360,1024,1245184,1277952,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨655360,1024,1245184,1277952,349560,360448,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75461577 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,347481,360448,9,10⟩ ⟨655360,128,1245184,1277952,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨655360,2048,1245184,1277952,349856,360448,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74816737 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,349856,360448,145,146⟩ ⟨655360,2048,1245184,1277952,350003,360448,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨655360,2048,1245184,1277952,350003,360448,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74816737 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,349856,360448,73,74⟩ ⟨655360,1024,1245184,1277952,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨655360,2048,1245184,1277952,350151,360448,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74816737 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,350151,360448,147,148⟩ ⟨655360,2048,1245184,1277952,350298,360448,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨655360,2048,1245184,1277952,350298,360448,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74816737 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,349856,360448,37,38⟩ ⟨655360,512,1245184,1277952,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨655360,2048,1245184,1277952,350446,360448,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74816737 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,350446,360448,149,150⟩ ⟨655360,2048,1245184,1277952,350593,360448,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨655360,2048,1245184,1277952,350593,360448,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74816737 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,350446,360448,75,76⟩ ⟨655360,1024,1245184,1277952,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨655360,2048,1245184,1277952,350740,360448,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74816737 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,350740,360448,151,152⟩ ⟨655360,2048,1245184,1277952,350887,360448,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨655360,2048,1245184,1277952,350887,360448,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74816737 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,349856,360448,19,20⟩ ⟨655360,256,1245184,1277952,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨655360,2048,1245184,1277952,351034,360448,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75116526 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,351034,360448,153,154⟩ ⟨655360,2048,1245184,1277952,351181,360448,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨655360,2048,1245184,1277952,351181,360448,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75116526 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,351034,360448,77,78⟩ ⟨655360,1024,1245184,1277952,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨655360,2048,1245184,1277952,351328,360448,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75116526 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,351328,360448,155,156⟩ ⟨655360,2048,1245184,1277952,351474,360448,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨655360,2048,1245184,1277952,351474,360448,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75116526 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,351034,360448,39,40⟩ ⟨655360,512,1245184,1277952,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨655360,2048,1245184,1277952,351621,360448,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75116526 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,351621,360448,157,158⟩ ⟨655360,2048,1245184,1277952,351767,360448,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨655360,2048,1245184,1277952,351767,360448,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75116526 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,351621,360448,79,80⟩ ⟨655360,1024,1245184,1277952,351914,360448,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨655360,2048,1245184,1277952,351914,360448,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75116526 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,351914,360448,159,160⟩ ⟨655360,2048,1245184,1277952,352060,360448,159,160⟩ 9 (352060/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨655360,2048,1245184,1277952,352060,360448,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75116526 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,1245184,1277952,347481,360448,5,6⟩ ⟨655360,64,1245184,1277952,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨655360,2048,1245184,1277952,352206,360448,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75959186 := PieceCheck.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L029
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,352206,360448,161,162⟩ ⟨655360,2048,1245184,1277952,352352,360448,161,162⟩ 9 (352352/655360) = true := by decide +kernel
end C025
namespace L030
def region : Geom := ⟨655360,2048,1245184,1277952,352352,360448,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75959186 := PieceCheck.leaf _ _ _ _ 1000000000 996905179 78613372 hor ver (by decide +kernel)
end L030
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,352206,360448,81,82⟩ ⟨655360,1024,1245184,1277952,352498,360448,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C026
namespace L031
def region : Geom := ⟨655360,1024,1245184,1277952,352498,360448,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L031
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,352206,360448,41,42⟩ ⟨655360,512,1245184,1277952,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C027
namespace L032
def region : Geom := ⟨655360,2048,1245184,1277952,352790,360448,164,165⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996789692 80064406 hor ver (by decide +kernel)
end L032
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,352790,360448,165,166⟩ ⟨655360,2048,1245184,1277952,352936,360448,165,166⟩ 9 (352936/655360) = true := by decide +kernel
end C028
namespace L033
def region : Geom := ⟨655360,2048,1245184,1277952,352936,360448,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996750733 80547971 hor ver (by decide +kernel)
end L033
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,352790,360448,83,84⟩ ⟨655360,1024,1245184,1277952,353082,360448,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C029
namespace L034
def region : Geom := ⟨655360,2048,1245184,1277952,353082,360448,166,167⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996711542 81031480 hor ver (by decide +kernel)
end L034
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,353082,360448,167,168⟩ ⟨655360,2048,1245184,1277952,353227,360448,167,168⟩ 9 (353227/655360) = true := by decide +kernel
end C030
namespace L035
def region : Geom := ⟨655360,2048,1245184,1277952,353227,360448,167,168⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996672120 81514931 hor ver (by decide +kernel)
end L035
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,352206,360448,21,22⟩ ⟨655360,256,1245184,1277952,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C031
namespace L036
def region : Geom := ⟨655360,2048,1245184,1277952,353373,360448,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L036
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,353373,360448,169,170⟩ ⟨655360,2048,1245184,1277952,353518,360448,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C032
namespace L037
def region : Geom := ⟨655360,2048,1245184,1277952,353518,360448,169,170⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L037
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,353373,360448,85,86⟩ ⟨655360,1024,1245184,1277952,353663,360448,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C033
namespace L038
def region : Geom := ⟨655360,2048,1245184,1277952,353663,360448,170,171⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L038
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,353663,360448,171,172⟩ ⟨655360,2048,1245184,1277952,353808,360448,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C034
namespace L039
def region : Geom := ⟨655360,2048,1245184,1277952,353808,360448,171,172⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L039
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,353373,360448,43,44⟩ ⟨655360,512,1245184,1277952,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C035
namespace L040
def region : Geom := ⟨655360,2048,1245184,1277952,353953,360448,172,173⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996471541 83931318 hor ver (by decide +kernel)
end L040
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,353953,360448,173,174⟩ ⟨655360,2048,1245184,1277952,354098,360448,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C036
namespace L041
def region : Geom := ⟨655360,2048,1245184,1277952,354098,360448,173,174⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996430733 84414420 hor ver (by decide +kernel)
end L041
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,353953,360448,87,88⟩ ⟨655360,1024,1245184,1277952,354243,360448,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C037
namespace L042
def region : Geom := ⟨655360,2048,1245184,1277952,354243,360448,174,175⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996389693 84897461 hor ver (by decide +kernel)
end L042
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,354243,360448,175,176⟩ ⟨655360,2048,1245184,1277952,354388,360448,175,176⟩ 9 (354388/655360) = true := by decide +kernel
end C038
namespace L043
def region : Geom := ⟨655360,2048,1245184,1277952,354388,360448,175,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76385941 := PieceCheck.leaf _ _ _ _ 1000000000 996348422 85380443 hor ver (by decide +kernel)
end L043
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,352206,360448,11,12⟩ ⟨655360,128,1245184,1277952,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C039
namespace L044
def region : Geom := ⟨655360,2048,1245184,1277952,354533,360448,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L044
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,354533,360448,177,178⟩ ⟨655360,2048,1245184,1277952,354677,360448,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C040
namespace L045
def region : Geom := ⟨655360,2048,1245184,1277952,354677,360448,177,178⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 996265190 86346226 hor ver (by decide +kernel)
end L045
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,354533,360448,89,90⟩ ⟨655360,1024,1245184,1277952,354822,360448,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C041
namespace L046
def region : Geom := ⟨655360,2048,1245184,1277952,354822,360448,178,179⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 996223228 86829026 hor ver (by decide +kernel)
end L046
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,354822,360448,179,180⟩ ⟨655360,2048,1245184,1277952,354966,360448,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C042
namespace L047
def region : Geom := ⟨655360,2048,1245184,1277952,354966,360448,179,180⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 996181035 87311765 hor ver (by decide +kernel)
end L047
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,354533,360448,45,46⟩ ⟨655360,512,1245184,1277952,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C043
namespace L048
def region : Geom := ⟨655360,2048,1245184,1277952,355111,360448,180,181⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 996138612 87794443 hor ver (by decide +kernel)
end L048
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,355111,360448,181,182⟩ ⟨655360,2048,1245184,1277952,355255,360448,181,182⟩ 9 (355255/655360) = true := by decide +kernel
end C044
namespace L049
def region : Geom := ⟨655360,2048,1245184,1277952,355255,360448,181,182⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 996095959 88277058 hor ver (by decide +kernel)
end L049
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,355111,360448,91,92⟩ ⟨655360,1024,1245184,1277952,355399,360448,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C045
namespace L050
def region : Geom := ⟨655360,2048,1245184,1277952,355399,360448,182,183⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 996053076 88759612 hor ver (by decide +kernel)
end L050
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,355399,360448,183,184⟩ ⟨655360,2048,1245184,1277952,355543,360448,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C046
namespace L051
def region : Geom := ⟨655360,2048,1245184,1277952,355543,360448,183,184⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L051
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,354533,360448,23,24⟩ ⟨655360,256,1245184,1277952,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C047
namespace L052
def region : Geom := ⟨1310720,1024,2490368,2523136,711374,720896,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,1024,2523136,2555904,711374,720896,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,42949656576),(0,13194139516928),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77931295 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L053
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,355687,360448,93,94⟩ ⟨655360,1024,1245184,1277952,355974,360448,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C048
namespace L054
def region : Geom := ⟨1310720,1024,2490368,2523136,711948,720896,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,1024,2523136,2555904,711948,720896,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77931295 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L055
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,355687,360448,47,48⟩ ⟨655360,512,1245184,1277952,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C049
namespace L056
def region : Geom := ⟨1310720,1024,2490368,2523136,712524,720896,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,1024,2523136,2555904,712524,720896,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77931295 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L057
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,356262,360448,95,96⟩ ⟨655360,1024,1245184,1277952,356548,360448,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C050
namespace L058
def region : Geom := ⟨2621440,1024,4980736,5079040,1426192,1441792,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,1024,5079040,5111808,1426192,1441792,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L059
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,32,1245184,1277952,347481,360448,3,4⟩ ⟨655360,32,1245184,1277952,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C051
namespace L060
def region : Geom := ⟨5242880,1024,9961472,10158080,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,1024,10158080,10223616,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1)]
noncomputable def ver := Physical.table [(28,13),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L061
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2490368,2555904,713670,717283,97,98⟩ ⟨1310720,1024,2490368,2555904,714242,717283,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C052
namespace L062
def region : Geom := ⟨5242880,1024,9961472,10158080,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,1024,10158080,10223616,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(28,10),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L063
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2555904,713670,717283,49,50⟩ ⟨1310720,512,2490368,2555904,714812,717283,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C053
namespace L064
def region : Geom := ⟨5242880,1024,9961472,10158080,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,1024,10158080,10223616,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L065
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2490368,2555904,714812,717283,99,100⟩ ⟨1310720,1024,2490368,2555904,715384,717283,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C054
namespace L066
def region : Geom := ⟨5242880,1024,9961472,10158080,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,1024,10158080,10223616,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,256,2490368,2555904,717283,720896,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74780191 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L068
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,356835,360448,25,26⟩ ⟨655360,256,1245184,1277952,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C055
namespace L069
def region : Geom := ⟨2621440,1024,4980736,5046272,1431908,1436850,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,2048,5046272,5111808,1431908,1436850,200,201⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77931295 := PieceCheck.leaf _ _ _ _ 1000000000 995241932 97434573 hor ver (by decide +kernel)
end L070
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,2048,5046272,5111808,1431908,1436850,201,202⟩ ⟨2621440,2048,5046272,5111808,1432476,1436850,201,202⟩ 9 (358119/655360) = true := by decide +kernel
end C056
namespace L071
def region : Geom := ⟨2621440,2048,5046272,5111808,1432476,1436850,201,202⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77931295 := PieceCheck.leaf _ _ _ _ 1000000000 995194694 97915884 hor ver (by decide +kernel)
end L071
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2490368,2555904,715954,718425,101,102⟩ ⟨1310720,1024,2490368,2555904,716522,718425,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C057
namespace L072
def region : Geom := ⟨2621440,1024,4980736,5046272,1433044,1436850,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,2048,5046272,5111808,1433044,1436850,202,203⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77931295 := PieceCheck.leaf _ _ _ _ 1000000000 995147228 98397125 hor ver (by decide +kernel)
end L073
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,2048,5046272,5111808,1433044,1436850,203,204⟩ ⟨2621440,2048,5046272,5111808,1433612,1436850,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C058
namespace L074
def region : Geom := ⟨2621440,2048,5046272,5111808,1433612,1436850,203,204⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,42949656576),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77931295 := PieceCheck.leaf _ _ _ _ 1000000000 995099533 98878298 hor ver (by decide +kernel)
end L074
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,512,2490368,2555904,715954,718425,51,52⟩ ⟨1310720,512,2490368,2555904,717090,718425,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C059
namespace L075
def region : Geom := ⟨2621440,1024,4980736,5046272,1434180,1436850,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77019502 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L075
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4980736,5046272,1434180,1436850,103,104⟩ ⟨2621440,1024,4980736,5046272,1435316,1436850,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C060
namespace L076
def region : Geom := ⟨2621440,1024,4980736,5046272,1435316,1436850,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77019502 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,1024,10092544,10158080,2868360,2873700,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77931295 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L077
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10092544,10158080,2868360,2873700,103,104⟩ ⟨5242880,1024,10092544,10158080,2870632,2873700,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C061
namespace L078
def region : Geom := ⟨5242880,1024,10092544,10158080,2870632,2873700,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77931295 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,512,10158080,10223616,2868360,2873700,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,8796093005824),(0,9007198279565323),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77931295 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,256,2490368,2555904,718425,720896,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827918 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L080
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,1245184,1277952,356835,360448,13,14⟩ ⟨655360,128,1245184,1277952,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C062
namespace L081
def region : Geom := ⟨1310720,2048,2490368,2523136,718224,720896,208,209⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76876010 := PieceCheck.leaf _ _ _ _ 1000000000 994857643 101283114 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,2048,2523136,2555904,718224,720896,208,209⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78012673 := PieceCheck.leaf _ _ _ _ 1000000000 994857643 101283114 hor ver (by decide +kernel)
end L082
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,2048,1245184,1277952,359112,360448,209,210⟩ ⟨655360,2048,1245184,1277952,359254,360448,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C063
namespace L083
def region : Geom := ⟨2621440,2048,4980736,5079040,1437016,1441792,209,210⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76876010 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,2048,5079040,5111808,1437016,1441792,209,210⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76876010 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L084
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,1024,1245184,1277952,359112,360448,105,106⟩ ⟨655360,1024,1245184,1277952,359395,360448,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C064
namespace L085
def region : Geom := ⟨2621440,2048,4980736,5046272,1437580,1439686,210,211⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76876010 := PieceCheck.leaf _ _ _ _ 1000000000 994759293 102244546 hor ver (by decide +kernel)
end L085
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,2048,4980736,5046272,1437580,1439686,211,212⟩ ⟨2621440,2048,4980736,5046272,1438144,1439686,211,212⟩ 9 (359536/655360) = true := by decide +kernel
end C065
namespace L086
def region : Geom := ⟨2621440,2048,4980736,5046272,1438144,1439686,211,212⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76876010 := PieceCheck.leaf _ _ _ _ 1000000000 994709778 102725155 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,1024,10092544,10158080,2875160,2879372,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77463595 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,1024,10158080,10223616,2875160,2879372,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,14),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77463595 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,1024,2490368,2555904,719843,720896,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76876010 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L089
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,512,1245184,1277952,359112,360448,53,54⟩ ⟨655360,512,1245184,1277952,359678,360448,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C066
namespace L090
def region : Geom := ⟨1310720,2048,2490368,2523136,719356,720896,212,213⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76876010 := PieceCheck.leaf _ _ _ _ 1000000000 994660034 103205692 hor ver (by decide +kernel)
end L090
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2490368,2523136,719356,720896,213,214⟩ ⟨1310720,2048,2490368,2523136,719638,720896,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C067
namespace L091
def region : Geom := ⟨1310720,2048,2490368,2523136,719638,720896,213,214⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76876010 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L091
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2490368,2523136,719356,720896,107,108⟩ ⟨1310720,1024,2490368,2523136,719920,720896,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C068
namespace L092
def region : Geom := ⟨1310720,1024,2490368,2523136,719920,720896,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77926484 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,1024,5046272,5079040,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77979387 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L093
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5046272,5079040,1438712,1441792,107,108⟩ ⟨2621440,1024,5046272,5079040,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C069
namespace L094
def region : Geom := ⟨2621440,1024,5046272,5079040,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77979387 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,512,5079040,5111808,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78669253 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L095
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,256,1245184,1277952,359112,360448,27,28⟩ ⟨655360,256,1245184,1277952,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C070
namespace L096
def region : Geom := ⟨1310720,1024,2490368,2523136,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77926484 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,2048,2523136,2555904,720482,720896,216,217⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,17179852800),(0,4398046494720),(0,9007198279565323),(0,1)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77979387 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L097
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2523136,2555904,720482,720896,217,218⟩ ⟨1310720,2048,2523136,2555904,720764,720896,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C071
namespace L098
def region : Geom := ⟨1310720,2048,2523136,2555904,720764,720896,217,218⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,60129525760),(0,13194139516928),(0,9007198279565323),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77979387 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L098
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1245184,1277952,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1245184,1277952,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1245184,1277952,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 62369648 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 62369648 67645763 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 67645763 70097051 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 70097051 71943664 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 71943664 72385641 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 72385641 75461577 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1245184,1277952,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 62369648 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 62369648 67645763 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 67645763 70097051 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 70097051 71943664 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 71943664 72385641 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 72385641 75461577 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p006 State.av004 72385641 75461577 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av003 71943664 75019600 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av003 71943664 72812396 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p009 State.av003 71943664 75019600 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p010 State.av003 71943664 72812396 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av002 70097051 71943664 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 71943664 72385641 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 72385641 75461577 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 72385641 73254373 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1245184,1277952,348968,360448,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p015 State.av012 72385641 75461577 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p016 State.av011 71943664 75461577 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av002 70097051 73210987 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 73210987 74816737 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p019 State.av017 73210987 74816737 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p020 State.av017 73210987 73510776 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 73510776 75116526 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p006 State.av004 72385641 75461577 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av003 71943664 75019600 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av003 71943664 72812396 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p009 State.av003 71943664 75019600 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p010 State.av003 71943664 72812396 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av002 70097051 71943664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 71943664 72385641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 72385641 75461577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 72385641 73254373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,1024,1245184,1277952,348968,360448,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p015 State.av012 72385641 75461577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p016 State.av011 71943664 75461577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av002 70097051 73210987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 73210987 74816737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p019 State.av017 73210987 74816737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p020 State.av017 73210987 73510776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 73510776 75116526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1245184,1277952,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p022 State.av020 73510776 75116526 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av001 67645763 73670596 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 73670596 73911459 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 73911459 75959186 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1245184,1277952,352498,360448,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p026 State.av025 75959186 76827918 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p027 State.av024 73911459 76385941 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p028 State.av023 73670596 74780191 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p029 State.av028 74780191 76385941 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p030 State.av028 74780191 76385941 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av023 73670596 74539328 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p032 State.av031 74539328 74780191 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,354533,360448,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av032 74780191 76827918 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p034 State.av032 74780191 76827918 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p035 State.av031 74539328 74780191 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,355687,360448,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p036 State.av035 74780191 76385941 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1245184,1277952,355687,360448,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p037 State.av036 76385941 76827918 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p022 State.av020 73510776 75116526 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av001 67645763 73670596 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 73670596 73911459 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 73911459 75959186 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,1024,1245184,1277952,352498,360448,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p026 State.av025 75959186 76827918 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p027 State.av024 73911459 76385941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p028 State.av023 73670596 74780191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p029 State.av028 74780191 76385941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p030 State.av028 74780191 76385941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av023 73670596 74539328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p032 State.av031 74539328 74780191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,354533,360448,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av032 74780191 76827918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p034 State.av032 74780191 76827918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p035 State.av031 74539328 74780191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,355687,360448,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p036 State.av035 74780191 76385941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,1024,1245184,1277952,355687,360448,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p037 State.av036 76385941 76827918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,711374,720896,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p038 State.av037 76827918 77931295 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1245184,1277952,355974,360448,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p039 State.av036 76385941 76827918 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,711948,720896,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p040 State.av039 76827918 77931295 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1245184,1277952,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p041 State.av035 74780191 76385941 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1245184,1277952,356262,360448,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p042 State.av041 76385941 76827918 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,712524,720896,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p043 State.av042 76827918 77931295 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1245184,1277952,356548,360448,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p044 State.av041 76385941 76827918 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1245184,1277952,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av000 62369648 71463392 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1245184,1277952,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 71463392 74539328 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 74539328 74780191 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2555904,713670,717283,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 74780191 76385941 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,713670,717283,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 76385941 76827918 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,714242,717283,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p050 State.av048 76385941 76827918 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,714812,717283,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p051 State.av047 74780191 76827918 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,715384,717283,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p052 State.av047 74780191 76827918 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p053 State.av046 74539328 74780191 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,711374,720896,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p038 State.av037 76827918 77931295 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,1024,1245184,1277952,355974,360448,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p039 State.av036 76385941 76827918 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,711948,720896,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p040 State.av039 76827918 77931295 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,512,1245184,1277952,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p041 State.av035 74780191 76385941 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,1024,1245184,1277952,356262,360448,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p042 State.av041 76385941 76827918 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,712524,720896,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p043 State.av042 76827918 77931295 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,1024,1245184,1277952,356548,360448,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p044 State.av041 76385941 76827918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,32,1245184,1277952,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av000 62369648 71463392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,1245184,1277952,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 71463392 74539328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 74539328 74780191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2555904,713670,717283,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 74780191 76385941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,713670,717283,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 76385941 76827918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,714242,717283,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p050 State.av048 76385941 76827918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,714812,717283,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p051 State.av047 74780191 76827918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,715384,717283,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p052 State.av047 74780191 76827918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p053 State.av046 74539328 74780191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,715954,718425,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p054 State.av053 74780191 76827918 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,5046272,5111808,1431908,1436850,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p055 State.av054 76827918 77931295 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,716522,718425,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p056 State.av053 74780191 76827918 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,5046272,5111808,1433044,1436850,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p057 State.av056 76827918 77931295 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2490368,2555904,717090,718425,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p058 State.av053 74780191 76827918 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1434180,1436850,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p059 State.av058 76827918 77019502 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1434180,1436850,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p060 State.av058 76827918 77931295 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2490368,2555904,718425,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p061 State.av053 74780191 76827918 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1245184,1277952,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av046 74539328 74828283 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 74828283 76876010 = true) ∧ (PieceCheck.feeOK ⟨1310720,2048,2523136,2555904,718224,720896,208,209⟩ (994833141/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 76876010 78012673 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,5046272,5111808,1437580,1439686,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p065 State.av063 76876010 77463595 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,719920,720896,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p066 State.av063 76876010 77926484 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2523136,2555904,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p067 State.av063 76876010 77979387 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5079040,5111808,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p068 State.av067 77979387 78669253 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1245184,1277952,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p069 State.av062 74828283 76876010 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,715954,718425,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p054 State.av053 74780191 76827918 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,1024,5046272,5111808,1431908,1436850,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p055 State.av054 76827918 77931295 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2555904,716522,718425,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p056 State.av053 74780191 76827918 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,1024,5046272,5111808,1433044,1436850,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p057 State.av056 76827918 77931295 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,2490368,2555904,717090,718425,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p058 State.av053 74780191 76827918 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,4980736,5046272,1434180,1436850,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p059 State.av058 76827918 77019502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,512,5046272,5111808,1434180,1436850,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p060 State.av058 76827918 77931295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,2490368,2555904,718425,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p061 State.av053 74780191 76827918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,1245184,1277952,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av046 74539328 74828283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 74828283 76876010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,2048,2523136,2555904,718224,720896,208,209⟩ (994833141/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 76876010 78012673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,1024,5046272,5111808,1437580,1439686,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p065 State.av063 76876010 77463595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,719920,720896,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p066 State.av063 76876010 77926484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,2523136,2555904,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p067 State.av063 76876010 77979387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,5079040,5111808,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p068 State.av067 77979387 78669253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,256,1245184,1277952,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p069 State.av062 74828283 76876010 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 76876010 77926484 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av069 76876010 77979387 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2490368,2523136,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 76876010 77926484 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2523136,2555904,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av069 76876010 77979387 = true := And.right (G005.all)
end F071
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,694962,720896,64,65⟩ State.av005 75461577 := FitPiece.plain (L000.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,694962,720896,64,65⟩ State.av004 72385641 := FitPiece.fee F005.valid n0014
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,694962,720896,64,65⟩ State.av004 72385641 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,347481,360448,64,65⟩ State.av004 72385641 := FitPiece.cutX 2 (by decide) 2523136 n0013 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,695560,720896,65,66⟩ State.av006 75461577 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,695560,720896,65,66⟩ State.av004 72385641 := FitPiece.fee F006.valid n0019
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,695560,720896,65,66⟩ State.av004 72385641 := FitPiece.plain (L003.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,347780,360448,65,66⟩ State.av004 72385641 := FitPiece.cutX 2 (by decide) 2523136 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,347481,360448,65,66⟩ State.av004 72385641 := FitPiece.clip (347780/655360) ⟨655360,1024,1245184,1277952,347780,360448,65,66⟩ C001.ok n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,347481,360448,32,33⟩ State.av004 72385641 := FitPiece.cutT 2 (by decide) 65 n0012 n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,347481,360448,32,33⟩ State.av003 71943664 := FitPiece.fee F004.valid n0011
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,696154,720896,66,67⟩ State.av007 75019600 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,696154,720896,66,67⟩ State.av003 71943664 := FitPiece.fee F007.valid n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,696154,720896,66,67⟩ State.av008 72812396 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,696154,720896,66,67⟩ State.av003 71943664 := FitPiece.fee F008.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,348077,360448,66,67⟩ State.av003 71943664 := FitPiece.cutX 2 (by decide) 2523136 n0024 n0026
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,696750,720896,67,68⟩ State.av009 75019600 := FitPiece.plain (L006.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,696750,720896,67,68⟩ State.av003 71943664 := FitPiece.fee F009.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,696750,720896,67,68⟩ State.av010 72812396 := FitPiece.plain (L007.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,696750,720896,67,68⟩ State.av003 71943664 := FitPiece.fee F010.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,348375,360448,67,68⟩ State.av003 71943664 := FitPiece.cutX 2 (by decide) 2523136 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,348077,360448,67,68⟩ State.av003 71943664 := FitPiece.clip (348375/655360) ⟨655360,1024,1245184,1277952,348375,360448,67,68⟩ C003.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,348077,360448,33,34⟩ State.av003 71943664 := FitPiece.cutT 2 (by decide) 67 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,347481,360448,33,34⟩ State.av003 71943664 := FitPiece.clip (348077/655360) ⟨655360,512,1245184,1277952,348077,360448,33,34⟩ C002.ok n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,347481,360448,16,17⟩ State.av003 71943664 := FitPiece.cutT 2 (by decide) 33 n0010 n0021
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,347481,360448,16,17⟩ State.av002 70097051 := FitPiece.fee F003.valid n0009
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,697344,720896,68,69⟩ State.av013 75461577 := FitPiece.plain (L008.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,697344,720896,68,69⟩ State.av012 72385641 := FitPiece.fee F013.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,697344,720896,68,69⟩ State.av014 73254373 := FitPiece.plain (L009.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,697344,720896,68,69⟩ State.av012 72385641 := FitPiece.fee F014.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,348672,360448,68,69⟩ State.av012 72385641 := FitPiece.cutX 2 (by decide) 2523136 n0040 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,348968,360448,69,70⟩ State.av015 75461577 := FitPiece.plain (L010.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,348968,360448,69,70⟩ State.av012 72385641 := FitPiece.fee F015.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,348672,360448,69,70⟩ State.av012 72385641 := FitPiece.clip (348968/655360) ⟨655360,1024,1245184,1277952,348968,360448,69,70⟩ C005.ok n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,348672,360448,34,35⟩ State.av012 72385641 := FitPiece.cutT 2 (by decide) 69 n0039 n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,348672,360448,34,35⟩ State.av011 71943664 := FitPiece.fee F012.valid n0038
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,349264,360448,70,71⟩ State.av016 75461577 := FitPiece.plain (L011.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,349560,360448,71,72⟩ State.av016 75461577 := FitPiece.plain (L012.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,349264,360448,71,72⟩ State.av016 75461577 := FitPiece.clip (349560/655360) ⟨655360,1024,1245184,1277952,349560,360448,71,72⟩ C007.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,349264,360448,35,36⟩ State.av016 75461577 := FitPiece.cutT 2 (by decide) 71 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,349264,360448,35,36⟩ State.av011 71943664 := FitPiece.fee F016.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,348672,360448,35,36⟩ State.av011 71943664 := FitPiece.clip (349264/655360) ⟨655360,512,1245184,1277952,349264,360448,35,36⟩ C006.ok n0048
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,348672,360448,17,18⟩ State.av011 71943664 := FitPiece.cutT 2 (by decide) 35 n0037 n0047
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,348672,360448,17,18⟩ State.av002 70097051 := FitPiece.fee F011.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,347481,360448,17,18⟩ State.av002 70097051 := FitPiece.clip (348672/655360) ⟨655360,256,1245184,1277952,348672,360448,17,18⟩ C004.ok n0035
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,347481,360448,8,9⟩ State.av002 70097051 := FitPiece.cutT 2 (by decide) 17 n0008 n0034
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,349856,360448,144,145⟩ State.av018 74816737 := FitPiece.plain (L013.paid State.av018)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,350003,360448,145,146⟩ State.av018 74816737 := FitPiece.plain (L014.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,349856,360448,145,146⟩ State.av018 74816737 := FitPiece.clip (350003/655360) ⟨655360,2048,1245184,1277952,350003,360448,145,146⟩ C009.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,349856,360448,72,73⟩ State.av018 74816737 := FitPiece.cutT 2 (by decide) 145 n0060 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,350151,360448,146,147⟩ State.av018 74816737 := FitPiece.plain (L015.paid State.av018)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,350298,360448,147,148⟩ State.av018 74816737 := FitPiece.plain (L016.paid State.av018)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,350151,360448,147,148⟩ State.av018 74816737 := FitPiece.clip (350298/655360) ⟨655360,2048,1245184,1277952,350298,360448,147,148⟩ C011.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,350151,360448,73,74⟩ State.av018 74816737 := FitPiece.cutT 2 (by decide) 147 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,349856,360448,73,74⟩ State.av018 74816737 := FitPiece.clip (350151/655360) ⟨655360,1024,1245184,1277952,350151,360448,73,74⟩ C010.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,349856,360448,36,37⟩ State.av018 74816737 := FitPiece.cutT 2 (by decide) 73 n0059 n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,349856,360448,36,37⟩ State.av017 73210987 := FitPiece.fee F018.valid n0058
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,350446,360448,148,149⟩ State.av019 74816737 := FitPiece.plain (L017.paid State.av019)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,350593,360448,149,150⟩ State.av019 74816737 := FitPiece.plain (L018.paid State.av019)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,350446,360448,149,150⟩ State.av019 74816737 := FitPiece.clip (350593/655360) ⟨655360,2048,1245184,1277952,350593,360448,149,150⟩ C013.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,350446,360448,74,75⟩ State.av019 74816737 := FitPiece.cutT 2 (by decide) 149 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,350740,360448,150,151⟩ State.av019 74816737 := FitPiece.plain (L019.paid State.av019)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,350887,360448,151,152⟩ State.av019 74816737 := FitPiece.plain (L020.paid State.av019)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,350740,360448,151,152⟩ State.av019 74816737 := FitPiece.clip (350887/655360) ⟨655360,2048,1245184,1277952,350887,360448,151,152⟩ C015.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,350740,360448,75,76⟩ State.av019 74816737 := FitPiece.cutT 2 (by decide) 151 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,350446,360448,75,76⟩ State.av019 74816737 := FitPiece.clip (350740/655360) ⟨655360,1024,1245184,1277952,350740,360448,75,76⟩ C014.ok n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,350446,360448,37,38⟩ State.av019 74816737 := FitPiece.cutT 2 (by decide) 75 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,350446,360448,37,38⟩ State.av017 73210987 := FitPiece.fee F019.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,349856,360448,37,38⟩ State.av017 73210987 := FitPiece.clip (350446/655360) ⟨655360,512,1245184,1277952,350446,360448,37,38⟩ C012.ok n0069
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,349856,360448,18,19⟩ State.av017 73210987 := FitPiece.cutT 2 (by decide) 37 n0057 n0068
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351034,360448,152,153⟩ State.av021 75116526 := FitPiece.plain (L021.paid State.av021)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351181,360448,153,154⟩ State.av021 75116526 := FitPiece.plain (L022.paid State.av021)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351034,360448,153,154⟩ State.av021 75116526 := FitPiece.clip (351181/655360) ⟨655360,2048,1245184,1277952,351181,360448,153,154⟩ C017.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,351034,360448,76,77⟩ State.av021 75116526 := FitPiece.cutT 2 (by decide) 153 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351328,360448,154,155⟩ State.av021 75116526 := FitPiece.plain (L023.paid State.av021)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351474,360448,155,156⟩ State.av021 75116526 := FitPiece.plain (L024.paid State.av021)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351328,360448,155,156⟩ State.av021 75116526 := FitPiece.clip (351474/655360) ⟨655360,2048,1245184,1277952,351474,360448,155,156⟩ C019.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,351328,360448,77,78⟩ State.av021 75116526 := FitPiece.cutT 2 (by decide) 155 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,351034,360448,77,78⟩ State.av021 75116526 := FitPiece.clip (351328/655360) ⟨655360,1024,1245184,1277952,351328,360448,77,78⟩ C018.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,351034,360448,38,39⟩ State.av021 75116526 := FitPiece.cutT 2 (by decide) 77 n0085 n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,351034,360448,38,39⟩ State.av020 73510776 := FitPiece.fee F021.valid n0084
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351621,360448,156,157⟩ State.av022 75116526 := FitPiece.plain (L025.paid State.av022)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351767,360448,157,158⟩ State.av022 75116526 := FitPiece.plain (L026.paid State.av022)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351621,360448,157,158⟩ State.av022 75116526 := FitPiece.clip (351767/655360) ⟨655360,2048,1245184,1277952,351767,360448,157,158⟩ C021.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,351621,360448,78,79⟩ State.av022 75116526 := FitPiece.cutT 2 (by decide) 157 n0098 n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351914,360448,158,159⟩ State.av022 75116526 := FitPiece.plain (L027.paid State.av022)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,352060,360448,159,160⟩ State.av022 75116526 := FitPiece.plain (L028.paid State.av022)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,351914,360448,159,160⟩ State.av022 75116526 := FitPiece.clip (352060/655360) ⟨655360,2048,1245184,1277952,352060,360448,159,160⟩ C023.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,351914,360448,79,80⟩ State.av022 75116526 := FitPiece.cutT 2 (by decide) 159 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,351621,360448,79,80⟩ State.av022 75116526 := FitPiece.clip (351914/655360) ⟨655360,1024,1245184,1277952,351914,360448,79,80⟩ C022.ok n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,351621,360448,39,40⟩ State.av022 75116526 := FitPiece.cutT 2 (by decide) 79 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,351621,360448,39,40⟩ State.av020 73510776 := FitPiece.fee F022.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,351034,360448,39,40⟩ State.av020 73510776 := FitPiece.clip (351621/655360) ⟨655360,512,1245184,1277952,351621,360448,39,40⟩ C020.ok n0095
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,351034,360448,19,20⟩ State.av020 73510776 := FitPiece.cutT 2 (by decide) 39 n0083 n0094
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,351034,360448,19,20⟩ State.av017 73210987 := FitPiece.fee F020.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,349856,360448,19,20⟩ State.av017 73210987 := FitPiece.clip (351034/655360) ⟨655360,256,1245184,1277952,351034,360448,19,20⟩ C016.ok n0081
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,349856,360448,9,10⟩ State.av017 73210987 := FitPiece.cutT 2 (by decide) 19 n0056 n0080
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,349856,360448,9,10⟩ State.av002 70097051 := FitPiece.fee F017.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,347481,360448,9,10⟩ State.av002 70097051 := FitPiece.clip (349856/655360) ⟨655360,128,1245184,1277952,349856,360448,9,10⟩ C008.ok n0054
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,347481,360448,4,5⟩ State.av002 70097051 := FitPiece.cutT 2 (by decide) 9 n0007 n0053
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,347481,360448,4,5⟩ State.av001 67645763 := FitPiece.fee F002.valid n0006
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,352206,360448,160,161⟩ State.av025 75959186 := FitPiece.plain (L029.paid State.av025)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,352352,360448,161,162⟩ State.av025 75959186 := FitPiece.plain (L030.paid State.av025)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,352206,360448,161,162⟩ State.av025 75959186 := FitPiece.clip (352352/655360) ⟨655360,2048,1245184,1277952,352352,360448,161,162⟩ C025.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,352206,360448,80,81⟩ State.av025 75959186 := FitPiece.cutT 2 (by decide) 161 n0115 n0116
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,352498,360448,81,82⟩ State.av026 76827918 := FitPiece.plain (L031.paid State.av026)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,352498,360448,81,82⟩ State.av025 75959186 := FitPiece.fee F026.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,352206,360448,81,82⟩ State.av025 75959186 := FitPiece.clip (352498/655360) ⟨655360,1024,1245184,1277952,352498,360448,81,82⟩ C026.ok n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,352206,360448,40,41⟩ State.av025 75959186 := FitPiece.cutT 2 (by decide) 81 n0114 n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,352206,360448,40,41⟩ State.av024 73911459 := FitPiece.fee F025.valid n0113
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,352790,360448,164,165⟩ State.av027 76385941 := FitPiece.plain (L032.paid State.av027)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,352936,360448,165,166⟩ State.av027 76385941 := FitPiece.plain (L033.paid State.av027)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,352790,360448,165,166⟩ State.av027 76385941 := FitPiece.clip (352936/655360) ⟨655360,2048,1245184,1277952,352936,360448,165,166⟩ C028.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,352790,360448,82,83⟩ State.av027 76385941 := FitPiece.cutT 2 (by decide) 165 n0125 n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353082,360448,166,167⟩ State.av027 76385941 := FitPiece.plain (L034.paid State.av027)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353227,360448,167,168⟩ State.av027 76385941 := FitPiece.plain (L035.paid State.av027)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353082,360448,167,168⟩ State.av027 76385941 := FitPiece.clip (353227/655360) ⟨655360,2048,1245184,1277952,353227,360448,167,168⟩ C030.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,353082,360448,83,84⟩ State.av027 76385941 := FitPiece.cutT 2 (by decide) 167 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,352790,360448,83,84⟩ State.av027 76385941 := FitPiece.clip (353082/655360) ⟨655360,1024,1245184,1277952,353082,360448,83,84⟩ C029.ok n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,352790,360448,41,42⟩ State.av027 76385941 := FitPiece.cutT 2 (by decide) 83 n0124 n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,352790,360448,41,42⟩ State.av024 73911459 := FitPiece.fee F027.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,352206,360448,41,42⟩ State.av024 73911459 := FitPiece.clip (352790/655360) ⟨655360,512,1245184,1277952,352790,360448,41,42⟩ C027.ok n0122
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,352206,360448,20,21⟩ State.av024 73911459 := FitPiece.cutT 2 (by decide) 41 n0112 n0121
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,352206,360448,20,21⟩ State.av023 73670596 := FitPiece.fee F024.valid n0111
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353373,360448,168,169⟩ State.av029 76385941 := FitPiece.plain (L036.paid State.av029)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353518,360448,169,170⟩ State.av029 76385941 := FitPiece.plain (L037.paid State.av029)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353373,360448,169,170⟩ State.av029 76385941 := FitPiece.clip (353518/655360) ⟨655360,2048,1245184,1277952,353518,360448,169,170⟩ C032.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,353373,360448,84,85⟩ State.av029 76385941 := FitPiece.cutT 2 (by decide) 169 n0139 n0140
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353663,360448,170,171⟩ State.av029 76385941 := FitPiece.plain (L038.paid State.av029)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353808,360448,171,172⟩ State.av029 76385941 := FitPiece.plain (L039.paid State.av029)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353663,360448,171,172⟩ State.av029 76385941 := FitPiece.clip (353808/655360) ⟨655360,2048,1245184,1277952,353808,360448,171,172⟩ C034.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,353663,360448,85,86⟩ State.av029 76385941 := FitPiece.cutT 2 (by decide) 171 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,353373,360448,85,86⟩ State.av029 76385941 := FitPiece.clip (353663/655360) ⟨655360,1024,1245184,1277952,353663,360448,85,86⟩ C033.ok n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,353373,360448,42,43⟩ State.av029 76385941 := FitPiece.cutT 2 (by decide) 85 n0138 n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,353373,360448,42,43⟩ State.av028 74780191 := FitPiece.fee F029.valid n0137
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353953,360448,172,173⟩ State.av030 76385941 := FitPiece.plain (L040.paid State.av030)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,354098,360448,173,174⟩ State.av030 76385941 := FitPiece.plain (L041.paid State.av030)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,353953,360448,173,174⟩ State.av030 76385941 := FitPiece.clip (354098/655360) ⟨655360,2048,1245184,1277952,354098,360448,173,174⟩ C036.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,353953,360448,86,87⟩ State.av030 76385941 := FitPiece.cutT 2 (by decide) 173 n0151 n0152
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,354243,360448,174,175⟩ State.av030 76385941 := FitPiece.plain (L042.paid State.av030)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,354388,360448,175,176⟩ State.av030 76385941 := FitPiece.plain (L043.paid State.av030)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,354243,360448,175,176⟩ State.av030 76385941 := FitPiece.clip (354388/655360) ⟨655360,2048,1245184,1277952,354388,360448,175,176⟩ C038.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,354243,360448,87,88⟩ State.av030 76385941 := FitPiece.cutT 2 (by decide) 175 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,353953,360448,87,88⟩ State.av030 76385941 := FitPiece.clip (354243/655360) ⟨655360,1024,1245184,1277952,354243,360448,87,88⟩ C037.ok n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,353953,360448,43,44⟩ State.av030 76385941 := FitPiece.cutT 2 (by decide) 87 n0150 n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,353953,360448,43,44⟩ State.av028 74780191 := FitPiece.fee F030.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,353373,360448,43,44⟩ State.av028 74780191 := FitPiece.clip (353953/655360) ⟨655360,512,1245184,1277952,353953,360448,43,44⟩ C035.ok n0148
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,353373,360448,21,22⟩ State.av028 74780191 := FitPiece.cutT 2 (by decide) 43 n0136 n0147
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,353373,360448,21,22⟩ State.av023 73670596 := FitPiece.fee F028.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,352206,360448,21,22⟩ State.av023 73670596 := FitPiece.clip (353373/655360) ⟨655360,256,1245184,1277952,353373,360448,21,22⟩ C031.ok n0134
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,352206,360448,10,11⟩ State.av023 73670596 := FitPiece.cutT 2 (by decide) 21 n0110 n0133
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,354533,360448,176,177⟩ State.av033 76827918 := FitPiece.plain (L044.paid State.av033)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,354677,360448,177,178⟩ State.av033 76827918 := FitPiece.plain (L045.paid State.av033)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,354533,360448,177,178⟩ State.av033 76827918 := FitPiece.clip (354677/655360) ⟨655360,2048,1245184,1277952,354677,360448,177,178⟩ C040.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,354533,360448,88,89⟩ State.av033 76827918 := FitPiece.cutT 2 (by decide) 177 n0167 n0168
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,354822,360448,178,179⟩ State.av033 76827918 := FitPiece.plain (L046.paid State.av033)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,354966,360448,179,180⟩ State.av033 76827918 := FitPiece.plain (L047.paid State.av033)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,354822,360448,179,180⟩ State.av033 76827918 := FitPiece.clip (354966/655360) ⟨655360,2048,1245184,1277952,354966,360448,179,180⟩ C042.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,354822,360448,89,90⟩ State.av033 76827918 := FitPiece.cutT 2 (by decide) 179 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,354533,360448,89,90⟩ State.av033 76827918 := FitPiece.clip (354822/655360) ⟨655360,1024,1245184,1277952,354822,360448,89,90⟩ C041.ok n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,354533,360448,44,45⟩ State.av033 76827918 := FitPiece.cutT 2 (by decide) 89 n0166 n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,354533,360448,44,45⟩ State.av032 74780191 := FitPiece.fee F033.valid n0165
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,355111,360448,180,181⟩ State.av034 76827918 := FitPiece.plain (L048.paid State.av034)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,355255,360448,181,182⟩ State.av034 76827918 := FitPiece.plain (L049.paid State.av034)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,355111,360448,181,182⟩ State.av034 76827918 := FitPiece.clip (355255/655360) ⟨655360,2048,1245184,1277952,355255,360448,181,182⟩ C044.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,355111,360448,90,91⟩ State.av034 76827918 := FitPiece.cutT 2 (by decide) 181 n0179 n0180
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,355399,360448,182,183⟩ State.av034 76827918 := FitPiece.plain (L050.paid State.av034)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,355543,360448,183,184⟩ State.av034 76827918 := FitPiece.plain (L051.paid State.av034)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,355399,360448,183,184⟩ State.av034 76827918 := FitPiece.clip (355543/655360) ⟨655360,2048,1245184,1277952,355543,360448,183,184⟩ C046.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,355399,360448,91,92⟩ State.av034 76827918 := FitPiece.cutT 2 (by decide) 183 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,355111,360448,91,92⟩ State.av034 76827918 := FitPiece.clip (355399/655360) ⟨655360,1024,1245184,1277952,355399,360448,91,92⟩ C045.ok n0183
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,355111,360448,45,46⟩ State.av034 76827918 := FitPiece.cutT 2 (by decide) 91 n0178 n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,355111,360448,45,46⟩ State.av032 74780191 := FitPiece.fee F034.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,354533,360448,45,46⟩ State.av032 74780191 := FitPiece.clip (355111/655360) ⟨655360,512,1245184,1277952,355111,360448,45,46⟩ C043.ok n0176
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,354533,360448,22,23⟩ State.av032 74780191 := FitPiece.cutT 2 (by decide) 45 n0164 n0175
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,354533,360448,22,23⟩ State.av031 74539328 := FitPiece.fee F032.valid n0163
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,711374,720896,92,93⟩ State.av037 76827918 := FitPiece.plain (L052.paid State.av037)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,711374,720896,92,93⟩ State.av038 77931295 := FitPiece.plain (L053.paid State.av038)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,711374,720896,92,93⟩ State.av037 76827918 := FitPiece.fee F038.valid n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,355687,360448,92,93⟩ State.av037 76827918 := FitPiece.cutX 2 (by decide) 2523136 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,355687,360448,92,93⟩ State.av036 76385941 := FitPiece.fee F037.valid n0193
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,711948,720896,93,94⟩ State.av039 76827918 := FitPiece.plain (L054.paid State.av039)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,711948,720896,93,94⟩ State.av040 77931295 := FitPiece.plain (L055.paid State.av040)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,711948,720896,93,94⟩ State.av039 76827918 := FitPiece.fee F040.valid n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,355974,360448,93,94⟩ State.av039 76827918 := FitPiece.cutX 2 (by decide) 2523136 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,355974,360448,93,94⟩ State.av036 76385941 := FitPiece.fee F039.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,355687,360448,93,94⟩ State.av036 76385941 := FitPiece.clip (355974/655360) ⟨655360,1024,1245184,1277952,355974,360448,93,94⟩ C048.ok n0198
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,355687,360448,46,47⟩ State.av036 76385941 := FitPiece.cutT 2 (by decide) 93 n0192 n0197
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,355687,360448,46,47⟩ State.av035 74780191 := FitPiece.fee F036.valid n0191
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,712524,720896,94,95⟩ State.av042 76827918 := FitPiece.plain (L056.paid State.av042)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,712524,720896,94,95⟩ State.av043 77931295 := FitPiece.plain (L057.paid State.av043)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,712524,720896,94,95⟩ State.av042 76827918 := FitPiece.fee F043.valid n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,356262,360448,94,95⟩ State.av042 76827918 := FitPiece.cutX 2 (by decide) 2523136 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,356262,360448,94,95⟩ State.av041 76385941 := FitPiece.fee F042.valid n0207
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5079040,1426192,1441792,95,96⟩ State.av044 76827918 := FitPiece.plain (L058.paid State.av044)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5079040,5111808,1426192,1441792,95,96⟩ State.av044 76827918 := FitPiece.plain (L059.paid State.av044)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,356548,360448,95,96⟩ State.av044 76827918 := FitPiece.cutX 4 (by decide) 5079040 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,356548,360448,95,96⟩ State.av041 76385941 := FitPiece.fee F044.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,356262,360448,95,96⟩ State.av041 76385941 := FitPiece.clip (356548/655360) ⟨655360,1024,1245184,1277952,356548,360448,95,96⟩ C050.ok n0212
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,356262,360448,47,48⟩ State.av041 76385941 := FitPiece.cutT 2 (by decide) 95 n0206 n0211
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,356262,360448,47,48⟩ State.av035 74780191 := FitPiece.fee F041.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,355687,360448,47,48⟩ State.av035 74780191 := FitPiece.clip (356262/655360) ⟨655360,512,1245184,1277952,356262,360448,47,48⟩ C049.ok n0204
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,355687,360448,23,24⟩ State.av035 74780191 := FitPiece.cutT 2 (by decide) 47 n0190 n0203
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,355687,360448,23,24⟩ State.av031 74539328 := FitPiece.fee F035.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,354533,360448,23,24⟩ State.av031 74539328 := FitPiece.clip (355687/655360) ⟨655360,256,1245184,1277952,355687,360448,23,24⟩ C047.ok n0188
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,354533,360448,11,12⟩ State.av031 74539328 := FitPiece.cutT 2 (by decide) 23 n0162 n0187
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,354533,360448,11,12⟩ State.av023 73670596 := FitPiece.fee F031.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,352206,360448,11,12⟩ State.av023 73670596 := FitPiece.clip (354533/655360) ⟨655360,128,1245184,1277952,354533,360448,11,12⟩ C039.ok n0160
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,352206,360448,5,6⟩ State.av023 73670596 := FitPiece.cutT 2 (by decide) 11 n0109 n0159
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,352206,360448,5,6⟩ State.av001 67645763 := FitPiece.fee F023.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,347481,360448,5,6⟩ State.av001 67645763 := FitPiece.clip (352206/655360) ⟨655360,64,1245184,1277952,352206,360448,5,6⟩ C024.ok n0107
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,347481,360448,2,3⟩ State.av001 67645763 := FitPiece.cutT 2 (by decide) 5 n0005 n0106
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,347481,360448,2,3⟩ State.av000 62369648 := FitPiece.fee F001.valid n0004
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9961472,10158080,2854680,2869132,96,97⟩ State.av049 76827918 := FitPiece.plain (L060.paid State.av049)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10158080,10223616,2854680,2869132,96,97⟩ State.av049 76827918 := FitPiece.plain (L061.paid State.av049)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,713670,717283,96,97⟩ State.av049 76827918 := FitPiece.cutX 4 (by decide) 10158080 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,713670,717283,96,97⟩ State.av048 76385941 := FitPiece.fee F049.valid n0228
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9961472,10158080,2856968,2869132,97,98⟩ State.av050 76827918 := FitPiece.plain (L062.paid State.av050)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10158080,10223616,2856968,2869132,97,98⟩ State.av050 76827918 := FitPiece.plain (L063.paid State.av050)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,714242,717283,97,98⟩ State.av050 76827918 := FitPiece.cutX 4 (by decide) 10158080 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,714242,717283,97,98⟩ State.av048 76385941 := FitPiece.fee F050.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,713670,717283,97,98⟩ State.av048 76385941 := FitPiece.clip (357121/655360) ⟨1310720,1024,2490368,2555904,714242,717283,97,98⟩ C052.ok n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,713670,717283,48,49⟩ State.av048 76385941 := FitPiece.cutT 2 (by decide) 97 n0227 n0231
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,713670,717283,48,49⟩ State.av047 74780191 := FitPiece.fee F048.valid n0226
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9961472,10158080,2859248,2869132,98,99⟩ State.av051 76827918 := FitPiece.plain (L064.paid State.av051)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10158080,10223616,2859248,2869132,98,99⟩ State.av051 76827918 := FitPiece.plain (L065.paid State.av051)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,714812,717283,98,99⟩ State.av051 76827918 := FitPiece.cutX 4 (by decide) 10158080 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,714812,717283,98,99⟩ State.av047 74780191 := FitPiece.fee F051.valid n0239
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9961472,10158080,2861536,2869132,99,100⟩ State.av052 76827918 := FitPiece.plain (L066.paid State.av052)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10158080,10223616,2861536,2869132,99,100⟩ State.av052 76827918 := FitPiece.plain (L067.paid State.av052)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,715384,717283,99,100⟩ State.av052 76827918 := FitPiece.cutX 4 (by decide) 10158080 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,715384,717283,99,100⟩ State.av047 74780191 := FitPiece.fee F052.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,714812,717283,99,100⟩ State.av047 74780191 := FitPiece.clip (357692/655360) ⟨1310720,1024,2490368,2555904,715384,717283,99,100⟩ C054.ok n0243
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,714812,717283,49,50⟩ State.av047 74780191 := FitPiece.cutT 2 (by decide) 99 n0238 n0242
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,713670,717283,49,50⟩ State.av047 74780191 := FitPiece.clip (357406/655360) ⟨1310720,512,2490368,2555904,714812,717283,49,50⟩ C053.ok n0237
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,713670,717283,24,25⟩ State.av047 74780191 := FitPiece.cutT 2 (by decide) 49 n0225 n0236
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,717283,720896,24,25⟩ State.av047 74780191 := FitPiece.plain (L068.paid State.av047)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,356835,360448,24,25⟩ State.av047 74780191 := FitPiece.cutY 2 (by decide) 717283 n0224 n0247
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,356835,360448,24,25⟩ State.av046 74539328 := FitPiece.fee F047.valid n0223
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1431908,1436850,100,101⟩ State.av054 76827918 := FitPiece.plain (L069.paid State.av054)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5046272,5111808,1431908,1436850,200,201⟩ State.av055 77931295 := FitPiece.plain (L070.paid State.av055)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5046272,5111808,1432476,1436850,201,202⟩ State.av055 77931295 := FitPiece.plain (L071.paid State.av055)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5046272,5111808,1431908,1436850,201,202⟩ State.av055 77931295 := FitPiece.clip (358119/655360) ⟨2621440,2048,5046272,5111808,1432476,1436850,201,202⟩ C056.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5111808,1431908,1436850,100,101⟩ State.av055 77931295 := FitPiece.cutT 2 (by decide) 201 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5111808,1431908,1436850,100,101⟩ State.av054 76827918 := FitPiece.fee F055.valid n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,715954,718425,100,101⟩ State.av054 76827918 := FitPiece.cutX 2 (by decide) 5046272 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,715954,718425,100,101⟩ State.av053 74780191 := FitPiece.fee F054.valid n0254
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1433044,1436850,101,102⟩ State.av056 76827918 := FitPiece.plain (L072.paid State.av056)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5046272,5111808,1433044,1436850,202,203⟩ State.av057 77931295 := FitPiece.plain (L073.paid State.av057)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5046272,5111808,1433612,1436850,203,204⟩ State.av057 77931295 := FitPiece.plain (L074.paid State.av057)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5046272,5111808,1433044,1436850,203,204⟩ State.av057 77931295 := FitPiece.clip (358403/655360) ⟨2621440,2048,5046272,5111808,1433612,1436850,203,204⟩ C058.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5111808,1433044,1436850,101,102⟩ State.av057 77931295 := FitPiece.cutT 2 (by decide) 203 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5111808,1433044,1436850,101,102⟩ State.av056 76827918 := FitPiece.fee F057.valid n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,716522,718425,101,102⟩ State.av056 76827918 := FitPiece.cutX 2 (by decide) 5046272 n0264 n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,716522,718425,101,102⟩ State.av053 74780191 := FitPiece.fee F056.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,715954,718425,101,102⟩ State.av053 74780191 := FitPiece.clip (358261/655360) ⟨1310720,1024,2490368,2555904,716522,718425,101,102⟩ C057.ok n0262
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,715954,718425,50,51⟩ State.av053 74780191 := FitPiece.cutT 2 (by decide) 101 n0253 n0261
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1434180,1436850,102,103⟩ State.av059 77019502 := FitPiece.plain (L075.paid State.av059)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1435316,1436850,103,104⟩ State.av059 77019502 := FitPiece.plain (L076.paid State.av059)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1434180,1436850,103,104⟩ State.av059 77019502 := FitPiece.clip (358829/655360) ⟨2621440,1024,4980736,5046272,1435316,1436850,103,104⟩ C060.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1434180,1436850,51,52⟩ State.av059 77019502 := FitPiece.cutT 2 (by decide) 103 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,4980736,5046272,1434180,1436850,51,52⟩ State.av058 76827918 := FitPiece.fee F059.valid n0274
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10092544,10158080,2868360,2873700,102,103⟩ State.av060 77931295 := FitPiece.plain (L077.paid State.av060)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10092544,10158080,2870632,2873700,103,104⟩ State.av060 77931295 := FitPiece.plain (L078.paid State.av060)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10092544,10158080,2868360,2873700,103,104⟩ State.av060 77931295 := FitPiece.clip (358829/655360) ⟨5242880,1024,10092544,10158080,2870632,2873700,103,104⟩ C061.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,10092544,10158080,2868360,2873700,51,52⟩ State.av060 77931295 := FitPiece.cutT 2 (by decide) 103 n0281 n0282
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,10158080,10223616,2868360,2873700,51,52⟩ State.av060 77931295 := FitPiece.plain (L079.paid State.av060)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1434180,1436850,51,52⟩ State.av060 77931295 := FitPiece.cutX 2 (by decide) 10158080 n0280 n0284
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5111808,1434180,1436850,51,52⟩ State.av058 76827918 := FitPiece.fee F060.valid n0279
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,717090,718425,51,52⟩ State.av058 76827918 := FitPiece.cutX 2 (by decide) 5046272 n0273 n0278
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,717090,718425,51,52⟩ State.av053 74780191 := FitPiece.fee F058.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2555904,715954,718425,51,52⟩ State.av053 74780191 := FitPiece.clip (358545/655360) ⟨1310720,512,2490368,2555904,717090,718425,51,52⟩ C059.ok n0271
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,715954,718425,25,26⟩ State.av053 74780191 := FitPiece.cutT 2 (by decide) 51 n0252 n0270
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,718425,720896,25,26⟩ State.av061 76827918 := FitPiece.plain (L080.paid State.av061)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,2490368,2555904,718425,720896,25,26⟩ State.av053 74780191 := FitPiece.fee F061.valid n0286
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,357977,360448,25,26⟩ State.av053 74780191 := FitPiece.cutY 2 (by decide) 718425 n0251 n0285
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,357977,360448,25,26⟩ State.av046 74539328 := FitPiece.fee F053.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,356835,360448,25,26⟩ State.av046 74539328 := FitPiece.clip (357977/655360) ⟨655360,256,1245184,1277952,357977,360448,25,26⟩ C055.ok n0249
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,356835,360448,12,13⟩ State.av046 74539328 := FitPiece.cutT 2 (by decide) 25 n0222 n0248
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2523136,718224,720896,208,209⟩ State.av063 76876010 := FitPiece.plain (L081.paid State.av063)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2523136,2555904,718224,720896,208,209⟩ State.av064 78012673 := FitPiece.plain (L082.paid State.av064)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2523136,2555904,718224,720896,208,209⟩ State.av063 76876010 := FitPiece.fee F064.valid n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,359112,360448,208,209⟩ State.av063 76876010 := FitPiece.cutX 2 (by decide) 2523136 n0295 n0296
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,2048,4980736,5079040,1437016,1441792,209,210⟩ State.av063 76876010 := FitPiece.plain (L083.paid State.av063)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,2048,5079040,5111808,1437016,1441792,209,210⟩ State.av063 76876010 := FitPiece.plain (L084.paid State.av063)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,359254,360448,209,210⟩ State.av063 76876010 := FitPiece.cutX 4 (by decide) 5079040 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,2048,1245184,1277952,359112,360448,209,210⟩ State.av063 76876010 := FitPiece.clip (359254/655360) ⟨655360,2048,1245184,1277952,359254,360448,209,210⟩ C063.ok n0299
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,359112,360448,104,105⟩ State.av063 76876010 := FitPiece.cutT 2 (by decide) 209 n0294 n0298
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,2048,4980736,5046272,1437580,1439686,210,211⟩ State.av063 76876010 := FitPiece.plain (L085.paid State.av063)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,2048,4980736,5046272,1438144,1439686,211,212⟩ State.av063 76876010 := FitPiece.plain (L086.paid State.av063)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,2048,4980736,5046272,1437580,1439686,211,212⟩ State.av063 76876010 := FitPiece.clip (359536/655360) ⟨2621440,2048,4980736,5046272,1438144,1439686,211,212⟩ C065.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4980736,5046272,1437580,1439686,105,106⟩ State.av063 76876010 := FitPiece.cutT 2 (by decide) 211 n0306 n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10092544,10158080,2875160,2879372,105,106⟩ State.av065 77463595 := FitPiece.plain (L087.paid State.av065)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10158080,10223616,2875160,2879372,105,106⟩ State.av065 77463595 := FitPiece.plain (L088.paid State.av065)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5111808,1437580,1439686,105,106⟩ State.av065 77463595 := FitPiece.cutX 2 (by decide) 10158080 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5111808,1437580,1439686,105,106⟩ State.av063 76876010 := FitPiece.fee F065.valid n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,718790,719843,105,106⟩ State.av063 76876010 := FitPiece.cutX 2 (by decide) 5046272 n0305 n0309
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2555904,719843,720896,105,106⟩ State.av063 76876010 := FitPiece.plain (L089.paid State.av063)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,359395,360448,105,106⟩ State.av063 76876010 := FitPiece.cutY 2 (by decide) 719843 n0304 n0313
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,359112,360448,105,106⟩ State.av063 76876010 := FitPiece.clip (359395/655360) ⟨655360,1024,1245184,1277952,359395,360448,105,106⟩ C064.ok n0303
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,359112,360448,52,53⟩ State.av063 76876010 := FitPiece.cutT 2 (by decide) 105 n0293 n0302
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2523136,719356,720896,212,213⟩ State.av063 76876010 := FitPiece.plain (L090.paid State.av063)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2523136,719638,720896,213,214⟩ State.av063 76876010 := FitPiece.plain (L091.paid State.av063)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2490368,2523136,719356,720896,213,214⟩ State.av063 76876010 := FitPiece.clip (359819/655360) ⟨1310720,2048,2490368,2523136,719638,720896,213,214⟩ C067.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,719356,720896,106,107⟩ State.av063 76876010 := FitPiece.cutT 2 (by decide) 213 n0318 n0319
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,719920,720896,107,108⟩ State.av066 77926484 := FitPiece.plain (L092.paid State.av066)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,719920,720896,107,108⟩ State.av063 76876010 := FitPiece.fee F066.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,719356,720896,107,108⟩ State.av063 76876010 := FitPiece.clip (359960/655360) ⟨1310720,1024,2490368,2523136,719920,720896,107,108⟩ C068.ok n0322
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,512,2490368,2523136,719356,720896,53,54⟩ State.av063 76876010 := FitPiece.cutT 2 (by decide) 107 n0317 n0321
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5079040,1438712,1441792,106,107⟩ State.av067 77979387 := FitPiece.plain (L093.paid State.av067)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5079040,1439840,1441792,107,108⟩ State.av067 77979387 := FitPiece.plain (L094.paid State.av067)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5046272,5079040,1438712,1441792,107,108⟩ State.av067 77979387 := FitPiece.clip (359960/655360) ⟨2621440,1024,5046272,5079040,1439840,1441792,107,108⟩ C069.ok n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,5046272,5079040,1438712,1441792,53,54⟩ State.av067 77979387 := FitPiece.cutT 2 (by decide) 107 n0327 n0328
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,512,5079040,5111808,1438712,1441792,53,54⟩ State.av068 78669253 := FitPiece.plain (L095.paid State.av068)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,512,5079040,5111808,1438712,1441792,53,54⟩ State.av067 77979387 := FitPiece.fee F068.valid n0331
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,719356,720896,53,54⟩ State.av067 77979387 := FitPiece.cutX 2 (by decide) 5079040 n0326 n0330
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,512,2523136,2555904,719356,720896,53,54⟩ State.av063 76876010 := FitPiece.fee F067.valid n0325
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,359678,360448,53,54⟩ State.av063 76876010 := FitPiece.cutX 2 (by decide) 2523136 n0316 n0324
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,512,1245184,1277952,359112,360448,53,54⟩ State.av063 76876010 := FitPiece.clip (359678/655360) ⟨655360,512,1245184,1277952,359678,360448,53,54⟩ C066.ok n0315
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,359112,360448,26,27⟩ State.av063 76876010 := FitPiece.cutT 2 (by decide) 53 n0292 n0314
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,359112,360448,26,27⟩ State.av062 74828283 := FitPiece.fee F063.valid n0291
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,720482,720896,108,109⟩ State.av070 77926484 := FitPiece.plain (L096.paid State.av070)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2490368,2523136,720482,720896,108,109⟩ State.av069 76876010 := FitPiece.fee F070.valid n0337
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2523136,2555904,720482,720896,216,217⟩ State.av071 77979387 := FitPiece.plain (L097.paid State.av071)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2523136,2555904,720764,720896,217,218⟩ State.av071 77979387 := FitPiece.plain (L098.paid State.av071)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2523136,2555904,720482,720896,217,218⟩ State.av071 77979387 := FitPiece.clip (360382/655360) ⟨1310720,2048,2523136,2555904,720764,720896,217,218⟩ C071.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,720482,720896,108,109⟩ State.av071 77979387 := FitPiece.cutT 2 (by decide) 217 n0340 n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2523136,2555904,720482,720896,108,109⟩ State.av069 76876010 := FitPiece.fee F071.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,360241,360448,108,109⟩ State.av069 76876010 := FitPiece.cutX 2 (by decide) 2523136 n0336 n0338
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,1024,1245184,1277952,360241,360448,109,112⟩ State.av069 76876010 := FitPiece.void (360523/655360) V000.ok
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,360241,360448,27,28⟩ State.av069 76876010 := FitPiece.cutT 4 (by decide) 109 n0335 n0343
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,360241,360448,27,28⟩ State.av062 74828283 := FitPiece.fee F069.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,256,1245184,1277952,359112,360448,27,28⟩ State.av062 74828283 := FitPiece.clip (360241/655360) ⟨655360,256,1245184,1277952,360241,360448,27,28⟩ C070.ok n0333
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,359112,360448,13,14⟩ State.av062 74828283 := FitPiece.cutT 2 (by decide) 27 n0290 n0332
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,359112,360448,13,14⟩ State.av046 74539328 := FitPiece.fee F062.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,128,1245184,1277952,356835,360448,13,14⟩ State.av046 74539328 := FitPiece.clip (359112/655360) ⟨655360,128,1245184,1277952,359112,360448,13,14⟩ C062.ok n0288
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,356835,360448,6,7⟩ State.av046 74539328 := FitPiece.cutT 2 (by decide) 13 n0221 n0287
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,356835,360448,6,7⟩ State.av045 71463392 := FitPiece.fee F046.valid n0220
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,64,1245184,1277952,356835,360448,7,8⟩ State.av045 71463392 := FitPiece.void (361364/655360) V001.ok
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,356835,360448,3,4⟩ State.av045 71463392 := FitPiece.cutT 2 (by decide) 7 n0219 n0344
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,356835,360448,3,4⟩ State.av000 62369648 := FitPiece.fee F045.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,32,1245184,1277952,347481,360448,3,4⟩ State.av000 62369648 := FitPiece.clip (356835/655360) ⟨655360,32,1245184,1277952,356835,360448,3,4⟩ C051.ok n0217
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,347481,360448,1,2⟩ State.av000 62369648 := FitPiece.cutT 2 (by decide) 3 n0003 n0216
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1245184,1277952,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,38,39,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1245184,1277952,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨38,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_38_10_2
