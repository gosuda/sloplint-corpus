import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_39_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,20,12,10,9,1,4,21,2,18,40,4,39,24,46,0,104,1,21,9,50,215,22,18,1445,38,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,38,8,0,7,3,0,2,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,5,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,3,0,3,1,8,14,33,0,0,18,2,13,21,0,6,14,1,32,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,2,3,0,0,1,0,0,1,0,0,0,4,3,2,1,0,1,0,4,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,7,1,0,0,1,3,0,0,0,1,1,4,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,15,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,3,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,15,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,15]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [14]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,13,3,3,0]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [0,15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,15]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [2,6,2,0,3,0,3,3,0]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [1,10,2,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,1,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,5,5]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,1,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,1,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,5,4,2]
noncomputable def av038 := keep p038 av024
def p039 : List ℕ := [15]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,10]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,4,4,0]
noncomputable def av047 := keep p047 av038
def p048 : List ℕ := [2,0,5,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,1,4,1,2]
noncomputable def av048 := keep p048 av000
def p049 : List ℕ := [6,6,3,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,6,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [6,0,1,0,0]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,0]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [0,7]
noncomputable def av059 := keep p059 av050
def p060 : List ℕ := [1,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,0,6,0,0,0]
noncomputable def av062 := keep p062 av049
def p063 : List ℕ := [1,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [4,1,2]
noncomputable def av068 := keep p068 av062
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,39,40,1,2⟩ ⟨655360,16,347481,360448,1277952,1310720,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,694962,720896,2555904,2588672,32,33⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,35)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,18014396460564491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71635226 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,694962,720896,2588672,2621440,64,65⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68192115 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,2588672,2621440,65,66⟩ ⟨1310720,1024,695560,720896,2588672,2621440,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,695560,720896,2588672,2621440,65,66⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68192115 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1277952,1310720,33,34⟩ ⟨655360,512,348077,360448,1277952,1310720,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,696154,720896,2555904,2588672,66,67⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,35)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71635226 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,1024,696154,720896,2588672,2621440,66,67⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68192115 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,348077,360448,1277952,1310720,67,68⟩ ⟨655360,1024,348375,360448,1277952,1310720,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,696750,720896,2555904,2588672,67,68⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71635226 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,1024,696750,720896,2588672,2621440,67,68⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68192115 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1277952,1310720,17,18⟩ ⟨655360,256,348672,360448,1277952,1310720,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,1024,697344,720896,2555904,2588672,68,69⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71560567 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,1024,697344,720896,2588672,2621440,68,69⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68117456 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,348672,360448,1277952,1310720,69,70⟩ ⟨655360,1024,348968,360448,1277952,1310720,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,1024,697936,720896,2555904,2588672,69,70⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71560567 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,697936,720896,2588672,2621440,69,70⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68117456 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1277952,1310720,35,36⟩ ⟨655360,512,349264,360448,1277952,1310720,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨10485760,1024,5588224,5610592,20447232,20709376,70,71⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71560567 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5610592,20447232,20709376,71,72⟩ ⟨10485760,1024,5592960,5610592,20447232,20709376,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨10485760,1024,5592960,5610592,20447232,20709376,71,72⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71560567 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,1024,5588224,5610592,20709376,20971520,70,71⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68117456 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5610592,20709376,20971520,71,72⟩ ⟨10485760,1024,5592960,5610592,20709376,20971520,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨10485760,1024,5592960,5610592,20709376,20971520,71,72⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68117456 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,512,2805296,2883584,10223616,10485760,35,36⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68117456 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1277952,1310720,9,10⟩ ⟨655360,128,349856,360448,1277952,1310720,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨10485760,1024,5597696,5618880,20447232,20709376,72,73⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70891942 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5618880,20447232,20709376,73,74⟩ ⟨10485760,1024,5602416,5618880,20447232,20709376,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨10485760,1024,5602416,5618880,20447232,20709376,73,74⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70891942 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,1024,5597696,5618880,20709376,20971520,72,73⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67448831 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5618880,20709376,20971520,73,74⟩ ⟨10485760,1024,5602416,5618880,20709376,20971520,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨10485760,1024,5602416,5618880,20709376,20971520,73,74⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67448831 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,512,2809440,2883584,10223616,10485760,36,37⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028796043788299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67448831 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1277952,1310720,37,38⟩ ⟨655360,512,350446,360448,1277952,1310720,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨10485760,2048,5607136,5627140,20447232,20709376,148,149⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70891942 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5607136,5627140,20447232,20709376,149,150⟩ ⟨10485760,2048,5609488,5627140,20447232,20709376,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨10485760,2048,5609488,5627140,20447232,20709376,149,150⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70891942 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5627140,20447232,20709376,75,76⟩ ⟨10485760,1024,5611840,5627140,20447232,20709376,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨10485760,2048,5611840,5627140,20447232,20709376,150,151⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70891942 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5611840,5627140,20447232,20709376,151,152⟩ ⟨10485760,2048,5614192,5627140,20447232,20709376,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨10485760,2048,5614192,5627140,20447232,20709376,151,152⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70891942 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,1024,5607136,5627140,20709376,20971520,74,75⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67448831 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5627140,20709376,20971520,75,76⟩ ⟨10485760,1024,5611840,5627140,20709376,20971520,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨10485760,1024,5611840,5627140,20709376,20971520,75,76⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67448831 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,512,2813570,2883584,10223616,10485760,37,38⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028796043788299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67448831 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1277952,1310720,19,20⟩ ⟨655360,256,351034,360448,1277952,1310720,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨10485760,2048,5616544,5635372,20447232,20709376,152,153⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71560567 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5616544,5635372,20447232,20709376,153,154⟩ ⟨10485760,2048,5618896,5635372,20447232,20709376,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨10485760,2048,5618896,5635372,20447232,20709376,153,154⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71560567 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5616544,5635372,20447232,20709376,77,78⟩ ⟨10485760,1024,5621248,5635372,20447232,20709376,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨10485760,2048,5621248,5635372,20447232,20709376,154,155⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71560567 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5621248,5635372,20447232,20709376,155,156⟩ ⟨10485760,2048,5623584,5635372,20447232,20709376,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨10485760,2048,5623584,5635372,20447232,20709376,155,156⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71560567 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,1024,5616544,5635372,20709376,20971520,76,77⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68117456 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5616544,5635372,20709376,20971520,77,78⟩ ⟨10485760,1024,5621248,5635372,20709376,20971520,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨10485760,1024,5621248,5635372,20709376,20971520,77,78⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68117456 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,512,2817686,2883584,10223616,10485760,38,39⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68117456 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1277952,1310720,39,40⟩ ⟨655360,512,351621,360448,1277952,1310720,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨20971520,512,11251872,11287180,40894464,41156608,39,40⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70891942 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,512,11251872,11287180,41156608,41418752,39,40⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70891942 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,1024,5625936,5643590,20709376,20971520,78,79⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67448831 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5643590,20709376,20971520,79,80⟩ ⟨10485760,1024,5630624,5643590,20709376,20971520,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨10485760,1024,5630624,5643590,20709376,20971520,79,80⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67448831 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,512,2821795,2883584,10223616,10485760,39,40⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67448831 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1277952,1310720,5,6⟩ ⟨655360,64,352206,360448,1277952,1310720,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨20971520,512,11270592,11303560,40894464,41156608,40,41⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71687912 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,512,11270592,11303560,41156608,41418752,40,41⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71687912 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,1024,5635296,5651780,20709376,20971520,80,81⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68244801 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5635296,5651780,20709376,20971520,81,82⟩ ⟨10485760,1024,5639968,5651780,20709376,20971520,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨10485760,1024,5639968,5651780,20709376,20971520,81,82⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68244801 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,2825890,2883584,10223616,10485760,40,41⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68244801 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1277952,1310720,41,42⟩ ⟨655360,512,352790,360448,1277952,1310720,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨2621440,512,1411160,1441792,5111808,5144576,41,42⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72564133 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,512,1411160,1441792,5144576,5177344,41,42⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72564133 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,512,705580,720896,2588672,2621440,41,42⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69647805 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L047
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1277952,1310720,21,22⟩ ⟨655360,256,353373,360448,1277952,1310720,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C027
namespace L048
def region : Geom := ⟨2621440,512,1413492,1441792,5111808,5144576,42,43⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72564133 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,512,1413492,1441792,5144576,5177344,42,43⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72564133 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,512,706746,720896,2588672,2621440,42,43⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69647805 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,1277952,1310720,43,44⟩ ⟨655360,512,353953,360448,1277952,1310720,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨5242880,512,2831624,2883584,10223616,10321920,43,44⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72564133 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,512,2831624,2883584,10321920,10354688,43,44⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72564133 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,512,707906,720896,2588672,2621440,43,44⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69647805 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L053
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1277952,1310720,11,12⟩ ⟨655360,128,354533,360448,1277952,1310720,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C029
namespace L054
def region : Geom := ⟨5242880,512,2836264,2859924,10223616,10289152,44,45⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71895508 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,512,2836264,2859924,10289152,10354688,44,45⟩
noncomputable def hor := Physical.table [(30,5),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71895508 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L055
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,5111808,5177344,45,46⟩ ⟨2621440,512,1420444,1429962,5111808,5177344,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C030
namespace L056
def region : Geom := ⟨10485760,512,5681776,5719848,20447232,20643840,45,46⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73501258 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,512,5681776,5719848,20643840,20709376,45,46⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71895508 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,1024,1418132,1429962,5177344,5242880,88,89⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68452397 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L058
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1429962,5177344,5242880,89,90⟩ ⟨2621440,1024,1419288,1429962,5177344,5242880,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C031
namespace L059
def region : Geom := ⟨2621440,1024,1419288,1429962,5177344,5242880,89,90⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68452397 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L059
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,5177344,5242880,45,46⟩ ⟨2621440,512,1420444,1429962,5177344,5242880,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C032
namespace L060
def region : Geom := ⟨2621440,1024,1420444,1429962,5177344,5242880,90,91⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68452397 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L060
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1420444,1429962,5177344,5242880,91,92⟩ ⟨2621440,1024,1421596,1429962,5177344,5242880,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C033
namespace L061
def region : Geom := ⟨2621440,1024,1421596,1429962,5177344,5242880,91,92⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68452397 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L061
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,2555904,2621440,23,24⟩ ⟨1310720,256,711374,714981,2555904,2621440,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C034
namespace L062
def region : Geom := ⟨5242880,512,2845496,2859924,10223616,10289152,46,47⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73501258 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L062
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,10223616,10289152,47,48⟩ ⟨5242880,512,2850096,2859924,10223616,10289152,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C035
namespace L063
def region : Geom := ⟨5242880,512,2850096,2859924,10223616,10289152,47,48⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73501258 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,512,2845496,2859924,10289152,10354688,46,47⟩
noncomputable def hor := Physical.table [(30,5),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72564133 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L064
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,10289152,10354688,47,48⟩ ⟨5242880,512,2850096,2859924,10289152,10354688,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C036
namespace L065
def region : Geom := ⟨5242880,1024,2850096,2859924,10289152,10354688,94,95⟩
noncomputable def hor := Physical.table [(30,5),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72564133 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L065
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2859924,10289152,10354688,95,96⟩ ⟨5242880,1024,2852384,2859924,10289152,10354688,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C037
namespace L066
def region : Geom := ⟨5242880,1024,2852384,2859924,10289152,10354688,95,96⟩
noncomputable def hor := Physical.table [(30,5),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72564133 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,1024,1422748,1429962,5177344,5242880,92,93⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68452397 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L067
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1429962,5177344,5242880,93,94⟩ ⟨2621440,1024,1423896,1429962,5177344,5242880,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C038
namespace L068
def region : Geom := ⟨2621440,1024,1423896,1429962,5177344,5242880,93,94⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68452397 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L068
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,5177344,5242880,47,48⟩ ⟨2621440,512,1425048,1429962,5177344,5242880,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C039
namespace L069
def region : Geom := ⟨2621440,1024,1425048,1429962,5177344,5242880,94,95⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68452397 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L069
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1429962,5177344,5242880,95,96⟩ ⟨2621440,1024,1426192,1429962,5177344,5242880,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C040
namespace L070
def region : Geom := ⟨2621440,1024,1426192,1429962,5177344,5242880,95,96⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68452397 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,256,714981,720896,2555904,2621440,22,23⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68796814 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,256,714981,720896,2555904,2621440,23,24⟩
noncomputable def hor := Physical.table [(30,1),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68796814 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1277952,1310720,3,4⟩ ⟨655360,32,356835,360448,1277952,1310720,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨5242880,512,2854680,2869132,10223616,10289152,48,49⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72144183 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,512,2854680,2869132,10289152,10354688,48,49⟩
noncomputable def hor := Physical.table [(30,5),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73328600 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L074
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,5111808,5177344,49,50⟩ ⟨2621440,512,1429624,1434566,5111808,5177344,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C042
namespace L075
def region : Geom := ⟨5242880,512,2859248,2869132,10223616,10289152,49,50⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72144183 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,1024,2859248,2869132,10289152,10354688,98,99⟩
noncomputable def hor := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72144183 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L076
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2859248,2869132,10289152,10354688,99,100⟩ ⟨5242880,1024,2861536,2869132,10289152,10354688,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C043
namespace L077
def region : Geom := ⟨5242880,1024,2861536,2869132,10289152,10354688,99,100⟩
noncomputable def hor := Physical.table [(30,11),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72144183 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,512,1427340,1434566,5177344,5242880,48,49⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70412272 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L078
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,5177344,5242880,49,50⟩ ⟨2621440,512,1429624,1434566,5177344,5242880,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C044
namespace L079
def region : Geom := ⟨2621440,1024,1429624,1434566,5177344,5242880,98,99⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70328307 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L079
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1434566,5177344,5242880,99,100⟩ ⟨2621440,1024,1430768,1434566,5177344,5242880,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C045
namespace L080
def region : Geom := ⟨2621440,1024,1430768,1434566,5177344,5242880,99,100⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70328307 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,256,717283,720896,2555904,2621440,24,25⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592186028032),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69369697 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L081
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1277952,1310720,25,26⟩ ⟨655360,256,357977,360448,1277952,1310720,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C046
namespace L082
def region : Geom := ⟨2621440,512,1431908,1441792,5111808,5144576,50,51⟩
noncomputable def hor := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74191910 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,512,1431908,1441792,5144576,5177344,50,51⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74191910 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L083
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,2555904,2588672,51,52⟩ ⟨1310720,512,717090,720896,2555904,2588672,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C047
namespace L084
def region : Geom := ⟨2621440,512,1434180,1441792,5111808,5144576,51,52⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74191910 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,512,1434180,1441792,5144576,5177344,51,52⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74191910 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,1024,715954,720896,2588672,2621440,100,101⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69369697 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L086
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,2588672,2621440,101,102⟩ ⟨1310720,1024,716522,720896,2588672,2621440,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C048
namespace L087
def region : Geom := ⟨1310720,1024,716522,720896,2588672,2621440,101,102⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69369697 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L087
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,2588672,2621440,51,52⟩ ⟨1310720,512,717090,720896,2588672,2621440,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C049
namespace L088
def region : Geom := ⟨1310720,1024,717090,720896,2588672,2621440,102,103⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69369697 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L088
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,2588672,2621440,103,104⟩ ⟨1310720,1024,717658,720896,2588672,2621440,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C050
namespace L089
def region : Geom := ⟨1310720,1024,717658,720896,2588672,2621440,103,104⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69369697 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L089
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1277952,1310720,13,14⟩ ⟨655360,128,359112,360448,1277952,1310720,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C051
namespace L090
def region : Geom := ⟨2621440,256,1436448,1441792,5111808,5144576,26,27⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,40)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77936471 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,512,1436448,1441792,5144576,5177344,52,53⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74860535 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L091
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,5144576,5177344,53,54⟩ ⟨2621440,512,1438712,1441792,5144576,5177344,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C052
namespace L092
def region : Geom := ⟨2621440,512,1438712,1441792,5144576,5177344,53,54⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74860535 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L092
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,2555904,2588672,27,28⟩ ⟨1310720,256,720482,720896,2555904,2588672,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C053
namespace L093
def region : Geom := ⟨2621440,256,1440964,1441792,5111808,5144576,27,28⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78868977 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,256,1440964,1441792,5144576,5177344,27,28⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,18014396460564491),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76666293 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,512,718224,720896,2588672,2621440,52,53⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71607282 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L095
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,2588672,2621440,53,54⟩ ⟨1310720,512,719356,720896,2588672,2621440,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C054
namespace L096
def region : Geom := ⟨1310720,512,719356,720896,2588672,2621440,53,54⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71607282 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L096
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,2588672,2621440,27,28⟩ ⟨1310720,256,720482,720896,2588672,2621440,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C055
namespace L097
def region : Geom := ⟨1310720,512,720482,720896,2588672,2621440,54,55⟩
noncomputable def hor := Physical.table [(31,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028794970046475),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71607282 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L097
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,720482,720896,2588672,2621440,55,56⟩ (360804/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1277952,1310720,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1277952,1310720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 54577682 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1277952,1310720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 54577682 61156624 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1277952,1310720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 61156624 62839243 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1277952,1310720,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 62839243 65828114 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1277952,1310720,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 65828114 67523490 = true) ∧ (PieceCheck.feeOK ⟨655360,512,347481,360448,1277952,1310720,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 67523490 68192115 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1277952,1310720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 54577682 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1277952,1310720,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 54577682 61156624 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1277952,1310720,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 61156624 62839243 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1277952,1310720,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 62839243 65828114 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1277952,1310720,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 65828114 67523490 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,347481,360448,1277952,1310720,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 67523490 68192115 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,694962,720896,2555904,2588672,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 68192115 71635226 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,1277952,1310720,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 67523490 68192115 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696154,720896,2555904,2588672,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 68192115 71635226 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,696750,720896,2555904,2588672,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p009 State.av007 68192115 71635226 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1277952,1310720,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av003 65828114 67448831 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1277952,1310720,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 67448831 68117456 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,697344,720896,2555904,2588672,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 68117456 71560567 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,697936,720896,2555904,2588672,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p013 State.av011 68117456 71560567 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,1277952,1310720,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p014 State.av010 67448831 68117456 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5610592,20447232,20709376,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av014 68117456 71560567 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1277952,1310720,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av002 62839243 66517980 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1277952,1310720,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 66517980 67448831 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5618880,20447232,20709376,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 67448831 70891942 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5627140,20447232,20709376,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p019 State.av017 67448831 70891942 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1277952,1310720,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p020 State.av016 66517980 67448831 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351034,360448,1277952,1310720,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 67448831 68117456 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,2555904,2588672,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 68192115 71635226 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1277952,1310720,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 67523490 68192115 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696154,720896,2555904,2588672,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 68192115 71635226 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,696750,720896,2555904,2588672,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p009 State.av007 68192115 71635226 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1277952,1310720,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av003 65828114 67448831 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1277952,1310720,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 67448831 68117456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,697344,720896,2555904,2588672,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 68117456 71560567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,697936,720896,2555904,2588672,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p013 State.av011 68117456 71560567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,1277952,1310720,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p014 State.av010 67448831 68117456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5610592,20447232,20709376,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av014 68117456 71560567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1277952,1310720,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av002 62839243 66517980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1277952,1310720,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 66517980 67448831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5618880,20447232,20709376,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 67448831 70891942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5627140,20447232,20709376,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p019 State.av017 67448831 70891942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1277952,1310720,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p020 State.av016 66517980 67448831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,351034,360448,1277952,1310720,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 67448831 68117456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5616544,5635372,20447232,20709376,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p022 State.av021 68117456 71560567 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5643590,20447232,20709376,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av020 67448831 70891942 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1277952,1310720,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av001 61156624 64725899 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1277952,1310720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 64725899 67313950 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1277952,1310720,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 67313950 68244801 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5651780,20447232,20709376,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 68244801 71687912 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352790,360448,1277952,1310720,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p028 State.av026 68244801 69121022 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,2555904,2588672,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p029 State.av028 69121022 72564133 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,2588672,2621440,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av028 69121022 69647805 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1277952,1310720,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av025 67313950 68452397 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353373,360448,1277952,1310720,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av031 68452397 69121022 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,2555904,2588672,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av032 69121022 72564133 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,2588672,2621440,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av032 69121022 69647805 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353953,360448,1277952,1310720,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av031 68452397 69121022 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,2555904,2588672,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av035 69121022 72564133 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,2588672,2621440,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p037 State.av035 69121022 69647805 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,5616544,5635372,20447232,20709376,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p022 State.av021 68117456 71560567 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5643590,20447232,20709376,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av020 67448831 70891942 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1277952,1310720,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av001 61156624 64725899 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1277952,1310720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 64725899 67313950 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1277952,1310720,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 67313950 68244801 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5651780,20447232,20709376,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 68244801 71687912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,352790,360448,1277952,1310720,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p028 State.av026 68244801 69121022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,2555904,2588672,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p029 State.av028 69121022 72564133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,2588672,2621440,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av028 69121022 69647805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1277952,1310720,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p031 State.av025 67313950 68452397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,512,353373,360448,1277952,1310720,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av031 68452397 69121022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,2555904,2588672,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av032 69121022 72564133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,2588672,2621440,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av032 69121022 69647805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,512,353953,360448,1277952,1310720,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av031 68452397 69121022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,2555904,2588672,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av035 69121022 72564133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,2588672,2621440,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p037 State.av035 69121022 69647805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,354533,360448,1277952,1310720,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av024 64725899 67005754 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,709066,714981,2555904,2621440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 67005754 67521546 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,2555904,2621440,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 67521546 68452397 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,5111808,5177344,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 68452397 71895508 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5681776,5719848,20447232,20643840,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p042 State.av041 71895508 73501258 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,714981,2555904,2621440,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av039 67521546 68452397 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,5111808,5177344,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av043 68452397 71895508 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,10223616,10289152,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av044 71895508 73501258 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,10289152,10354688,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av044 71895508 72564133 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,714981,720896,2555904,2621440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av038 67005754 68796814 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1277952,1310720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av000 54577682 61625666 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1277952,1310720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 61625666 65697962 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1277952,1310720,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 65697962 67770221 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1277952,1310720,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 67770221 68229143 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5111808,5177344,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 68229143 71672254 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1434566,5111808,5177344,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 71672254 72144183 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1277952,1310720,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av024 64725899 67005754 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,709066,714981,2555904,2621440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 67005754 67521546 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,2555904,2621440,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 67521546 68452397 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,5111808,5177344,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 68452397 71895508 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,5681776,5719848,20447232,20643840,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p042 State.av041 71895508 73501258 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,2555904,2621440,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av039 67521546 68452397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,5111808,5177344,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p044 State.av043 68452397 71895508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,10223616,10289152,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p045 State.av044 71895508 73501258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,10289152,10354688,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av044 71895508 72564133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,714981,720896,2555904,2621440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av038 67005754 68796814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1277952,1310720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av000 54577682 61625666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1277952,1310720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 61625666 65697962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1277952,1310720,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 65697962 67770221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1277952,1310720,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 67770221 68229143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5111808,5177344,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 68229143 71672254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1434566,5111808,5177344,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 71672254 72144183 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2854680,2869132,10289152,10354688,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 72144183 73328600 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1434566,5111808,5177344,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p055 State.av052 71672254 72144183 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5177344,5242880,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av051 68229143 70328307 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1434566,5177344,5242880,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 70328307 70412272 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,717283,720896,2555904,2621440,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av051 68229143 69369697 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1277952,1310720,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p059 State.av050 67770221 68701072 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,2555904,2588672,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p060 State.av059 68701072 74191910 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,2588672,2621440,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p061 State.av059 68701072 69369697 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1277952,1310720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av049 65697962 69369697 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,2555904,2588672,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 69369697 74860535 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,5111808,5144576,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 74860535 77936471 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,720482,720896,2555904,2588672,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p065 State.av063 74860535 75793041 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1440964,1441792,5111808,5144576,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p066 State.av065 75793041 78868977 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1440964,1441792,5144576,5177344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p067 State.av065 75793041 76666293 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,2588672,2621440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av062 69369697 71607282 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2869132,10289152,10354688,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 72144183 73328600 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1434566,5111808,5177344,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p055 State.av052 71672254 72144183 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,5177344,5242880,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av051 68229143 70328307 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1434566,5177344,5242880,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 70328307 70412272 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,717283,720896,2555904,2621440,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av051 68229143 69369697 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1277952,1310720,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p059 State.av050 67770221 68701072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,2555904,2588672,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p060 State.av059 68701072 74191910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,2588672,2621440,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p061 State.av059 68701072 69369697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1277952,1310720,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av049 65697962 69369697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,2555904,2588672,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 69369697 74860535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,5111808,5144576,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 74860535 77936471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,720482,720896,2555904,2588672,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p065 State.av063 74860535 75793041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,1440964,1441792,5111808,5144576,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p066 State.av065 75793041 78868977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,1440964,1441792,5144576,5177344,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p067 State.av065 75793041 76666293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,2588672,2621440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av062 69369697 71607282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,2555904,2588672,32,33⟩ State.av006 71635226 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,2555904,2588672,32,33⟩ State.av005 68192115 := FitPiece.fee F006.valid n0014
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,2588672,2621440,64,65⟩ State.av005 68192115 := FitPiece.plain (L001.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,2588672,2621440,65,66⟩ State.av005 68192115 := FitPiece.plain (L002.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,2588672,2621440,65,66⟩ State.av005 68192115 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,2588672,2621440,65,66⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,2588672,2621440,32,33⟩ State.av005 68192115 := FitPiece.cutT 2 (by decide) 65 n0016 n0017
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1277952,1310720,32,33⟩ State.av005 68192115 := FitPiece.cutY 2 (by decide) 2588672 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1277952,1310720,32,33⟩ State.av004 67523490 := FitPiece.fee F005.valid n0012
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2555904,2588672,66,67⟩ State.av008 71635226 := FitPiece.plain (L003.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2555904,2588672,66,67⟩ State.av007 68192115 := FitPiece.fee F008.valid n0024
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,2588672,2621440,66,67⟩ State.av007 68192115 := FitPiece.plain (L004.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1277952,1310720,66,67⟩ State.av007 68192115 := FitPiece.cutY 2 (by decide) 2588672 n0023 n0025
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2555904,2588672,67,68⟩ State.av009 71635226 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2555904,2588672,67,68⟩ State.av007 68192115 := FitPiece.fee F009.valid n0029
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,2588672,2621440,67,68⟩ State.av007 68192115 := FitPiece.plain (L006.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,348375,360448,1277952,1310720,67,68⟩ State.av007 68192115 := FitPiece.cutY 2 (by decide) 2588672 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,348077,360448,1277952,1310720,67,68⟩ State.av007 68192115 := FitPiece.clip (348375/655360) ⟨655360,1024,348375,360448,1277952,1310720,67,68⟩ C003.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1277952,1310720,33,34⟩ State.av007 68192115 := FitPiece.cutT 2 (by decide) 67 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1277952,1310720,33,34⟩ State.av004 67523490 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1277952,1310720,33,34⟩ State.av004 67523490 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1277952,1310720,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1277952,1310720,16,17⟩ State.av004 67523490 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1277952,1310720,16,17⟩ State.av003 65828114 := FitPiece.fee F004.valid n0010
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,2555904,2588672,68,69⟩ State.av012 71560567 := FitPiece.plain (L007.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,2555904,2588672,68,69⟩ State.av011 68117456 := FitPiece.fee F012.valid n0038
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,2588672,2621440,68,69⟩ State.av011 68117456 := FitPiece.plain (L008.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,1277952,1310720,68,69⟩ State.av011 68117456 := FitPiece.cutY 2 (by decide) 2588672 n0037 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,2555904,2588672,69,70⟩ State.av013 71560567 := FitPiece.plain (L009.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,2555904,2588672,69,70⟩ State.av011 68117456 := FitPiece.fee F013.valid n0043
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,2588672,2621440,69,70⟩ State.av011 68117456 := FitPiece.plain (L010.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,348968,360448,1277952,1310720,69,70⟩ State.av011 68117456 := FitPiece.cutY 2 (by decide) 2588672 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,348672,360448,1277952,1310720,69,70⟩ State.av011 68117456 := FitPiece.clip (348968/655360) ⟨655360,1024,348968,360448,1277952,1310720,69,70⟩ C005.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1277952,1310720,34,35⟩ State.av011 68117456 := FitPiece.cutT 2 (by decide) 69 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1277952,1310720,34,35⟩ State.av010 67448831 := FitPiece.fee F011.valid n0035
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5610592,20447232,20709376,70,71⟩ State.av015 71560567 := FitPiece.plain (L011.paid State.av015)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5610592,20447232,20709376,71,72⟩ State.av015 71560567 := FitPiece.plain (L012.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5610592,20447232,20709376,71,72⟩ State.av015 71560567 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5610592,20447232,20709376,71,72⟩ C007.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5610592,20447232,20709376,35,36⟩ State.av015 71560567 := FitPiece.cutT 2 (by decide) 71 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5610592,20447232,20709376,35,36⟩ State.av014 68117456 := FitPiece.fee F015.valid n0050
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5610592,20709376,20971520,70,71⟩ State.av014 68117456 := FitPiece.plain (L013.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5610592,20709376,20971520,71,72⟩ State.av014 68117456 := FitPiece.plain (L014.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5610592,20709376,20971520,71,72⟩ State.av014 68117456 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5610592,20709376,20971520,71,72⟩ C008.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5610592,20709376,20971520,35,36⟩ State.av014 68117456 := FitPiece.cutT 2 (by decide) 71 n0055 n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805296,10223616,10485760,35,36⟩ State.av014 68117456 := FitPiece.cutY 2 (by decide) 20709376 n0049 n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,2805296,2883584,10223616,10485760,35,36⟩ State.av014 68117456 := FitPiece.plain (L015.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1277952,1310720,35,36⟩ State.av014 68117456 := FitPiece.cutX 8 (by decide) 2805296 n0048 n0058
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1277952,1310720,35,36⟩ State.av010 67448831 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1277952,1310720,35,36⟩ State.av010 67448831 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1277952,1310720,35,36⟩ C006.ok n0046
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1277952,1310720,17,18⟩ State.av010 67448831 := FitPiece.cutT 2 (by decide) 35 n0034 n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1277952,1310720,17,18⟩ State.av003 65828114 := FitPiece.fee F010.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1277952,1310720,17,18⟩ State.av003 65828114 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1277952,1310720,17,18⟩ C004.ok n0032
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1277952,1310720,8,9⟩ State.av003 65828114 := FitPiece.cutT 2 (by decide) 17 n0009 n0031
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1277952,1310720,8,9⟩ State.av002 62839243 := FitPiece.fee F003.valid n0008
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,20447232,20709376,72,73⟩ State.av018 70891942 := FitPiece.plain (L016.paid State.av018)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,20447232,20709376,73,74⟩ State.av018 70891942 := FitPiece.plain (L017.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,20447232,20709376,73,74⟩ State.av018 70891942 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5618880,20447232,20709376,73,74⟩ C010.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,20447232,20709376,36,37⟩ State.av018 70891942 := FitPiece.cutT 2 (by decide) 73 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,20447232,20709376,36,37⟩ State.av017 67448831 := FitPiece.fee F018.valid n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,20709376,20971520,72,73⟩ State.av017 67448831 := FitPiece.plain (L018.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,20709376,20971520,73,74⟩ State.av017 67448831 := FitPiece.plain (L019.paid State.av017)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,20709376,20971520,73,74⟩ State.av017 67448831 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5618880,20709376,20971520,73,74⟩ C011.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,20709376,20971520,36,37⟩ State.av017 67448831 := FitPiece.cutT 2 (by decide) 73 n0072 n0073
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2809440,10223616,10485760,36,37⟩ State.av017 67448831 := FitPiece.cutY 2 (by decide) 20709376 n0066 n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2809440,2883584,10223616,10485760,36,37⟩ State.av017 67448831 := FitPiece.plain (L020.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1277952,1310720,36,37⟩ State.av017 67448831 := FitPiece.cutX 8 (by decide) 2809440 n0065 n0075
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5607136,5627140,20447232,20709376,148,149⟩ State.av019 70891942 := FitPiece.plain (L021.paid State.av019)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5609488,5627140,20447232,20709376,149,150⟩ State.av019 70891942 := FitPiece.plain (L022.paid State.av019)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5607136,5627140,20447232,20709376,149,150⟩ State.av019 70891942 := FitPiece.clip (350593/655360) ⟨10485760,2048,5609488,5627140,20447232,20709376,149,150⟩ C013.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5627140,20447232,20709376,74,75⟩ State.av019 70891942 := FitPiece.cutT 2 (by decide) 149 n0082 n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5611840,5627140,20447232,20709376,150,151⟩ State.av019 70891942 := FitPiece.plain (L023.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5614192,5627140,20447232,20709376,151,152⟩ State.av019 70891942 := FitPiece.plain (L024.paid State.av019)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5611840,5627140,20447232,20709376,151,152⟩ State.av019 70891942 := FitPiece.clip (350887/655360) ⟨10485760,2048,5614192,5627140,20447232,20709376,151,152⟩ C015.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5627140,20447232,20709376,75,76⟩ State.av019 70891942 := FitPiece.cutT 2 (by decide) 151 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5627140,20447232,20709376,75,76⟩ State.av019 70891942 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5627140,20447232,20709376,75,76⟩ C014.ok n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5627140,20447232,20709376,37,38⟩ State.av019 70891942 := FitPiece.cutT 2 (by decide) 75 n0081 n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5627140,20447232,20709376,37,38⟩ State.av017 67448831 := FitPiece.fee F019.valid n0080
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5627140,20709376,20971520,74,75⟩ State.av017 67448831 := FitPiece.plain (L025.paid State.av017)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5627140,20709376,20971520,75,76⟩ State.av017 67448831 := FitPiece.plain (L026.paid State.av017)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5627140,20709376,20971520,75,76⟩ State.av017 67448831 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5627140,20709376,20971520,75,76⟩ C016.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5627140,20709376,20971520,37,38⟩ State.av017 67448831 := FitPiece.cutT 2 (by decide) 75 n0091 n0092
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2813570,10223616,10485760,37,38⟩ State.av017 67448831 := FitPiece.cutY 2 (by decide) 20709376 n0079 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2813570,2883584,10223616,10485760,37,38⟩ State.av017 67448831 := FitPiece.plain (L027.paid State.av017)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1277952,1310720,37,38⟩ State.av017 67448831 := FitPiece.cutX 8 (by decide) 2813570 n0078 n0094
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1277952,1310720,37,38⟩ State.av017 67448831 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1277952,1310720,37,38⟩ C012.ok n0077
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1277952,1310720,18,19⟩ State.av017 67448831 := FitPiece.cutT 2 (by decide) 37 n0064 n0076
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1277952,1310720,18,19⟩ State.av016 66517980 := FitPiece.fee F017.valid n0063
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5616544,5635372,20447232,20709376,152,153⟩ State.av022 71560567 := FitPiece.plain (L028.paid State.av022)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5618896,5635372,20447232,20709376,153,154⟩ State.av022 71560567 := FitPiece.plain (L029.paid State.av022)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5616544,5635372,20447232,20709376,153,154⟩ State.av022 71560567 := FitPiece.clip (351181/655360) ⟨10485760,2048,5618896,5635372,20447232,20709376,153,154⟩ C018.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5635372,20447232,20709376,76,77⟩ State.av022 71560567 := FitPiece.cutT 2 (by decide) 153 n0104 n0105
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5621248,5635372,20447232,20709376,154,155⟩ State.av022 71560567 := FitPiece.plain (L030.paid State.av022)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5623584,5635372,20447232,20709376,155,156⟩ State.av022 71560567 := FitPiece.plain (L031.paid State.av022)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5621248,5635372,20447232,20709376,155,156⟩ State.av022 71560567 := FitPiece.clip (351474/655360) ⟨10485760,2048,5623584,5635372,20447232,20709376,155,156⟩ C020.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5635372,20447232,20709376,77,78⟩ State.av022 71560567 := FitPiece.cutT 2 (by decide) 155 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5635372,20447232,20709376,77,78⟩ State.av022 71560567 := FitPiece.clip (351328/655360) ⟨10485760,1024,5621248,5635372,20447232,20709376,77,78⟩ C019.ok n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,20447232,20709376,38,39⟩ State.av022 71560567 := FitPiece.cutT 2 (by decide) 77 n0103 n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,20447232,20709376,38,39⟩ State.av021 68117456 := FitPiece.fee F022.valid n0102
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5635372,20709376,20971520,76,77⟩ State.av021 68117456 := FitPiece.plain (L032.paid State.av021)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5635372,20709376,20971520,77,78⟩ State.av021 68117456 := FitPiece.plain (L033.paid State.av021)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5635372,20709376,20971520,77,78⟩ State.av021 68117456 := FitPiece.clip (351328/655360) ⟨10485760,1024,5621248,5635372,20709376,20971520,77,78⟩ C021.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5635372,20709376,20971520,38,39⟩ State.av021 68117456 := FitPiece.cutT 2 (by decide) 77 n0113 n0114
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2817686,10223616,10485760,38,39⟩ State.av021 68117456 := FitPiece.cutY 2 (by decide) 20709376 n0101 n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817686,2883584,10223616,10485760,38,39⟩ State.av021 68117456 := FitPiece.plain (L034.paid State.av021)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1277952,1310720,38,39⟩ State.av021 68117456 := FitPiece.cutX 8 (by decide) 2817686 n0100 n0116
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1277952,1310720,38,39⟩ State.av020 67448831 := FitPiece.fee F021.valid n0099
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11287180,40894464,41156608,39,40⟩ State.av023 70891942 := FitPiece.plain (L035.paid State.av023)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11287180,41156608,41418752,39,40⟩ State.av023 70891942 := FitPiece.plain (L036.paid State.av023)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5643590,20447232,20709376,39,40⟩ State.av023 70891942 := FitPiece.cutY 2 (by decide) 41156608 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5643590,20447232,20709376,39,40⟩ State.av020 67448831 := FitPiece.fee F023.valid n0121
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5643590,20709376,20971520,78,79⟩ State.av020 67448831 := FitPiece.plain (L037.paid State.av020)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5643590,20709376,20971520,79,80⟩ State.av020 67448831 := FitPiece.plain (L038.paid State.av020)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5643590,20709376,20971520,79,80⟩ State.av020 67448831 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5643590,20709376,20971520,79,80⟩ C023.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5643590,20709376,20971520,39,40⟩ State.av020 67448831 := FitPiece.cutT 2 (by decide) 79 n0125 n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2821795,10223616,10485760,39,40⟩ State.av020 67448831 := FitPiece.cutY 2 (by decide) 20709376 n0120 n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,2821795,2883584,10223616,10485760,39,40⟩ State.av020 67448831 := FitPiece.plain (L039.paid State.av020)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1277952,1310720,39,40⟩ State.av020 67448831 := FitPiece.cutX 8 (by decide) 2821795 n0119 n0128
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1277952,1310720,39,40⟩ State.av020 67448831 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1277952,1310720,39,40⟩ C022.ok n0118
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1277952,1310720,19,20⟩ State.av020 67448831 := FitPiece.cutT 2 (by decide) 39 n0098 n0117
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1277952,1310720,19,20⟩ State.av016 66517980 := FitPiece.fee F020.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1277952,1310720,19,20⟩ State.av016 66517980 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1277952,1310720,19,20⟩ C017.ok n0096
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1277952,1310720,9,10⟩ State.av016 66517980 := FitPiece.cutT 2 (by decide) 19 n0062 n0095
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1277952,1310720,9,10⟩ State.av002 62839243 := FitPiece.fee F016.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1277952,1310720,9,10⟩ State.av002 62839243 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1277952,1310720,9,10⟩ C009.ok n0060
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1277952,1310720,4,5⟩ State.av002 62839243 := FitPiece.cutT 2 (by decide) 9 n0007 n0059
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1277952,1310720,4,5⟩ State.av001 61156624 := FitPiece.fee F002.valid n0006
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11303560,40894464,41156608,40,41⟩ State.av027 71687912 := FitPiece.plain (L040.paid State.av027)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,512,11270592,11303560,41156608,41418752,40,41⟩ State.av027 71687912 := FitPiece.plain (L041.paid State.av027)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5651780,20447232,20709376,40,41⟩ State.av027 71687912 := FitPiece.cutY 2 (by decide) 41156608 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5651780,20447232,20709376,40,41⟩ State.av026 68244801 := FitPiece.fee F027.valid n0139
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5651780,20709376,20971520,80,81⟩ State.av026 68244801 := FitPiece.plain (L042.paid State.av026)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5651780,20709376,20971520,81,82⟩ State.av026 68244801 := FitPiece.plain (L043.paid State.av026)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5651780,20709376,20971520,81,82⟩ State.av026 68244801 := FitPiece.clip (352498/655360) ⟨10485760,1024,5639968,5651780,20709376,20971520,81,82⟩ C025.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5651780,20709376,20971520,40,41⟩ State.av026 68244801 := FitPiece.cutT 2 (by decide) 81 n0143 n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2825890,10223616,10485760,40,41⟩ State.av026 68244801 := FitPiece.cutY 2 (by decide) 20709376 n0138 n0142
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,2825890,2883584,10223616,10485760,40,41⟩ State.av026 68244801 := FitPiece.plain (L044.paid State.av026)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1277952,1310720,40,41⟩ State.av026 68244801 := FitPiece.cutX 8 (by decide) 2825890 n0137 n0146
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1441792,5111808,5144576,41,42⟩ State.av029 72564133 := FitPiece.plain (L045.paid State.av029)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1441792,5144576,5177344,41,42⟩ State.av029 72564133 := FitPiece.plain (L046.paid State.av029)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2555904,2588672,41,42⟩ State.av029 72564133 := FitPiece.cutY 2 (by decide) 5144576 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2555904,2588672,41,42⟩ State.av028 69121022 := FitPiece.fee F029.valid n0151
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2588672,2621440,41,42⟩ State.av030 69647805 := FitPiece.plain (L047.paid State.av030)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,2588672,2621440,41,42⟩ State.av028 69121022 := FitPiece.fee F030.valid n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1277952,1310720,41,42⟩ State.av028 69121022 := FitPiece.cutY 2 (by decide) 2588672 n0150 n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1277952,1310720,41,42⟩ State.av026 68244801 := FitPiece.fee F028.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1277952,1310720,41,42⟩ State.av026 68244801 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1277952,1310720,41,42⟩ C026.ok n0148
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1277952,1310720,20,21⟩ State.av026 68244801 := FitPiece.cutT 2 (by decide) 41 n0136 n0147
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1277952,1310720,20,21⟩ State.av025 67313950 := FitPiece.fee F026.valid n0135
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,5111808,5144576,42,43⟩ State.av033 72564133 := FitPiece.plain (L048.paid State.av033)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1441792,5144576,5177344,42,43⟩ State.av033 72564133 := FitPiece.plain (L049.paid State.av033)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2555904,2588672,42,43⟩ State.av033 72564133 := FitPiece.cutY 2 (by decide) 5144576 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2555904,2588672,42,43⟩ State.av032 69121022 := FitPiece.fee F033.valid n0162
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2588672,2621440,42,43⟩ State.av034 69647805 := FitPiece.plain (L050.paid State.av034)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,2588672,2621440,42,43⟩ State.av032 69121022 := FitPiece.fee F034.valid n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1277952,1310720,42,43⟩ State.av032 69121022 := FitPiece.cutY 2 (by decide) 2588672 n0161 n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1277952,1310720,42,43⟩ State.av031 68452397 := FitPiece.fee F032.valid n0160
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2883584,10223616,10321920,43,44⟩ State.av036 72564133 := FitPiece.plain (L051.paid State.av036)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2883584,10321920,10354688,43,44⟩ State.av036 72564133 := FitPiece.plain (L052.paid State.av036)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,2555904,2588672,43,44⟩ State.av036 72564133 := FitPiece.cutY 4 (by decide) 10321920 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,2555904,2588672,43,44⟩ State.av035 69121022 := FitPiece.fee F036.valid n0171
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,2588672,2621440,43,44⟩ State.av037 69647805 := FitPiece.plain (L053.paid State.av037)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,2588672,2621440,43,44⟩ State.av035 69121022 := FitPiece.fee F037.valid n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1277952,1310720,43,44⟩ State.av035 69121022 := FitPiece.cutY 2 (by decide) 2588672 n0170 n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1277952,1310720,43,44⟩ State.av031 68452397 := FitPiece.fee F035.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1277952,1310720,43,44⟩ State.av031 68452397 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,1277952,1310720,43,44⟩ C028.ok n0168
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1277952,1310720,21,22⟩ State.av031 68452397 := FitPiece.cutT 2 (by decide) 43 n0159 n0167
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1277952,1310720,21,22⟩ State.av025 67313950 := FitPiece.fee F031.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1277952,1310720,21,22⟩ State.av025 67313950 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1277952,1310720,21,22⟩ C027.ok n0157
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1277952,1310720,10,11⟩ State.av025 67313950 := FitPiece.cutT 2 (by decide) 21 n0134 n0156
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1277952,1310720,10,11⟩ State.av024 64725899 := FitPiece.fee F025.valid n0133
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,10223616,10289152,44,45⟩ State.av041 71895508 := FitPiece.plain (L054.paid State.av041)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,10289152,10354688,44,45⟩ State.av041 71895508 := FitPiece.plain (L055.paid State.av041)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,5111808,5177344,44,45⟩ State.av041 71895508 := FitPiece.cutY 2 (by decide) 10289152 n0186 n0187
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5719848,20447232,20643840,45,46⟩ State.av042 73501258 := FitPiece.plain (L056.paid State.av042)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5719848,20447232,20643840,45,46⟩ State.av041 71895508 := FitPiece.fee F042.valid n0191
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5719848,20643840,20709376,45,46⟩ State.av041 71895508 := FitPiece.plain (L057.paid State.av041)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,5111808,5177344,45,46⟩ State.av041 71895508 := FitPiece.cutY 4 (by decide) 20643840 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,5111808,5177344,45,46⟩ State.av041 71895508 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,5111808,5177344,45,46⟩ C030.ok n0189
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,5111808,5177344,22,23⟩ State.av041 71895508 := FitPiece.cutT 2 (by decide) 45 n0185 n0188
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,5111808,5177344,22,23⟩ State.av040 68452397 := FitPiece.fee F041.valid n0184
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,5177344,5242880,88,89⟩ State.av040 68452397 := FitPiece.plain (L058.paid State.av040)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,5177344,5242880,89,90⟩ State.av040 68452397 := FitPiece.plain (L059.paid State.av040)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,5177344,5242880,89,90⟩ State.av040 68452397 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1429962,5177344,5242880,89,90⟩ C031.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,5177344,5242880,44,45⟩ State.av040 68452397 := FitPiece.cutT 2 (by decide) 89 n0195 n0196
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,5177344,5242880,90,91⟩ State.av040 68452397 := FitPiece.plain (L060.paid State.av040)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,5177344,5242880,91,92⟩ State.av040 68452397 := FitPiece.plain (L061.paid State.av040)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,5177344,5242880,91,92⟩ State.av040 68452397 := FitPiece.clip (355399/655360) ⟨2621440,1024,1421596,1429962,5177344,5242880,91,92⟩ C033.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,5177344,5242880,45,46⟩ State.av040 68452397 := FitPiece.cutT 2 (by decide) 91 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,5177344,5242880,45,46⟩ State.av040 68452397 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,5177344,5242880,45,46⟩ C032.ok n0199
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,5177344,5242880,22,23⟩ State.av040 68452397 := FitPiece.cutT 2 (by decide) 45 n0194 n0198
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,2555904,2621440,22,23⟩ State.av040 68452397 := FitPiece.cutY 2 (by decide) 5177344 n0183 n0193
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,2555904,2621440,22,23⟩ State.av039 67521546 := FitPiece.fee F040.valid n0182
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,10223616,10289152,46,47⟩ State.av045 73501258 := FitPiece.plain (L062.paid State.av045)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,10223616,10289152,47,48⟩ State.av045 73501258 := FitPiece.plain (L063.paid State.av045)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,10223616,10289152,47,48⟩ State.av045 73501258 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,10223616,10289152,47,48⟩ C035.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,10223616,10289152,23,24⟩ State.av045 73501258 := FitPiece.cutT 2 (by decide) 47 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,10223616,10289152,23,24⟩ State.av044 71895508 := FitPiece.fee F045.valid n0209
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,10289152,10354688,46,47⟩ State.av046 72564133 := FitPiece.plain (L064.paid State.av046)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,10289152,10354688,94,95⟩ State.av046 72564133 := FitPiece.plain (L065.paid State.av046)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2859924,10289152,10354688,95,96⟩ State.av046 72564133 := FitPiece.plain (L066.paid State.av046)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2859924,10289152,10354688,95,96⟩ State.av046 72564133 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2859924,10289152,10354688,95,96⟩ C037.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,10289152,10354688,47,48⟩ State.av046 72564133 := FitPiece.cutT 2 (by decide) 95 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,10289152,10354688,47,48⟩ State.av046 72564133 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,10289152,10354688,47,48⟩ C036.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,10289152,10354688,23,24⟩ State.av046 72564133 := FitPiece.cutT 2 (by decide) 47 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,10289152,10354688,23,24⟩ State.av044 71895508 := FitPiece.fee F046.valid n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,5111808,5177344,23,24⟩ State.av044 71895508 := FitPiece.cutY 2 (by decide) 10289152 n0208 n0213
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,5111808,5177344,23,24⟩ State.av043 68452397 := FitPiece.fee F044.valid n0207
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,5177344,5242880,92,93⟩ State.av043 68452397 := FitPiece.plain (L067.paid State.av043)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,5177344,5242880,93,94⟩ State.av043 68452397 := FitPiece.plain (L068.paid State.av043)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,5177344,5242880,93,94⟩ State.av043 68452397 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1429962,5177344,5242880,93,94⟩ C038.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,5177344,5242880,46,47⟩ State.av043 68452397 := FitPiece.cutT 2 (by decide) 93 n0223 n0224
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,5177344,5242880,94,95⟩ State.av043 68452397 := FitPiece.plain (L069.paid State.av043)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,5177344,5242880,95,96⟩ State.av043 68452397 := FitPiece.plain (L070.paid State.av043)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,5177344,5242880,95,96⟩ State.av043 68452397 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1429962,5177344,5242880,95,96⟩ C040.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,5177344,5242880,47,48⟩ State.av043 68452397 := FitPiece.cutT 2 (by decide) 95 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,5177344,5242880,47,48⟩ State.av043 68452397 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,5177344,5242880,47,48⟩ C039.ok n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,5177344,5242880,23,24⟩ State.av043 68452397 := FitPiece.cutT 2 (by decide) 47 n0222 n0226
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,2555904,2621440,23,24⟩ State.av043 68452397 := FitPiece.cutY 2 (by decide) 5177344 n0206 n0221
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,2555904,2621440,23,24⟩ State.av039 67521546 := FitPiece.fee F043.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,2555904,2621440,23,24⟩ State.av039 67521546 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,2555904,2621440,23,24⟩ C034.ok n0204
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,2555904,2621440,11,12⟩ State.av039 67521546 := FitPiece.cutT 2 (by decide) 23 n0181 n0203
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,2555904,2621440,11,12⟩ State.av038 67005754 := FitPiece.fee F039.valid n0180
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,714981,720896,2555904,2621440,22,23⟩ State.av047 68796814 := FitPiece.plain (L071.paid State.av047)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,714981,720896,2555904,2621440,23,24⟩ State.av047 68796814 := FitPiece.plain (L072.paid State.av047)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,2555904,2621440,11,12⟩ State.av047 68796814 := FitPiece.cutT 2 (by decide) 23 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,2555904,2621440,11,12⟩ State.av038 67005754 := FitPiece.fee F047.valid n0232
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1277952,1310720,11,12⟩ State.av038 67005754 := FitPiece.cutX 2 (by decide) 714981 n0179 n0231
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1277952,1310720,11,12⟩ State.av024 64725899 := FitPiece.fee F038.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1277952,1310720,11,12⟩ State.av024 64725899 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1277952,1310720,11,12⟩ C029.ok n0177
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1277952,1310720,5,6⟩ State.av024 64725899 := FitPiece.cutT 2 (by decide) 11 n0132 n0176
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1277952,1310720,5,6⟩ State.av001 61156624 := FitPiece.fee F024.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1277952,1310720,5,6⟩ State.av001 61156624 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1277952,1310720,5,6⟩ C024.ok n0130
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1277952,1310720,2,3⟩ State.av001 61156624 := FitPiece.cutT 2 (by decide) 5 n0005 n0129
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1277952,1310720,2,3⟩ State.av000 54577682 := FitPiece.fee F001.valid n0004
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,10223616,10289152,48,49⟩ State.av053 72144183 := FitPiece.plain (L073.paid State.av053)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,10289152,10354688,48,49⟩ State.av054 73328600 := FitPiece.plain (L074.paid State.av054)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,10289152,10354688,48,49⟩ State.av053 72144183 := FitPiece.fee F054.valid n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5111808,5177344,48,49⟩ State.av053 72144183 := FitPiece.cutY 2 (by decide) 10289152 n0249 n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5111808,5177344,48,49⟩ State.av052 71672254 := FitPiece.fee F053.valid n0248
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,10223616,10289152,49,50⟩ State.av055 72144183 := FitPiece.plain (L075.paid State.av055)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,10289152,10354688,98,99⟩ State.av055 72144183 := FitPiece.plain (L076.paid State.av055)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,10289152,10354688,99,100⟩ State.av055 72144183 := FitPiece.plain (L077.paid State.av055)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,10289152,10354688,99,100⟩ State.av055 72144183 := FitPiece.clip (357692/655360) ⟨5242880,1024,2861536,2869132,10289152,10354688,99,100⟩ C043.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,10289152,10354688,49,50⟩ State.av055 72144183 := FitPiece.cutT 2 (by decide) 99 n0257 n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,5111808,5177344,49,50⟩ State.av055 72144183 := FitPiece.cutY 2 (by decide) 10289152 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,5111808,5177344,49,50⟩ State.av052 71672254 := FitPiece.fee F055.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5111808,5177344,49,50⟩ State.av052 71672254 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,5111808,5177344,49,50⟩ C042.ok n0253
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5111808,5177344,24,25⟩ State.av052 71672254 := FitPiece.cutT 2 (by decide) 49 n0247 n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5111808,5177344,24,25⟩ State.av051 68229143 := FitPiece.fee F052.valid n0246
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5177344,5242880,48,49⟩ State.av057 70412272 := FitPiece.plain (L078.paid State.av057)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5177344,5242880,48,49⟩ State.av056 70328307 := FitPiece.fee F057.valid n0263
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,5177344,5242880,98,99⟩ State.av056 70328307 := FitPiece.plain (L079.paid State.av056)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,5177344,5242880,99,100⟩ State.av056 70328307 := FitPiece.plain (L080.paid State.av056)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,5177344,5242880,99,100⟩ State.av056 70328307 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1434566,5177344,5242880,99,100⟩ C045.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,5177344,5242880,49,50⟩ State.av056 70328307 := FitPiece.cutT 2 (by decide) 99 n0266 n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,5177344,5242880,49,50⟩ State.av056 70328307 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,5177344,5242880,49,50⟩ C044.ok n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5177344,5242880,24,25⟩ State.av056 70328307 := FitPiece.cutT 2 (by decide) 49 n0262 n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,5177344,5242880,24,25⟩ State.av051 68229143 := FitPiece.fee F056.valid n0261
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,2555904,2621440,24,25⟩ State.av051 68229143 := FitPiece.cutY 2 (by decide) 5177344 n0245 n0260
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,2555904,2621440,24,25⟩ State.av058 69369697 := FitPiece.plain (L081.paid State.av058)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,2555904,2621440,24,25⟩ State.av051 68229143 := FitPiece.fee F058.valid n0270
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1277952,1310720,24,25⟩ State.av051 68229143 := FitPiece.cutX 2 (by decide) 717283 n0244 n0269
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1277952,1310720,24,25⟩ State.av050 67770221 := FitPiece.fee F051.valid n0243
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,5111808,5144576,50,51⟩ State.av060 74191910 := FitPiece.plain (L082.paid State.av060)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,5144576,5177344,50,51⟩ State.av060 74191910 := FitPiece.plain (L083.paid State.av060)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2555904,2588672,50,51⟩ State.av060 74191910 := FitPiece.cutY 2 (by decide) 5144576 n0277 n0278
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,5111808,5144576,51,52⟩ State.av060 74191910 := FitPiece.plain (L084.paid State.av060)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,5144576,5177344,51,52⟩ State.av060 74191910 := FitPiece.plain (L085.paid State.av060)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,2555904,2588672,51,52⟩ State.av060 74191910 := FitPiece.cutY 2 (by decide) 5144576 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2555904,2588672,51,52⟩ State.av060 74191910 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,2555904,2588672,51,52⟩ C047.ok n0280
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2555904,2588672,25,26⟩ State.av060 74191910 := FitPiece.cutT 2 (by decide) 51 n0276 n0279
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2555904,2588672,25,26⟩ State.av059 68701072 := FitPiece.fee F060.valid n0275
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,2588672,2621440,100,101⟩ State.av061 69369697 := FitPiece.plain (L086.paid State.av061)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,2588672,2621440,101,102⟩ State.av061 69369697 := FitPiece.plain (L087.paid State.av061)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,2588672,2621440,101,102⟩ State.av061 69369697 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,2588672,2621440,101,102⟩ C048.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2588672,2621440,50,51⟩ State.av061 69369697 := FitPiece.cutT 2 (by decide) 101 n0286 n0287
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,2588672,2621440,102,103⟩ State.av061 69369697 := FitPiece.plain (L088.paid State.av061)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,2588672,2621440,103,104⟩ State.av061 69369697 := FitPiece.plain (L089.paid State.av061)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,2588672,2621440,103,104⟩ State.av061 69369697 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,2588672,2621440,103,104⟩ C050.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,2588672,2621440,51,52⟩ State.av061 69369697 := FitPiece.cutT 2 (by decide) 103 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2588672,2621440,51,52⟩ State.av061 69369697 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,2588672,2621440,51,52⟩ C049.ok n0290
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2588672,2621440,25,26⟩ State.av061 69369697 := FitPiece.cutT 2 (by decide) 51 n0285 n0289
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2588672,2621440,25,26⟩ State.av059 68701072 := FitPiece.fee F061.valid n0284
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1277952,1310720,25,26⟩ State.av059 68701072 := FitPiece.cutY 2 (by decide) 2588672 n0274 n0283
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1277952,1310720,25,26⟩ State.av050 67770221 := FitPiece.fee F059.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1277952,1310720,25,26⟩ State.av050 67770221 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1277952,1310720,25,26⟩ C046.ok n0272
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1277952,1310720,12,13⟩ State.av050 67770221 := FitPiece.cutT 2 (by decide) 25 n0242 n0271
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1277952,1310720,12,13⟩ State.av049 65697962 := FitPiece.fee F050.valid n0241
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,5111808,5144576,26,27⟩ State.av064 77936471 := FitPiece.plain (L090.paid State.av064)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,5111808,5144576,26,27⟩ State.av063 74860535 := FitPiece.fee F064.valid n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,5144576,5177344,52,53⟩ State.av063 74860535 := FitPiece.plain (L091.paid State.av063)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,5144576,5177344,53,54⟩ State.av063 74860535 := FitPiece.plain (L092.paid State.av063)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,5144576,5177344,53,54⟩ State.av063 74860535 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,5144576,5177344,53,54⟩ C052.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,5144576,5177344,26,27⟩ State.av063 74860535 := FitPiece.cutT 2 (by decide) 53 n0303 n0304
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2555904,2588672,26,27⟩ State.av063 74860535 := FitPiece.cutY 2 (by decide) 5144576 n0300 n0302
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,5111808,5144576,27,28⟩ State.av066 78868977 := FitPiece.plain (L093.paid State.av066)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,5111808,5144576,27,28⟩ State.av065 75793041 := FitPiece.fee F066.valid n0310
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,5144576,5177344,27,28⟩ State.av067 76666293 := FitPiece.plain (L094.paid State.av067)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,5144576,5177344,27,28⟩ State.av065 75793041 := FitPiece.fee F067.valid n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,2555904,2588672,27,28⟩ State.av065 75793041 := FitPiece.cutY 2 (by decide) 5144576 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,2555904,2588672,27,28⟩ State.av063 74860535 := FitPiece.fee F065.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2555904,2588672,27,28⟩ State.av063 74860535 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,2555904,2588672,27,28⟩ C053.ok n0307
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,2555904,2588672,13,14⟩ State.av063 74860535 := FitPiece.cutT 2 (by decide) 27 n0299 n0306
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,2555904,2588672,13,14⟩ State.av062 69369697 := FitPiece.fee F063.valid n0298
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,2588672,2621440,52,53⟩ State.av068 71607282 := FitPiece.plain (L095.paid State.av068)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,2588672,2621440,53,54⟩ State.av068 71607282 := FitPiece.plain (L096.paid State.av068)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,2588672,2621440,53,54⟩ State.av068 71607282 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,2588672,2621440,53,54⟩ C054.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2588672,2621440,26,27⟩ State.av068 71607282 := FitPiece.cutT 2 (by decide) 53 n0316 n0317
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,512,720482,720896,2588672,2621440,54,55⟩ State.av068 71607282 := FitPiece.plain (L097.paid State.av068)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,512,720482,720896,2588672,2621440,55,56⟩ State.av068 71607282 := FitPiece.void (360804/655360) V000.ok
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,2588672,2621440,27,28⟩ State.av068 71607282 := FitPiece.cutT 2 (by decide) 55 n0321 n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2588672,2621440,27,28⟩ State.av068 71607282 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,2588672,2621440,27,28⟩ C055.ok n0320
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,2588672,2621440,13,14⟩ State.av068 71607282 := FitPiece.cutT 2 (by decide) 27 n0315 n0319
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,2588672,2621440,13,14⟩ State.av062 69369697 := FitPiece.fee F068.valid n0314
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1277952,1310720,13,14⟩ State.av062 69369697 := FitPiece.cutY 2 (by decide) 2588672 n0297 n0313
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1277952,1310720,13,14⟩ State.av049 65697962 := FitPiece.fee F062.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1277952,1310720,13,14⟩ State.av049 65697962 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1277952,1310720,13,14⟩ C051.ok n0295
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1277952,1310720,6,7⟩ State.av049 65697962 := FitPiece.cutT 2 (by decide) 13 n0240 n0294
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1277952,1310720,6,7⟩ State.av048 61625666 := FitPiece.fee F049.valid n0239
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1277952,1310720,7,8⟩ State.av048 61625666 := FitPiece.void (361364/655360) V001.ok
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1277952,1310720,3,4⟩ State.av048 61625666 := FitPiece.cutT 2 (by decide) 7 n0238 n0323
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1277952,1310720,3,4⟩ State.av000 54577682 := FitPiece.fee F048.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1277952,1310720,3,4⟩ State.av000 54577682 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1277952,1310720,3,4⟩ C041.ok n0236
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1277952,1310720,1,2⟩ State.av000 54577682 := FitPiece.cutT 2 (by decide) 3 n0003 n0235
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1277952,1310720,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,39,40,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1277952,1310720,1,2⟩ C000.ok n0001
def key : Key := ⟨10,39,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_39_2
