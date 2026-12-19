import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_47_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,11,3,3,4,53,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,2862,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,32,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,8,11,2,0,0,4,12,0,0,1,3,1,2,3,2,11,0,2,9,3,1,7,0,0,6,0,1,5,2,2,3,2,3,1,3,0,0,1,5,2,26,2,11,0,2,8,10,0,14,16,17,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,1,0,1,0,0,2,0,1,0,2,0,0,2,2,0,3,1,0,1,5,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6,5,2,0,10,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,3,0,0,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,0,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,6,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,0,3,8]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,0,6,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,0,3,2,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,1,1,1,0,0,0,3,3]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [2,5,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,0,2,2,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [2,11,0]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,0,2,2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,0,5,5,2,0]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,0,0,4,0,3,0,2,0,9,0,0,0,1]
noncomputable def av028 := keep p028 av000
def p029 : List ℕ := [0,1,1,0,0,6,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,0,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2,0,0,2,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,0,3,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [2,0,0,3,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,1,1,0,0,6,5]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,0,1,1,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [2,0,0,3,2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,0,0,3,2,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,1,0,0,1,4,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,47,48,1,2⟩ ⟨655360,32,337755,360448,1540096,1572864,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,1351020,1396406,6160384,6225920,16,17⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89381891 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,1024,1351020,1396406,6225920,6291456,32,33⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89460650 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1351020,1396406,6225920,6291456,33,34⟩ ⟨2621440,1024,1352256,1396406,6225920,6291456,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,1024,1352256,1396406,6225920,6291456,33,34⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89460650 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,3080192,3145728,17,18⟩ ⟨1310720,512,676746,698203,3080192,3145728,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨2621440,512,1353492,1396406,6160384,6225920,17,18⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89786221 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,1024,1353492,1396406,6225920,6291456,34,35⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89711598 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1353492,1396406,6225920,6291456,35,36⟩ ⟨2621440,1024,1354728,1396406,6225920,6291456,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨2621440,1024,1354728,1396406,6225920,6291456,35,36⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89711598 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,3080192,3145728,9,10⟩ ⟨1310720,256,677980,698203,3080192,3145728,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,512,1355960,1396406,6160384,6225920,18,19⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89786221 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,1024,1355960,1396406,6225920,6291456,36,37⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89711598 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1355960,1396406,6225920,6291456,37,38⟩ ⟨2621440,1024,1357192,1396406,6225920,6291456,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨2621440,1024,1357192,1396406,6225920,6291456,37,38⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89711598 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,3080192,3145728,19,20⟩ ⟨1310720,512,679212,698203,3080192,3145728,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨2621440,512,1358424,1396406,6160384,6225920,19,20⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89661823 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,1024,1358424,1396406,6225920,6291456,38,39⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90019297 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1358424,1396406,6225920,6291456,39,40⟩ ⟨2621440,1024,1359652,1396406,6225920,6291456,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨2621440,1024,1359652,1396406,6225920,6291456,39,40⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90019297 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,3080192,3145728,5,6⟩ ⟨1310720,128,680440,698203,3080192,3145728,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨2621440,512,1360880,1396406,6160384,6225920,20,21⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89729209 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,1024,1360880,1396406,6225920,6291456,40,41⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90086683 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1360880,1396406,6225920,6291456,41,42⟩ ⟨2621440,1024,1362108,1396406,6225920,6291456,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨2621440,1024,1362108,1396406,6225920,6291456,41,42⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90086683 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,3080192,3145728,21,22⟩ ⟨1310720,512,681666,698203,3080192,3145728,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨2621440,512,1363332,1396406,6160384,6225920,21,22⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90648964 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,1024,1363332,1396406,6225920,6291456,42,43⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90240366 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1363332,1396406,6225920,6291456,43,44⟩ ⟨2621440,1024,1364556,1396406,6225920,6291456,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨2621440,1024,1364556,1396406,6225920,6291456,43,44⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90240366 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,3080192,3145728,11,12⟩ ⟨1310720,256,682888,698203,3080192,3145728,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,1024,682888,698203,3080192,3145728,44,45⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90648964 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,3080192,3145728,45,46⟩ ⟨1310720,1024,683500,698203,3080192,3145728,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,1024,683500,698203,3080192,3145728,45,46⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90648964 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,3080192,3145728,23,24⟩ ⟨1310720,512,684110,698203,3080192,3145728,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨1310720,1024,684110,698203,3080192,3145728,46,47⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90648964 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,3080192,3145728,47,48⟩ ⟨1310720,1024,684718,698203,3080192,3145728,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨1310720,1024,684718,698203,3080192,3145728,47,48⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90648964 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,3080192,3145728,3,4⟩ ⟨1310720,64,685326,698203,3080192,3145728,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨2621440,512,1370652,1396406,6160384,6225920,24,25⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90663821 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,512,1370652,1396406,6225920,6291456,24,25⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94327067 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,3080192,3145728,25,26⟩ ⟨1310720,512,686542,698203,3080192,3145728,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨2621440,512,1373084,1396406,6160384,6225920,25,26⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90663821 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,512,1373084,1396406,6225920,6291456,25,26⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94759164 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,3080192,3145728,13,14⟩ ⟨1310720,256,687752,698203,3080192,3145728,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨2621440,512,1375504,1396406,6160384,6225920,26,27⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90596435 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,512,1375504,1396406,6225920,6291456,26,27⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94691778 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,3080192,3145728,27,28⟩ ⟨1310720,512,688962,698203,3080192,3145728,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨2621440,512,1377924,1396406,6160384,6225920,27,28⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90596435 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,512,1377924,1396406,6225920,6291456,27,28⟩
noncomputable def hor := Physical.table [(39,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94691778 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,3080192,3145728,7,8⟩ ⟨1310720,128,690168,698203,3080192,3145728,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨2621440,512,1380336,1396406,6160384,6225920,28,29⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90596435 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,512,1380336,1396406,6225920,6291456,28,29⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94949778 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,3080192,3145728,29,30⟩ ⟨1310720,512,691370,698203,3080192,3145728,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨2621440,512,1382740,1396406,6160384,6225920,29,30⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90596435 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,512,1382740,1396406,6225920,6291456,29,30⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95045691 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,3080192,3145728,15,16⟩ ⟨1310720,256,692572,698203,3080192,3145728,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨2621440,1024,1385144,1396406,6160384,6225920,60,61⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90596435 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1385144,1396406,6160384,6225920,61,62⟩ ⟨2621440,1024,1386340,1396406,6160384,6225920,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨2621440,1024,1386340,1396406,6160384,6225920,61,62⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90596435 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,512,1385144,1396406,6225920,6291456,30,31⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95045691 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,3080192,3145728,31,32⟩ ⟨1310720,512,693768,698203,3080192,3145728,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨2621440,1024,1387536,1396406,6160384,6225920,62,63⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90596435 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1387536,1396406,6160384,6225920,63,64⟩ ⟨2621440,1024,1388732,1396406,6160384,6225920,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨2621440,1024,1388732,1396406,6160384,6225920,63,64⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90596435 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,512,1387536,1396406,6225920,6291456,31,32⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95047949 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,64,698203,720896,3080192,3145728,2,3⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81715358 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,64,698203,720896,3080192,3145728,3,4⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81715358 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1540096,1572864,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 77211417 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1540096,1572864,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 77211417 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,3080192,3145728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 77211417 79015159 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,3080192,3145728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 79015159 80619638 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,3080192,3145728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 80619638 81795980 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,698203,3080192,3145728,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 81795980 82600768 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1351020,1396406,6160384,6225920,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 82600768 89381891 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1351020,1396406,6225920,6291456,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 82600768 89460650 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,676746,698203,3080192,3145728,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av003 81795980 85282280 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1353492,1396406,6160384,6225920,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av007 85282280 89786221 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1353492,1396406,6225920,6291456,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av007 85282280 89711598 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,3080192,3145728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av002 80619638 84420480 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,677980,698203,3080192,3145728,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 84420480 85282280 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1355960,1396406,6160384,6225920,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 85282280 89786221 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1355960,1396406,6225920,6291456,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av011 85282280 89711598 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,698203,3080192,3145728,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p014 State.av010 84420480 85157882 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1358424,1396406,6160384,6225920,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p015 State.av014 85157882 89661823 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1358424,1396406,6225920,6291456,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p016 State.av014 85157882 90019297 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,3080192,3145728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 77211417 79015159 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,3080192,3145728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 79015159 80619638 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,3080192,3145728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 80619638 81795980 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,698203,3080192,3145728,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 81795980 82600768 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,512,1351020,1396406,6160384,6225920,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 82600768 89381891 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,1351020,1396406,6225920,6291456,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 82600768 89460650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,676746,698203,3080192,3145728,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av003 81795980 85282280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,512,1353492,1396406,6160384,6225920,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av007 85282280 89786221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,512,1353492,1396406,6225920,6291456,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av007 85282280 89711598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,3080192,3145728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av002 80619638 84420480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,677980,698203,3080192,3145728,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 84420480 85282280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,512,1355960,1396406,6160384,6225920,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 85282280 89786221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,1355960,1396406,6225920,6291456,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av011 85282280 89711598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,698203,3080192,3145728,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p014 State.av010 84420480 85157882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,1358424,1396406,6160384,6225920,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p015 State.av014 85157882 89661823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,1358424,1396406,6225920,6291456,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p016 State.av014 85157882 90019297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,680440,698203,3080192,3145728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av001 79015159 83368536 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,698203,3080192,3145728,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 83368536 84487866 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,680440,698203,3080192,3145728,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 84487866 85225268 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1360880,1396406,6160384,6225920,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 85225268 89729209 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1360880,1396406,6225920,6291456,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av019 85225268 90086683 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,681666,698203,3080192,3145728,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p022 State.av018 84487866 86145023 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1363332,1396406,6160384,6225920,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p023 State.av022 86145023 90648964 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1363332,1396406,6225920,6291456,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p024 State.av022 86145023 90240366 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,682888,698203,3080192,3145728,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p025 State.av017 83368536 89911562 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,682888,698203,3080192,3145728,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p026 State.av025 89911562 90648964 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,684110,698203,3080192,3145728,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p027 State.av025 89911562 90648964 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,3080192,3145728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av000 77211417 87461164 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,3080192,3145728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 87461164 89099430 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,3080192,3145728,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 89099430 89926419 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,698203,3080192,3145728,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 89926419 90663821 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1370652,1396406,6225920,6291456,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 90663821 94327067 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,3080192,3145728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av001 79015159 83368536 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,3080192,3145728,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 83368536 84487866 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,680440,698203,3080192,3145728,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 84487866 85225268 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,512,1360880,1396406,6160384,6225920,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 85225268 89729209 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,1360880,1396406,6225920,6291456,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av019 85225268 90086683 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,681666,698203,3080192,3145728,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p022 State.av018 84487866 86145023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,1363332,1396406,6160384,6225920,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p023 State.av022 86145023 90648964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,512,1363332,1396406,6225920,6291456,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p024 State.av022 86145023 90240366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,3080192,3145728,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p025 State.av017 83368536 89911562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,682888,698203,3080192,3145728,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p026 State.av025 89911562 90648964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,698203,3080192,3145728,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p027 State.av025 89911562 90648964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,3080192,3145728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av000 77211417 87461164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,3080192,3145728,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 87461164 89099430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,3080192,3145728,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 89099430 89926419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,698203,3080192,3145728,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 89926419 90663821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1370652,1396406,6225920,6291456,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 90663821 94327067 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,686542,698203,3080192,3145728,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p033 State.av030 89926419 90663821 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1373084,1396406,6225920,6291456,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p034 State.av033 90663821 94759164 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,3080192,3145728,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p035 State.av029 89099430 89859033 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,687752,698203,3080192,3145728,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p036 State.av035 89859033 90596435 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1375504,1396406,6225920,6291456,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p037 State.av036 90596435 94691778 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,698203,3080192,3145728,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p038 State.av035 89859033 90596435 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1377924,1396406,6225920,6291456,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p039 State.av038 90596435 94691778 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,3080192,3145728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av028 87461164 89099430 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,3080192,3145728,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 89099430 89859033 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,698203,3080192,3145728,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p042 State.av041 89859033 90596435 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1380336,1396406,6225920,6291456,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 90596435 94949778 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,698203,3080192,3145728,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p044 State.av041 89859033 90596435 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1382740,1396406,6225920,6291456,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p045 State.av044 90596435 95045691 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,3080192,3145728,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p046 State.av040 89099430 89859033 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,692572,698203,3080192,3145728,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p047 State.av046 89859033 90596435 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1385144,1396406,6225920,6291456,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p048 State.av047 90596435 95045691 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,698203,3080192,3145728,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p033 State.av030 89926419 90663821 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,512,1373084,1396406,6225920,6291456,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p034 State.av033 90663821 94759164 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,3080192,3145728,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p035 State.av029 89099430 89859033 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,698203,3080192,3145728,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p036 State.av035 89859033 90596435 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,1375504,1396406,6225920,6291456,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p037 State.av036 90596435 94691778 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,698203,3080192,3145728,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p038 State.av035 89859033 90596435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,1377924,1396406,6225920,6291456,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p039 State.av038 90596435 94691778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,3080192,3145728,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p040 State.av028 87461164 89099430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,3080192,3145728,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 89099430 89859033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,698203,3080192,3145728,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p042 State.av041 89859033 90596435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,512,1380336,1396406,6225920,6291456,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 90596435 94949778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,698203,3080192,3145728,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p044 State.av041 89859033 90596435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,1382740,1396406,6225920,6291456,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p045 State.av044 90596435 95045691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,3080192,3145728,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p046 State.av040 89099430 89859033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,698203,3080192,3145728,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p047 State.av046 89859033 90596435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,512,1385144,1396406,6225920,6291456,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p048 State.av047 90596435 95045691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,693768,698203,3080192,3145728,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p049 State.av046 89859033 90596435 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1387536,1396406,6225920,6291456,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p050 State.av049 90596435 95047949 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,698203,720896,3080192,3145728,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av000 77211417 81715358 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,3080192,3145728,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p049 State.av046 89859033 90596435 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,512,1387536,1396406,6225920,6291456,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p050 State.av049 90596435 95047949 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,32,698203,720896,3080192,3145728,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av000 77211417 81715358 = true := And.right (And.right (G004.all))
end F051
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1396406,6160384,6225920,16,17⟩ State.av005 89381891 := FitPiece.plain (L000.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1396406,6160384,6225920,16,17⟩ State.av004 82600768 := FitPiece.fee F005.valid n0013
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,6225920,6291456,32,33⟩ State.av006 89460650 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,6225920,6291456,33,34⟩ State.av006 89460650 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1351020,1396406,6225920,6291456,33,34⟩ State.av006 89460650 := FitPiece.clip (338064/655360) ⟨2621440,1024,1352256,1396406,6225920,6291456,33,34⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1396406,6225920,6291456,16,17⟩ State.av006 89460650 := FitPiece.cutT 2 (by decide) 33 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,1351020,1396406,6225920,6291456,16,17⟩ State.av004 82600768 := FitPiece.fee F006.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3080192,3145728,16,17⟩ State.av004 82600768 := FitPiece.cutY 2 (by decide) 6225920 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3080192,3145728,16,17⟩ State.av003 81795980 := FitPiece.fee F004.valid n0011
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1396406,6160384,6225920,17,18⟩ State.av008 89786221 := FitPiece.plain (L003.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1396406,6160384,6225920,17,18⟩ State.av007 85282280 := FitPiece.fee F008.valid n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,6225920,6291456,34,35⟩ State.av009 89711598 := FitPiece.plain (L004.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,6225920,6291456,35,36⟩ State.av009 89711598 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,6225920,6291456,35,36⟩ State.av009 89711598 := FitPiece.clip (338682/655360) ⟨2621440,1024,1354728,1396406,6225920,6291456,35,36⟩ C003.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1396406,6225920,6291456,17,18⟩ State.av009 89711598 := FitPiece.cutT 2 (by decide) 35 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,512,1353492,1396406,6225920,6291456,17,18⟩ State.av007 85282280 := FitPiece.fee F009.valid n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,3080192,3145728,17,18⟩ State.av007 85282280 := FitPiece.cutY 2 (by decide) 6225920 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,3080192,3145728,17,18⟩ State.av003 81795980 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,3080192,3145728,17,18⟩ State.av003 81795980 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,3080192,3145728,17,18⟩ C002.ok n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3080192,3145728,8,9⟩ State.av003 81795980 := FitPiece.cutT 2 (by decide) 17 n0010 n0019
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3080192,3145728,8,9⟩ State.av002 80619638 := FitPiece.fee F003.valid n0009
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,6160384,6225920,18,19⟩ State.av012 89786221 := FitPiece.plain (L006.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,6160384,6225920,18,19⟩ State.av011 85282280 := FitPiece.fee F012.valid n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,6225920,6291456,36,37⟩ State.av013 89711598 := FitPiece.plain (L007.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,6225920,6291456,37,38⟩ State.av013 89711598 := FitPiece.plain (L008.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,6225920,6291456,37,38⟩ State.av013 89711598 := FitPiece.clip (339298/655360) ⟨2621440,1024,1357192,1396406,6225920,6291456,37,38⟩ C005.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,6225920,6291456,18,19⟩ State.av013 89711598 := FitPiece.cutT 2 (by decide) 37 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,512,1355960,1396406,6225920,6291456,18,19⟩ State.av011 85282280 := FitPiece.fee F013.valid n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3080192,3145728,18,19⟩ State.av011 85282280 := FitPiece.cutY 2 (by decide) 6225920 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3080192,3145728,18,19⟩ State.av010 84420480 := FitPiece.fee F011.valid n0033
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,6160384,6225920,19,20⟩ State.av015 89661823 := FitPiece.plain (L009.paid State.av015)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,6160384,6225920,19,20⟩ State.av014 85157882 := FitPiece.fee F015.valid n0045
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,6225920,6291456,38,39⟩ State.av016 90019297 := FitPiece.plain (L010.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,6225920,6291456,39,40⟩ State.av016 90019297 := FitPiece.plain (L011.paid State.av016)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,6225920,6291456,39,40⟩ State.av016 90019297 := FitPiece.clip (339913/655360) ⟨2621440,1024,1359652,1396406,6225920,6291456,39,40⟩ C007.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,6225920,6291456,19,20⟩ State.av016 90019297 := FitPiece.cutT 2 (by decide) 39 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,512,1358424,1396406,6225920,6291456,19,20⟩ State.av014 85157882 := FitPiece.fee F016.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,3080192,3145728,19,20⟩ State.av014 85157882 := FitPiece.cutY 2 (by decide) 6225920 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,3080192,3145728,19,20⟩ State.av010 84420480 := FitPiece.fee F014.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,3080192,3145728,19,20⟩ State.av010 84420480 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,3080192,3145728,19,20⟩ C006.ok n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,3080192,3145728,9,10⟩ State.av010 84420480 := FitPiece.cutT 2 (by decide) 19 n0032 n0041
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,3080192,3145728,9,10⟩ State.av002 80619638 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,3080192,3145728,9,10⟩ State.av002 80619638 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,3080192,3145728,9,10⟩ C004.ok n0030
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3080192,3145728,4,5⟩ State.av002 80619638 := FitPiece.cutT 2 (by decide) 9 n0008 n0029
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3080192,3145728,4,5⟩ State.av001 79015159 := FitPiece.fee F002.valid n0007
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,6160384,6225920,20,21⟩ State.av020 89729209 := FitPiece.plain (L012.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,6160384,6225920,20,21⟩ State.av019 85225268 := FitPiece.fee F020.valid n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,6225920,6291456,40,41⟩ State.av021 90086683 := FitPiece.plain (L013.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,6225920,6291456,41,42⟩ State.av021 90086683 := FitPiece.plain (L014.paid State.av021)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,6225920,6291456,41,42⟩ State.av021 90086683 := FitPiece.clip (340527/655360) ⟨2621440,1024,1362108,1396406,6225920,6291456,41,42⟩ C009.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,6225920,6291456,20,21⟩ State.av021 90086683 := FitPiece.cutT 2 (by decide) 41 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,1360880,1396406,6225920,6291456,20,21⟩ State.av019 85225268 := FitPiece.fee F021.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3080192,3145728,20,21⟩ State.av019 85225268 := FitPiece.cutY 2 (by decide) 6225920 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3080192,3145728,20,21⟩ State.av018 84487866 := FitPiece.fee F019.valid n0057
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,6160384,6225920,21,22⟩ State.av023 90648964 := FitPiece.plain (L015.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,6160384,6225920,21,22⟩ State.av022 86145023 := FitPiece.fee F023.valid n0069
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,6225920,6291456,42,43⟩ State.av024 90240366 := FitPiece.plain (L016.paid State.av024)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,6225920,6291456,43,44⟩ State.av024 90240366 := FitPiece.plain (L017.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,6225920,6291456,43,44⟩ State.av024 90240366 := FitPiece.clip (341139/655360) ⟨2621440,1024,1364556,1396406,6225920,6291456,43,44⟩ C011.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,6225920,6291456,21,22⟩ State.av024 90240366 := FitPiece.cutT 2 (by decide) 43 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,512,1363332,1396406,6225920,6291456,21,22⟩ State.av022 86145023 := FitPiece.fee F024.valid n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,3080192,3145728,21,22⟩ State.av022 86145023 := FitPiece.cutY 2 (by decide) 6225920 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,3080192,3145728,21,22⟩ State.av018 84487866 := FitPiece.fee F022.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,3080192,3145728,21,22⟩ State.av018 84487866 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,3080192,3145728,21,22⟩ C010.ok n0066
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3080192,3145728,10,11⟩ State.av018 84487866 := FitPiece.cutT 2 (by decide) 21 n0056 n0065
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3080192,3145728,10,11⟩ State.av017 83368536 := FitPiece.fee F018.valid n0055
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,3080192,3145728,44,45⟩ State.av026 90648964 := FitPiece.plain (L018.paid State.av026)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,3080192,3145728,45,46⟩ State.av026 90648964 := FitPiece.plain (L019.paid State.av026)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,3080192,3145728,45,46⟩ State.av026 90648964 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,3080192,3145728,45,46⟩ C013.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3080192,3145728,22,23⟩ State.av026 90648964 := FitPiece.cutT 2 (by decide) 45 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3080192,3145728,22,23⟩ State.av025 89911562 := FitPiece.fee F026.valid n0079
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,3080192,3145728,46,47⟩ State.av027 90648964 := FitPiece.plain (L020.paid State.av027)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,3080192,3145728,47,48⟩ State.av027 90648964 := FitPiece.plain (L021.paid State.av027)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,3080192,3145728,47,48⟩ State.av027 90648964 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,3080192,3145728,47,48⟩ C015.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,3080192,3145728,23,24⟩ State.av027 90648964 := FitPiece.cutT 2 (by decide) 47 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,3080192,3145728,23,24⟩ State.av025 89911562 := FitPiece.fee F027.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,3080192,3145728,23,24⟩ State.av025 89911562 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,3080192,3145728,23,24⟩ C014.ok n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,3080192,3145728,11,12⟩ State.av025 89911562 := FitPiece.cutT 2 (by decide) 23 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,3080192,3145728,11,12⟩ State.av017 83368536 := FitPiece.fee F025.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,3080192,3145728,11,12⟩ State.av017 83368536 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,3080192,3145728,11,12⟩ C012.ok n0076
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,3080192,3145728,5,6⟩ State.av017 83368536 := FitPiece.cutT 2 (by decide) 11 n0054 n0075
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,3080192,3145728,5,6⟩ State.av001 79015159 := FitPiece.fee F017.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,3080192,3145728,5,6⟩ State.av001 79015159 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,3080192,3145728,5,6⟩ C008.ok n0052
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3080192,3145728,2,3⟩ State.av001 79015159 := FitPiece.cutT 2 (by decide) 5 n0006 n0051
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3080192,3145728,2,3⟩ State.av000 77211417 := FitPiece.fee F001.valid n0005
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,6160384,6225920,24,25⟩ State.av031 90663821 := FitPiece.plain (L022.paid State.av031)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,6225920,6291456,24,25⟩ State.av032 94327067 := FitPiece.plain (L023.paid State.av032)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,512,1370652,1396406,6225920,6291456,24,25⟩ State.av031 90663821 := FitPiece.fee F032.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,3080192,3145728,24,25⟩ State.av031 90663821 := FitPiece.cutY 2 (by decide) 6225920 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,3080192,3145728,24,25⟩ State.av030 89926419 := FitPiece.fee F031.valid n0097
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,6160384,6225920,25,26⟩ State.av033 90663821 := FitPiece.plain (L024.paid State.av033)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,6225920,6291456,25,26⟩ State.av034 94759164 := FitPiece.plain (L025.paid State.av034)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,1373084,1396406,6225920,6291456,25,26⟩ State.av033 90663821 := FitPiece.fee F034.valid n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,3080192,3145728,25,26⟩ State.av033 90663821 := FitPiece.cutY 2 (by decide) 6225920 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,3080192,3145728,25,26⟩ State.av030 89926419 := FitPiece.fee F033.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,3080192,3145728,25,26⟩ State.av030 89926419 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,3080192,3145728,25,26⟩ C017.ok n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3080192,3145728,12,13⟩ State.av030 89926419 := FitPiece.cutT 2 (by decide) 25 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3080192,3145728,12,13⟩ State.av029 89099430 := FitPiece.fee F030.valid n0095
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,6160384,6225920,26,27⟩ State.av036 90596435 := FitPiece.plain (L026.paid State.av036)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,6225920,6291456,26,27⟩ State.av037 94691778 := FitPiece.plain (L027.paid State.av037)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,1375504,1396406,6225920,6291456,26,27⟩ State.av036 90596435 := FitPiece.fee F037.valid n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,3080192,3145728,26,27⟩ State.av036 90596435 := FitPiece.cutY 2 (by decide) 6225920 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,3080192,3145728,26,27⟩ State.av035 89859033 := FitPiece.fee F036.valid n0111
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,6160384,6225920,27,28⟩ State.av038 90596435 := FitPiece.plain (L028.paid State.av038)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,6225920,6291456,27,28⟩ State.av039 94691778 := FitPiece.plain (L029.paid State.av039)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,1377924,1396406,6225920,6291456,27,28⟩ State.av038 90596435 := FitPiece.fee F039.valid n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,3080192,3145728,27,28⟩ State.av038 90596435 := FitPiece.cutY 2 (by decide) 6225920 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,3080192,3145728,27,28⟩ State.av035 89859033 := FitPiece.fee F038.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,3080192,3145728,27,28⟩ State.av035 89859033 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,3080192,3145728,27,28⟩ C019.ok n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3080192,3145728,13,14⟩ State.av035 89859033 := FitPiece.cutT 2 (by decide) 27 n0110 n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,3080192,3145728,13,14⟩ State.av029 89099430 := FitPiece.fee F035.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,3080192,3145728,13,14⟩ State.av029 89099430 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,3080192,3145728,13,14⟩ C018.ok n0108
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3080192,3145728,6,7⟩ State.av029 89099430 := FitPiece.cutT 2 (by decide) 13 n0094 n0107
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3080192,3145728,6,7⟩ State.av028 87461164 := FitPiece.fee F029.valid n0093
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,6160384,6225920,28,29⟩ State.av042 90596435 := FitPiece.plain (L030.paid State.av042)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,6225920,6291456,28,29⟩ State.av043 94949778 := FitPiece.plain (L031.paid State.av043)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,1380336,1396406,6225920,6291456,28,29⟩ State.av042 90596435 := FitPiece.fee F043.valid n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3080192,3145728,28,29⟩ State.av042 90596435 := FitPiece.cutY 2 (by decide) 6225920 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3080192,3145728,28,29⟩ State.av041 89859033 := FitPiece.fee F042.valid n0127
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,6160384,6225920,29,30⟩ State.av044 90596435 := FitPiece.plain (L032.paid State.av044)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,6225920,6291456,29,30⟩ State.av045 95045691 := FitPiece.plain (L033.paid State.av045)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,512,1382740,1396406,6225920,6291456,29,30⟩ State.av044 90596435 := FitPiece.fee F045.valid n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,3080192,3145728,29,30⟩ State.av044 90596435 := FitPiece.cutY 2 (by decide) 6225920 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,3080192,3145728,29,30⟩ State.av041 89859033 := FitPiece.fee F044.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,3080192,3145728,29,30⟩ State.av041 89859033 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,3080192,3145728,29,30⟩ C021.ok n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3080192,3145728,14,15⟩ State.av041 89859033 := FitPiece.cutT 2 (by decide) 29 n0126 n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3080192,3145728,14,15⟩ State.av040 89099430 := FitPiece.fee F041.valid n0125
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,6160384,6225920,60,61⟩ State.av047 90596435 := FitPiece.plain (L034.paid State.av047)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,6160384,6225920,61,62⟩ State.av047 90596435 := FitPiece.plain (L035.paid State.av047)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,6160384,6225920,61,62⟩ State.av047 90596435 := FitPiece.clip (346585/655360) ⟨2621440,1024,1386340,1396406,6160384,6225920,61,62⟩ C023.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,6160384,6225920,30,31⟩ State.av047 90596435 := FitPiece.cutT 2 (by decide) 61 n0143 n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,6225920,6291456,30,31⟩ State.av048 95045691 := FitPiece.plain (L036.paid State.av048)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,6225920,6291456,30,31⟩ State.av047 90596435 := FitPiece.fee F048.valid n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3080192,3145728,30,31⟩ State.av047 90596435 := FitPiece.cutY 2 (by decide) 6225920 n0142 n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3080192,3145728,30,31⟩ State.av046 89859033 := FitPiece.fee F047.valid n0141
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,6160384,6225920,62,63⟩ State.av049 90596435 := FitPiece.plain (L037.paid State.av049)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,6160384,6225920,63,64⟩ State.av049 90596435 := FitPiece.plain (L038.paid State.av049)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,6160384,6225920,63,64⟩ State.av049 90596435 := FitPiece.clip (347183/655360) ⟨2621440,1024,1388732,1396406,6160384,6225920,63,64⟩ C025.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,6160384,6225920,31,32⟩ State.av049 90596435 := FitPiece.cutT 2 (by decide) 63 n0152 n0153
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,6225920,6291456,31,32⟩ State.av050 95047949 := FitPiece.plain (L039.paid State.av050)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,6225920,6291456,31,32⟩ State.av049 90596435 := FitPiece.fee F050.valid n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,3080192,3145728,31,32⟩ State.av049 90596435 := FitPiece.cutY 2 (by decide) 6225920 n0151 n0155
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,3080192,3145728,31,32⟩ State.av046 89859033 := FitPiece.fee F049.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,3080192,3145728,31,32⟩ State.av046 89859033 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,3080192,3145728,31,32⟩ C024.ok n0149
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3080192,3145728,15,16⟩ State.av046 89859033 := FitPiece.cutT 2 (by decide) 31 n0140 n0148
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,3080192,3145728,15,16⟩ State.av040 89099430 := FitPiece.fee F046.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,3080192,3145728,15,16⟩ State.av040 89099430 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,3080192,3145728,15,16⟩ C022.ok n0138
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3080192,3145728,7,8⟩ State.av040 89099430 := FitPiece.cutT 2 (by decide) 15 n0124 n0137
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,3080192,3145728,7,8⟩ State.av028 87461164 := FitPiece.fee F040.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,3080192,3145728,7,8⟩ State.av028 87461164 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,3080192,3145728,7,8⟩ C020.ok n0122
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3080192,3145728,3,4⟩ State.av028 87461164 := FitPiece.cutT 2 (by decide) 7 n0092 n0121
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,3080192,3145728,3,4⟩ State.av000 77211417 := FitPiece.fee F028.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,3080192,3145728,3,4⟩ State.av000 77211417 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,3080192,3145728,3,4⟩ C016.ok n0090
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,3080192,3145728,1,2⟩ State.av000 77211417 := FitPiece.cutT 2 (by decide) 3 n0004 n0089
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3080192,3145728,2,3⟩ State.av051 81715358 := FitPiece.plain (L040.paid State.av051)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,3080192,3145728,3,4⟩ State.av051 81715358 := FitPiece.plain (L041.paid State.av051)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,3080192,3145728,1,2⟩ State.av051 81715358 := FitPiece.cutT 2 (by decide) 3 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,3080192,3145728,1,2⟩ State.av000 77211417 := FitPiece.fee F051.valid n0158
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1540096,1572864,1,2⟩ State.av000 77211417 := FitPiece.cutX 2 (by decide) 698203 n0003 n0157
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1540096,1572864,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,47,48,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1540096,1572864,1,2⟩ C000.ok n0001
def key : Key := ⟨10,47,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_47_1
