import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_47_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,11,3,3,4,53,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,2784,9,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,32,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,8,11,2,0,0,4,13,0,1,3,1,2,3,2,11,0,2,9,3,1,1,5,0,0,1,4,0,1,0,4,2,2,3,2,9,0,1,0,5,2,0,3,4,5,10,2,11,0,2,8,10,0,2,0,10,34,34,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,1,0,0,0,1,0,1,0,4,5,2,2,1,0,5,4,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,10,2,7,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,10,2,3,1,0,4,8,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,7,0,0,8,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,5,0,0,3,6,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,6,0,0,3,0,5,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,0,0,1,2,6,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5,0,0,1,9,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,3,0,2,1,8,3]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [4,1,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0,0,1,8,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [5,0,0,1,1,6,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,1,6]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0,0,1,1,6,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [5,0,0,1,8,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,0,0,3,0,5,2,3,2,19]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [5,1,6,2,4,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,1,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,0,0,0,10,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [4,0,0,0,10,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,1,6]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [4,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,0,0,0,1,12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [4,13]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,0,0,0,1,8,4]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [5,1,9,4,4,1]
noncomputable def av038 := keep p038 av025
def p039 : List ℕ := [3,1,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,0,1,0,0,0,0,0,3,3,1,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [4]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [4,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,0,1,0,0,0,0,0,0,2,3,1,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,1]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,8,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,0,1,0,0,1,0,0,0,2,3,0,0,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,4,3,9]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [4,0,1,0,0,1,0,0,0,2,0,2,0,0,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [1,1,4,0,2,1,0,0,0,2,3,0,2,7,4,0,1]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [0,0,0,15,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,1,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,3,3,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,3,3,8]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [4,3,3,8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,3,3,8]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [4,0,2,0,0,0,0,0,2,0,0,1,0,0,0]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av057
def p067 : List ℕ := [3,1,0,6]
noncomputable def av067 := keep p067 av056
def p068 : List ℕ := [1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,3,0,2,8]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [4,3,0,2,8]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [0,0]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [4,3,0,1,0,8]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [0,0]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [4,3,0,1,0,8]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [4,2,0,0,0,0,0,2,0,2,0,0,0]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,0,0,0,6,1,5,1]
noncomputable def av078 := keep p078 av055
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,0,1,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,14]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [3,0,13]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [3,0,0,0,1,0,1,5,0]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [3,11]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [3,0,1,2,7]
noncomputable def av085 := keep p085 av084
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,47,48,1,2⟩ ⟨655360,16,347481,360448,1540096,1572864,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,694962,720896,3080192,3112960,64,65⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90692403 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,3080192,3112960,65,66⟩ ⟨1310720,1024,695560,720896,3080192,3112960,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,695560,720896,3080192,3112960,65,66⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90692403 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,512,694962,720896,3112960,3145728,32,33⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95143917 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1540096,1572864,33,34⟩ ⟨655360,512,348077,360448,1540096,1572864,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,696154,720896,3080192,3112960,66,67⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90659888 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,3080192,3112960,67,68⟩ ⟨1310720,1024,696750,720896,3080192,3112960,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,1024,696750,720896,3080192,3112960,67,68⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90659888 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,696154,720896,3112960,3145728,33,34⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95274784 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1540096,1572864,17,18⟩ ⟨655360,256,348672,360448,1540096,1572864,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,697344,720896,3080192,3112960,68,69⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90786277 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,3080192,3112960,69,70⟩ ⟨1310720,1024,697936,720896,3080192,3112960,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,1024,697936,720896,3080192,3112960,69,70⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90786277 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,697344,720896,3112960,3145728,34,35⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95479338 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1540096,1572864,35,36⟩ ⟨655360,512,349264,360448,1540096,1572864,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,698528,720896,3080192,3112960,70,71⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91070965 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,698528,720896,3080192,3112960,71,72⟩ ⟨1310720,1024,699120,720896,3080192,3112960,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,1024,699120,720896,3080192,3112960,71,72⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91070965 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,698528,720896,3112960,3145728,35,36⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95506026 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1540096,1572864,9,10⟩ ⟨655360,128,349856,360448,1540096,1572864,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,699712,720896,3080192,3112960,72,73⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91138351 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,699712,720896,3080192,3112960,73,74⟩ ⟨1310720,1024,700302,720896,3080192,3112960,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,1024,700302,720896,3080192,3112960,73,74⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91138351 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,699712,720896,3112960,3145728,36,37⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95573412 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1540096,1572864,37,38⟩ ⟨655360,512,350446,360448,1540096,1572864,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,1024,700892,720896,3080192,3112960,74,75⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91138351 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,700892,720896,3080192,3112960,75,76⟩ ⟨1310720,1024,701480,720896,3080192,3112960,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,1024,701480,720896,3080192,3112960,75,76⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91138351 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,700892,720896,3112960,3145728,37,38⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95831412 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1540096,1572864,19,20⟩ ⟨655360,256,351034,360448,1540096,1572864,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,1024,702068,720896,3080192,3112960,76,77⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91138351 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,702068,720896,3080192,3112960,77,78⟩ ⟨1310720,1024,702656,720896,3080192,3112960,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,1024,702656,720896,3080192,3112960,77,78⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91138351 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,702068,720896,3112960,3145728,38,39⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95831412 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1540096,1572864,39,40⟩ ⟨655360,512,351621,360448,1540096,1572864,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,1024,703242,720896,3080192,3112960,78,79⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91138351 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,703242,720896,3080192,3112960,79,80⟩ ⟨1310720,1024,703828,720896,3080192,3112960,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨1310720,1024,703828,720896,3080192,3112960,79,80⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91138351 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,703242,720896,3112960,3145728,39,40⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96228541 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1540096,1572864,5,6⟩ ⟨655360,64,352206,360448,1540096,1572864,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨1310720,1024,704412,720896,3080192,3112960,80,81⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91232463 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,704412,720896,3080192,3112960,81,82⟩ ⟨1310720,1024,704996,720896,3080192,3112960,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨1310720,1024,704996,720896,3080192,3112960,81,82⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91232463 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,704412,720896,3112960,3145728,40,41⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96435915 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1540096,1572864,41,42⟩ ⟨655360,512,352790,360448,1540096,1572864,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨1310720,1024,705580,720896,3080192,3112960,82,83⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91232463 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,705580,720896,3080192,3112960,83,84⟩ ⟨1310720,1024,706164,720896,3080192,3112960,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨1310720,1024,706164,720896,3080192,3112960,83,84⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91232463 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,705580,720896,3112960,3145728,41,42⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96435915 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1540096,1572864,21,22⟩ ⟨655360,256,353373,360448,1540096,1572864,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨1310720,1024,706746,720896,3080192,3112960,84,85⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91299849 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,706746,720896,3080192,3112960,85,86⟩ ⟨1310720,1024,707326,720896,3080192,3112960,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨1310720,2048,707326,720896,3080192,3112960,170,171⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91299849 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,2048,707326,720896,3080192,3112960,171,172⟩ ⟨1310720,2048,707616,720896,3080192,3112960,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨1310720,2048,707616,720896,3080192,3112960,171,172⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91299849 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,706746,720896,3112960,3145728,42,43⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96509171 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,1540096,1572864,43,44⟩ ⟨655360,512,353953,360448,1540096,1572864,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨2621440,512,1415812,1441792,6160384,6193152,43,44⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90880002 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,1024,1415812,1441792,6193152,6225920,86,87⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91779749 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1415812,1441792,6193152,6225920,87,88⟩ ⟨2621440,1024,1416972,1441792,6193152,6225920,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨2621440,1024,1416972,1441792,6193152,6225920,87,88⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91779749 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,707906,720896,3112960,3145728,43,44⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96538784 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1540096,1572864,11,12⟩ ⟨655360,128,354533,360448,1540096,1572864,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨2621440,512,1418132,1441792,6160384,6193152,44,45⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91065317 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,1024,1418132,1441792,6193152,6225920,88,89⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91935451 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1441792,6193152,6225920,89,90⟩ ⟨2621440,1024,1419288,1441792,6193152,6225920,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨2621440,1024,1419288,1441792,6193152,6225920,89,90⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91935451 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,512,709066,720896,3112960,3145728,44,45⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96733053 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,1540096,1572864,45,46⟩ ⟨655360,512,355111,360448,1540096,1572864,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨2621440,512,1420444,1441792,6160384,6193152,45,46⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91065317 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,1024,1420444,1441792,6193152,6225920,90,91⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91935451 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1420444,1441792,6193152,6225920,91,92⟩ ⟨2621440,1024,1421596,1441792,6193152,6225920,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨2621440,1024,1421596,1441792,6193152,6225920,91,92⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91935451 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,710222,720896,3112960,3145728,45,46⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96896435 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1540096,1572864,23,24⟩ ⟨655360,256,355687,360448,1540096,1572864,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨2621440,512,1422748,1441792,6160384,6193152,46,47⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90997931 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,1024,1422748,1441792,6193152,6225920,92,93⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92221978 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1441792,6193152,6225920,93,94⟩ ⟨2621440,1024,1423896,1441792,6193152,6225920,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨2621440,1024,1423896,1441792,6193152,6225920,93,94⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92221978 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,512,711374,720896,3112960,3145728,46,47⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96992006 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,355687,360448,1540096,1572864,47,48⟩ ⟨655360,512,356262,360448,1540096,1572864,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨2621440,512,1425048,1441792,6160384,6193152,47,48⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91436377 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,1024,1425048,1441792,6193152,6225920,94,95⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92486123 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L051
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1441792,6193152,6225920,95,96⟩ ⟨2621440,1024,1426192,1441792,6193152,6225920,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C032
namespace L052
def region : Geom := ⟨2621440,1024,1426192,1441792,6193152,6225920,95,96⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92486123 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,512,712524,720896,3112960,3145728,47,48⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97142123 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1540096,1572864,3,4⟩ ⟨655360,32,356835,360448,1540096,1572864,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨5242880,1024,2854680,2869132,12320768,12386304,96,97⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91080174 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,1024,2854680,2869132,12386304,12451840,96,97⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92722123 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1434566,6160384,6225920,97,98⟩ ⟨2621440,1024,1428484,1434566,6160384,6225920,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨5242880,1024,2856968,2869132,12320768,12386304,97,98⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91080174 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,1024,2856968,2869132,12386304,12451840,97,98⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92722123 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,6160384,6225920,49,50⟩ ⟨2621440,512,1429624,1434566,6160384,6225920,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨5242880,1024,2859248,2869132,12320768,12386304,98,99⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91080174 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,1024,2859248,2869132,12386304,12451840,98,99⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92722123 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1434566,6160384,6225920,99,100⟩ ⟨2621440,1024,1430768,1434566,6160384,6225920,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨5242880,1024,2861536,2869132,12320768,12386304,99,100⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91080174 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,1024,2861536,2869132,12386304,12451840,99,100⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92722123 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,512,1427340,1434566,6225920,6291456,48,49⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97361160 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L062
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,6225920,6291456,49,50⟩ ⟨2621440,512,1429624,1434566,6225920,6291456,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C037
namespace L063
def region : Geom := ⟨2621440,1024,1429624,1434566,6225920,6291456,98,99⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96273245 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1434566,6225920,6291456,99,100⟩ ⟨2621440,1024,1430768,1434566,6225920,6291456,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨2621440,1024,1430768,1434566,6225920,6291456,99,100⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96273245 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,256,717283,720896,3080192,3145728,24,25⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305842313527558155),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91080174 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1540096,1572864,25,26⟩ ⟨655360,256,357977,360448,1540096,1572864,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨2621440,1024,1431908,1441792,6160384,6193152,100,101⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91311640 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,1024,1431908,1441792,6193152,6225920,100,101⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92986268 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,3080192,3112960,101,102⟩ ⟨1310720,1024,716522,720896,3080192,3112960,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨2621440,1024,1433044,1441792,6160384,6193152,101,102⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91518620 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,1024,1433044,1441792,6193152,6225920,101,102⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92986268 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L069
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3080192,3112960,51,52⟩ ⟨1310720,512,717090,720896,3080192,3112960,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C041
namespace L070
def region : Geom := ⟨2621440,1024,1434180,1441792,6160384,6193152,102,103⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91575312 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,1024,1434180,1441792,6193152,6225920,102,103⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93244268 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L071
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,3080192,3112960,103,104⟩ ⟨1310720,1024,717658,720896,3080192,3112960,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C042
namespace L072
def region : Geom := ⟨2621440,1024,1435316,1441792,6160384,6193152,103,104⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91575312 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,1024,1435316,1441792,6193152,6225920,103,104⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93244268 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,1024,715954,720896,3112960,3145728,100,101⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96123128 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L074
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,3112960,3145728,101,102⟩ ⟨1310720,1024,716522,720896,3112960,3145728,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C043
namespace L075
def region : Geom := ⟨1310720,1024,716522,720896,3112960,3145728,101,102⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96123128 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L075
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3112960,3145728,51,52⟩ ⟨1310720,512,717090,720896,3112960,3145728,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C044
namespace L076
def region : Geom := ⟨1310720,512,717090,720896,3112960,3145728,51,52⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97798712 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L076
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1540096,1572864,13,14⟩ ⟨655360,128,359112,360448,1540096,1572864,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C045
namespace L077
def region : Geom := ⟨2621440,1024,1436448,1441792,6160384,6193152,104,105⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91971093 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,1024,1436448,1441792,6193152,6225920,104,105⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93426900 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,3080192,3112960,105,106⟩ ⟨1310720,1024,718790,720896,3080192,3112960,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨2621440,1024,1437580,1441792,6160384,6193152,105,106⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91971093 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,1024,1437580,1441792,6193152,6225920,105,106⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94068050 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L080
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3080192,3112960,53,54⟩ ⟨1310720,512,719356,720896,3080192,3112960,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C047
namespace L081
def region : Geom := ⟨2621440,1024,1438712,1441792,6160384,6193152,106,107⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91971093 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L081
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1438712,1441792,6160384,6193152,107,108⟩ ⟨2621440,1024,1439840,1441792,6160384,6193152,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C048
namespace L082
def region : Geom := ⟨2621440,1024,1439840,1441792,6160384,6193152,107,108⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91971093 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,512,1438712,1441792,6193152,6225920,53,54⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95743634 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,512,718224,720896,3112960,3145728,52,53⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98403273 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L084
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3112960,3145728,53,54⟩ ⟨1310720,512,719356,720896,3112960,3145728,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C049
namespace L085
def region : Geom := ⟨1310720,512,719356,720896,3112960,3145728,53,54⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98403273 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L085
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1540096,1572864,27,28⟩ ⟨655360,256,360241,360448,1540096,1572864,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C050
namespace L086
def region : Geom := ⟨2621440,1024,1440964,1441792,6160384,6193152,108,109⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92099601 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,1024,1440964,1441792,6193152,6291456,108,109⟩
noncomputable def hor := Physical.table [(39,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96709891 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L087
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1540096,1572864,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1540096,1572864,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1540096,1572864,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83212861 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1540096,1572864,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83212861 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,1540096,1572864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83212861 84935012 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1540096,1572864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 84935012 87628552 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1540096,1572864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87628552 89095497 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1540096,1572864,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 89095497 89922486 = true) ∧ (PieceCheck.feeOK ⟨655360,512,347481,360448,1540096,1572864,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 89922486 90692403 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,3112960,3145728,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 90692403 95143917 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,1540096,1572864,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 89922486 90659888 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,3112960,3145728,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 90659888 95274784 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1540096,1572864,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av003 89095497 90048875 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1540096,1572864,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 90048875 90786277 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,3112960,3145728,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 90786277 95479338 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,1540096,1572864,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av009 90048875 91070965 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,3112960,3145728,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p013 State.av012 91070965 95506026 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1540096,1572864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av002 87628552 89193578 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1540096,1572864,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 89193578 90400949 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349856,360448,1540096,1572864,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 90400949 91138351 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1540096,1572864,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83212861 84935012 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1540096,1572864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 84935012 87628552 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1540096,1572864,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 87628552 89095497 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1540096,1572864,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 89095497 89922486 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,347481,360448,1540096,1572864,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 89922486 90692403 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,3112960,3145728,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 90692403 95143917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1540096,1572864,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av004 89922486 90659888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,3112960,3145728,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av007 90659888 95274784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1540096,1572864,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av003 89095497 90048875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1540096,1572864,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 90048875 90786277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,3112960,3145728,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av010 90786277 95479338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,1540096,1572864,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av009 90048875 91070965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,3112960,3145728,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p013 State.av012 91070965 95506026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1540096,1572864,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av002 87628552 89193578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1540096,1572864,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 89193578 90400949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,349856,360448,1540096,1572864,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 90400949 91138351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,699712,720896,3112960,3145728,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 91138351 95573412 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,1540096,1572864,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p018 State.av015 90400949 91138351 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,700892,720896,3112960,3145728,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p019 State.av018 91138351 95831412 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1540096,1572864,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p020 State.av014 89193578 90400949 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351034,360448,1540096,1572864,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 90400949 91138351 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,3112960,3145728,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p022 State.av021 91138351 95831412 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351621,360448,1540096,1572864,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av020 90400949 91138351 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,3112960,3145728,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p024 State.av023 91138351 96228541 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1540096,1572864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 84935012 87561728 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1540096,1572864,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 87561728 88935229 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1540096,1572864,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 88935229 90495061 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352206,360448,1540096,1572864,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 90495061 91232463 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,704412,720896,3112960,3145728,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 91232463 96435915 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352790,360448,1540096,1572864,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av027 90495061 91232463 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,705580,720896,3112960,3145728,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p031 State.av030 91232463 96435915 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1540096,1572864,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av026 88935229 90142600 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,3112960,3145728,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 91138351 95573412 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,1540096,1572864,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p018 State.av015 90400949 91138351 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,3112960,3145728,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p019 State.av018 91138351 95831412 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1540096,1572864,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p020 State.av014 89193578 90400949 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,351034,360448,1540096,1572864,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 90400949 91138351 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,3112960,3145728,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p022 State.av021 91138351 95831412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,351621,360448,1540096,1572864,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p023 State.av020 90400949 91138351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,3112960,3145728,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p024 State.av023 91138351 96228541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1540096,1572864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av001 84935012 87561728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1540096,1572864,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 87561728 88935229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1540096,1572864,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 88935229 90495061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,352206,360448,1540096,1572864,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 90495061 91232463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,3112960,3145728,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 91232463 96435915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,352790,360448,1540096,1572864,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p030 State.av027 90495061 91232463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,705580,720896,3112960,3145728,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p031 State.av030 91232463 96435915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1540096,1572864,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p032 State.av026 88935229 90142600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,353373,360448,1540096,1572864,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av032 90142600 91299849 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,706746,720896,3112960,3145728,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av033 91299849 96509171 = true) ∧ (PieceCheck.feeOK ⟨655360,512,353953,360448,1540096,1572864,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av032 90142600 90880002 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1441792,6193152,6225920,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av035 90880002 91779749 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,707906,720896,3112960,3145728,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p037 State.av035 90880002 96538784 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1540096,1572864,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av025 87561728 89120544 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,1540096,1572864,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 89120544 90327915 = true) ∧ (PieceCheck.feeOK ⟨655360,512,354533,360448,1540096,1572864,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 90327915 91065317 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1441792,6193152,6225920,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 91065317 91935451 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,3112960,3145728,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av040 91065317 96733053 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355111,360448,1540096,1572864,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p043 State.av039 90327915 91065317 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1441792,6193152,6225920,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p044 State.av043 91065317 91935451 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,710222,720896,3112960,3145728,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p045 State.av043 91065317 96896435 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,1540096,1572864,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av038 89120544 90260529 = true) ∧ (PieceCheck.feeOK ⟨655360,512,355687,360448,1540096,1572864,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p047 State.av046 90260529 90997931 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1441792,6193152,6225920,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p048 State.av047 90997931 92221978 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,512,353373,360448,1540096,1572864,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p033 State.av032 90142600 91299849 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,706746,720896,3112960,3145728,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p034 State.av033 91299849 96509171 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,512,353953,360448,1540096,1572864,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p035 State.av032 90142600 90880002 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1441792,6193152,6225920,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p036 State.av035 90880002 91779749 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,707906,720896,3112960,3145728,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p037 State.av035 90880002 96538784 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1540096,1572864,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av025 87561728 89120544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1540096,1572864,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p039 State.av038 89120544 90327915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,354533,360448,1540096,1572864,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av039 90327915 91065317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1441792,6193152,6225920,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av040 91065317 91935451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,3112960,3145728,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av040 91065317 96733053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,512,355111,360448,1540096,1572864,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p043 State.av039 90327915 91065317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1441792,6193152,6225920,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p044 State.av043 91065317 91935451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,710222,720896,3112960,3145728,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p045 State.av043 91065317 96896435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1540096,1572864,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p046 State.av038 89120544 90260529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,512,355687,360448,1540096,1572864,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p047 State.av046 90260529 90997931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1441792,6193152,6225920,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p048 State.av047 90997931 92221978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,711374,720896,3112960,3145728,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p049 State.av047 90997931 96992006 = true) ∧ (PieceCheck.feeOK ⟨655360,512,356262,360448,1540096,1572864,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p050 State.av046 90260529 90997931 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1441792,6160384,6193152,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p051 State.av050 90997931 91436377 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1441792,6193152,6225920,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p052 State.av050 90997931 92486123 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,712524,720896,3112960,3145728,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p053 State.av050 90997931 97142123 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1540096,1572864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av000 83212861 87448505 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1540096,1572864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 87448505 88921504 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1540096,1572864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 88921504 89135401 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1540096,1572864,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 89135401 90342772 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1434566,6160384,6225920,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 90342772 91080174 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2854680,2869132,12386304,12451840,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 91080174 92722123 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2856968,2869132,12386304,12451840,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p060 State.av058 91080174 92722123 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1434566,6160384,6225920,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p061 State.av057 90342772 91080174 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2859248,2869132,12386304,12451840,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p062 State.av061 91080174 92722123 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2861536,2869132,12386304,12451840,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p063 State.av061 91080174 92722123 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,711374,720896,3112960,3145728,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p049 State.av047 90997931 96992006 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,512,356262,360448,1540096,1572864,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p050 State.av046 90260529 90997931 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1441792,6160384,6193152,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p051 State.av050 90997931 91436377 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1441792,6193152,6225920,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p052 State.av050 90997931 92486123 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,512,712524,720896,3112960,3145728,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p053 State.av050 90997931 97142123 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1540096,1572864,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av000 83212861 87448505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1540096,1572864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 87448505 88921504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1540096,1572864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 88921504 89135401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1540096,1572864,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 89135401 90342772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1434566,6160384,6225920,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 90342772 91080174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2854680,2869132,12386304,12451840,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 91080174 92722123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2856968,2869132,12386304,12451840,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p060 State.av058 91080174 92722123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1434566,6160384,6225920,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p061 State.av057 90342772 91080174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2859248,2869132,12386304,12451840,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p062 State.av061 91080174 92722123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2861536,2869132,12386304,12451840,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p063 State.av061 91080174 92722123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,6225920,6291456,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av057 90342772 96273245 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1434566,6225920,6291456,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 96273245 97361160 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,717283,720896,3080192,3145728,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av057 90342772 91080174 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1540096,1572864,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p067 State.av056 89135401 91080174 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,6160384,6193152,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p068 State.av067 91080174 91311640 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,6193152,6225920,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p069 State.av067 91080174 92986268 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,6160384,6193152,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p070 State.av067 91080174 91518620 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,6193152,6225920,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p071 State.av067 91080174 92986268 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,6160384,6193152,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p072 State.av067 91080174 91575312 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,6193152,6225920,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p073 State.av067 91080174 93244268 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,6160384,6193152,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p074 State.av067 91080174 91575312 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,6193152,6225920,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p075 State.av067 91080174 93244268 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3112960,3145728,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p076 State.av067 91080174 96123128 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,717090,720896,3112960,3145728,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p077 State.av076 96123128 97798712 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1540096,1572864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av055 88921504 91520806 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,1540096,1572864,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av078 91520806 91971093 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,6225920,6291456,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av057 90342772 96273245 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1434566,6225920,6291456,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 96273245 97361160 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,717283,720896,3080192,3145728,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av057 90342772 91080174 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1540096,1572864,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p067 State.av056 89135401 91080174 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,6160384,6193152,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p068 State.av067 91080174 91311640 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1431908,1441792,6193152,6225920,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p069 State.av067 91080174 92986268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,6160384,6193152,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p070 State.av067 91080174 91518620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1433044,1441792,6193152,6225920,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p071 State.av067 91080174 92986268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,6160384,6193152,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p072 State.av067 91080174 91575312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1434180,1441792,6193152,6225920,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p073 State.av067 91080174 93244268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,6160384,6193152,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p074 State.av067 91080174 91575312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1435316,1441792,6193152,6225920,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p075 State.av067 91080174 93244268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3112960,3145728,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p076 State.av067 91080174 96123128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,512,717090,720896,3112960,3145728,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p077 State.av076 96123128 97798712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1540096,1572864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av055 88921504 91520806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,1540096,1572864,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av078 91520806 91971093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1436448,1441792,6193152,6225920,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 91971093 93426900 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1437580,1441792,6193152,6225920,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p081 State.av079 91971093 94068050 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1438712,1441792,6193152,6225920,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p082 State.av079 91971093 95743634 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3112960,3145728,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av079 91971093 98403273 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,1540096,1572864,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av078 91520806 92099601 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,6193152,6291456,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av084 92099601 96709891 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1436448,1441792,6193152,6225920,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 91971093 93426900 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1437580,1441792,6193152,6225920,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p081 State.av079 91971093 94068050 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,1438712,1441792,6193152,6225920,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p082 State.av079 91971093 95743634 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3112960,3145728,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av079 91971093 98403273 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1540096,1572864,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av078 91520806 92099601 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,6193152,6291456,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av084 92099601 96709891 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F085
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3080192,3112960,64,65⟩ State.av005 90692403 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,3080192,3112960,65,66⟩ State.av005 90692403 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3080192,3112960,65,66⟩ State.av005 90692403 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,3080192,3112960,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3080192,3112960,32,33⟩ State.av005 90692403 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3112960,3145728,32,33⟩ State.av006 95143917 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3112960,3145728,32,33⟩ State.av005 90692403 := FitPiece.fee F006.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1540096,1572864,32,33⟩ State.av005 90692403 := FitPiece.cutY 2 (by decide) 3112960 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1540096,1572864,32,33⟩ State.av004 89922486 := FitPiece.fee F005.valid n0012
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3080192,3112960,66,67⟩ State.av007 90659888 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,3080192,3112960,67,68⟩ State.av007 90659888 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3080192,3112960,67,68⟩ State.av007 90659888 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,3080192,3112960,67,68⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3080192,3112960,33,34⟩ State.av007 90659888 := FitPiece.cutT 2 (by decide) 67 n0023 n0024
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3112960,3145728,33,34⟩ State.av008 95274784 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3112960,3145728,33,34⟩ State.av007 90659888 := FitPiece.fee F008.valid n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1540096,1572864,33,34⟩ State.av007 90659888 := FitPiece.cutY 2 (by decide) 3112960 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1540096,1572864,33,34⟩ State.av004 89922486 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1540096,1572864,33,34⟩ State.av004 89922486 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1540096,1572864,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1540096,1572864,16,17⟩ State.av004 89922486 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1540096,1572864,16,17⟩ State.av003 89095497 := FitPiece.fee F004.valid n0010
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3080192,3112960,68,69⟩ State.av010 90786277 := FitPiece.plain (L006.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,3080192,3112960,69,70⟩ State.av010 90786277 := FitPiece.plain (L007.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3080192,3112960,69,70⟩ State.av010 90786277 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,3080192,3112960,69,70⟩ C005.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3080192,3112960,34,35⟩ State.av010 90786277 := FitPiece.cutT 2 (by decide) 69 n0034 n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3112960,3145728,34,35⟩ State.av011 95479338 := FitPiece.plain (L008.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3112960,3145728,34,35⟩ State.av010 90786277 := FitPiece.fee F011.valid n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1540096,1572864,34,35⟩ State.av010 90786277 := FitPiece.cutY 2 (by decide) 3112960 n0033 n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1540096,1572864,34,35⟩ State.av009 90048875 := FitPiece.fee F010.valid n0032
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3080192,3112960,70,71⟩ State.av012 91070965 := FitPiece.plain (L009.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3080192,3112960,71,72⟩ State.av012 91070965 := FitPiece.plain (L010.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3080192,3112960,71,72⟩ State.av012 91070965 := FitPiece.clip (349560/655360) ⟨1310720,1024,699120,720896,3080192,3112960,71,72⟩ C007.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3080192,3112960,35,36⟩ State.av012 91070965 := FitPiece.cutT 2 (by decide) 71 n0043 n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3112960,3145728,35,36⟩ State.av013 95506026 := FitPiece.plain (L011.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3112960,3145728,35,36⟩ State.av012 91070965 := FitPiece.fee F013.valid n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1540096,1572864,35,36⟩ State.av012 91070965 := FitPiece.cutY 2 (by decide) 3112960 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1540096,1572864,35,36⟩ State.av009 90048875 := FitPiece.fee F012.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1540096,1572864,35,36⟩ State.av009 90048875 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1540096,1572864,35,36⟩ C006.ok n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1540096,1572864,17,18⟩ State.av009 90048875 := FitPiece.cutT 2 (by decide) 35 n0031 n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1540096,1572864,17,18⟩ State.av003 89095497 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1540096,1572864,17,18⟩ State.av003 89095497 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1540096,1572864,17,18⟩ C004.ok n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1540096,1572864,8,9⟩ State.av003 89095497 := FitPiece.cutT 2 (by decide) 17 n0009 n0028
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1540096,1572864,8,9⟩ State.av002 87628552 := FitPiece.fee F003.valid n0008
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3080192,3112960,72,73⟩ State.av016 91138351 := FitPiece.plain (L012.paid State.av016)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,3080192,3112960,73,74⟩ State.av016 91138351 := FitPiece.plain (L013.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3080192,3112960,73,74⟩ State.av016 91138351 := FitPiece.clip (350151/655360) ⟨1310720,1024,700302,720896,3080192,3112960,73,74⟩ C009.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3080192,3112960,36,37⟩ State.av016 91138351 := FitPiece.cutT 2 (by decide) 73 n0056 n0057
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3112960,3145728,36,37⟩ State.av017 95573412 := FitPiece.plain (L014.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3112960,3145728,36,37⟩ State.av016 91138351 := FitPiece.fee F017.valid n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1540096,1572864,36,37⟩ State.av016 91138351 := FitPiece.cutY 2 (by decide) 3112960 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1540096,1572864,36,37⟩ State.av015 90400949 := FitPiece.fee F016.valid n0054
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3080192,3112960,74,75⟩ State.av018 91138351 := FitPiece.plain (L015.paid State.av018)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,3080192,3112960,75,76⟩ State.av018 91138351 := FitPiece.plain (L016.paid State.av018)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3080192,3112960,75,76⟩ State.av018 91138351 := FitPiece.clip (350740/655360) ⟨1310720,1024,701480,720896,3080192,3112960,75,76⟩ C011.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3080192,3112960,37,38⟩ State.av018 91138351 := FitPiece.cutT 2 (by decide) 75 n0065 n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3112960,3145728,37,38⟩ State.av019 95831412 := FitPiece.plain (L017.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3112960,3145728,37,38⟩ State.av018 91138351 := FitPiece.fee F019.valid n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1540096,1572864,37,38⟩ State.av018 91138351 := FitPiece.cutY 2 (by decide) 3112960 n0064 n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1540096,1572864,37,38⟩ State.av015 90400949 := FitPiece.fee F018.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1540096,1572864,37,38⟩ State.av015 90400949 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1540096,1572864,37,38⟩ C010.ok n0062
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1540096,1572864,18,19⟩ State.av015 90400949 := FitPiece.cutT 2 (by decide) 37 n0053 n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1540096,1572864,18,19⟩ State.av014 89193578 := FitPiece.fee F015.valid n0052
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3080192,3112960,76,77⟩ State.av021 91138351 := FitPiece.plain (L018.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,3080192,3112960,77,78⟩ State.av021 91138351 := FitPiece.plain (L019.paid State.av021)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3080192,3112960,77,78⟩ State.av021 91138351 := FitPiece.clip (351328/655360) ⟨1310720,1024,702656,720896,3080192,3112960,77,78⟩ C013.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3080192,3112960,38,39⟩ State.av021 91138351 := FitPiece.cutT 2 (by decide) 77 n0076 n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3112960,3145728,38,39⟩ State.av022 95831412 := FitPiece.plain (L020.paid State.av022)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3112960,3145728,38,39⟩ State.av021 91138351 := FitPiece.fee F022.valid n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1540096,1572864,38,39⟩ State.av021 91138351 := FitPiece.cutY 2 (by decide) 3112960 n0075 n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1540096,1572864,38,39⟩ State.av020 90400949 := FitPiece.fee F021.valid n0074
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,3080192,3112960,78,79⟩ State.av023 91138351 := FitPiece.plain (L021.paid State.av023)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,3080192,3112960,79,80⟩ State.av023 91138351 := FitPiece.plain (L022.paid State.av023)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,3080192,3112960,79,80⟩ State.av023 91138351 := FitPiece.clip (351914/655360) ⟨1310720,1024,703828,720896,3080192,3112960,79,80⟩ C015.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3080192,3112960,39,40⟩ State.av023 91138351 := FitPiece.cutT 2 (by decide) 79 n0085 n0086
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3112960,3145728,39,40⟩ State.av024 96228541 := FitPiece.plain (L023.paid State.av024)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3112960,3145728,39,40⟩ State.av023 91138351 := FitPiece.fee F024.valid n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1540096,1572864,39,40⟩ State.av023 91138351 := FitPiece.cutY 2 (by decide) 3112960 n0084 n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1540096,1572864,39,40⟩ State.av020 90400949 := FitPiece.fee F023.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1540096,1572864,39,40⟩ State.av020 90400949 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1540096,1572864,39,40⟩ C014.ok n0082
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1540096,1572864,19,20⟩ State.av020 90400949 := FitPiece.cutT 2 (by decide) 39 n0073 n0081
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1540096,1572864,19,20⟩ State.av014 89193578 := FitPiece.fee F020.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1540096,1572864,19,20⟩ State.av014 89193578 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1540096,1572864,19,20⟩ C012.ok n0071
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1540096,1572864,9,10⟩ State.av014 89193578 := FitPiece.cutT 2 (by decide) 19 n0051 n0070
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1540096,1572864,9,10⟩ State.av002 87628552 := FitPiece.fee F014.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1540096,1572864,9,10⟩ State.av002 87628552 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1540096,1572864,9,10⟩ C008.ok n0049
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1540096,1572864,4,5⟩ State.av002 87628552 := FitPiece.cutT 2 (by decide) 9 n0007 n0048
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1540096,1572864,4,5⟩ State.av001 84935012 := FitPiece.fee F002.valid n0006
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3080192,3112960,80,81⟩ State.av028 91232463 := FitPiece.plain (L024.paid State.av028)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,3080192,3112960,81,82⟩ State.av028 91232463 := FitPiece.plain (L025.paid State.av028)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3080192,3112960,81,82⟩ State.av028 91232463 := FitPiece.clip (352498/655360) ⟨1310720,1024,704996,720896,3080192,3112960,81,82⟩ C017.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3080192,3112960,40,41⟩ State.av028 91232463 := FitPiece.cutT 2 (by decide) 81 n0100 n0101
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3112960,3145728,40,41⟩ State.av029 96435915 := FitPiece.plain (L026.paid State.av029)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3112960,3145728,40,41⟩ State.av028 91232463 := FitPiece.fee F029.valid n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1540096,1572864,40,41⟩ State.av028 91232463 := FitPiece.cutY 2 (by decide) 3112960 n0099 n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1540096,1572864,40,41⟩ State.av027 90495061 := FitPiece.fee F028.valid n0098
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,3080192,3112960,82,83⟩ State.av030 91232463 := FitPiece.plain (L027.paid State.av030)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706164,720896,3080192,3112960,83,84⟩ State.av030 91232463 := FitPiece.plain (L028.paid State.av030)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,705580,720896,3080192,3112960,83,84⟩ State.av030 91232463 := FitPiece.clip (353082/655360) ⟨1310720,1024,706164,720896,3080192,3112960,83,84⟩ C019.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3080192,3112960,41,42⟩ State.av030 91232463 := FitPiece.cutT 2 (by decide) 83 n0109 n0110
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3112960,3145728,41,42⟩ State.av031 96435915 := FitPiece.plain (L029.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,705580,720896,3112960,3145728,41,42⟩ State.av030 91232463 := FitPiece.fee F031.valid n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1540096,1572864,41,42⟩ State.av030 91232463 := FitPiece.cutY 2 (by decide) 3112960 n0108 n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1540096,1572864,41,42⟩ State.av027 90495061 := FitPiece.fee F030.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1540096,1572864,41,42⟩ State.av027 90495061 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1540096,1572864,41,42⟩ C018.ok n0106
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1540096,1572864,20,21⟩ State.av027 90495061 := FitPiece.cutT 2 (by decide) 41 n0097 n0105
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1540096,1572864,20,21⟩ State.av026 88935229 := FitPiece.fee F027.valid n0096
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,3080192,3112960,84,85⟩ State.av033 91299849 := FitPiece.plain (L030.paid State.av033)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,2048,707326,720896,3080192,3112960,170,171⟩ State.av033 91299849 := FitPiece.plain (L031.paid State.av033)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,2048,707616,720896,3080192,3112960,171,172⟩ State.av033 91299849 := FitPiece.plain (L032.paid State.av033)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,2048,707326,720896,3080192,3112960,171,172⟩ State.av033 91299849 := FitPiece.clip (353808/655360) ⟨1310720,2048,707616,720896,3080192,3112960,171,172⟩ C022.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,707326,720896,3080192,3112960,85,86⟩ State.av033 91299849 := FitPiece.cutT 2 (by decide) 171 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,706746,720896,3080192,3112960,85,86⟩ State.av033 91299849 := FitPiece.clip (353663/655360) ⟨1310720,1024,707326,720896,3080192,3112960,85,86⟩ C021.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3080192,3112960,42,43⟩ State.av033 91299849 := FitPiece.cutT 2 (by decide) 85 n0120 n0121
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3112960,3145728,42,43⟩ State.av034 96509171 := FitPiece.plain (L033.paid State.av034)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,706746,720896,3112960,3145728,42,43⟩ State.av033 91299849 := FitPiece.fee F034.valid n0127
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1540096,1572864,42,43⟩ State.av033 91299849 := FitPiece.cutY 2 (by decide) 3112960 n0119 n0126
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1540096,1572864,42,43⟩ State.av032 90142600 := FitPiece.fee F033.valid n0118
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,6160384,6193152,43,44⟩ State.av035 90880002 := FitPiece.plain (L034.paid State.av035)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1441792,6193152,6225920,86,87⟩ State.av036 91779749 := FitPiece.plain (L035.paid State.av036)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1416972,1441792,6193152,6225920,87,88⟩ State.av036 91779749 := FitPiece.plain (L036.paid State.av036)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1441792,6193152,6225920,87,88⟩ State.av036 91779749 := FitPiece.clip (354243/655360) ⟨2621440,1024,1416972,1441792,6193152,6225920,87,88⟩ C024.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,6193152,6225920,43,44⟩ State.av036 91779749 := FitPiece.cutT 2 (by decide) 87 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1441792,6193152,6225920,43,44⟩ State.av035 90880002 := FitPiece.fee F036.valid n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3080192,3112960,43,44⟩ State.av035 90880002 := FitPiece.cutY 2 (by decide) 6193152 n0132 n0133
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3112960,3145728,43,44⟩ State.av037 96538784 := FitPiece.plain (L037.paid State.av037)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,707906,720896,3112960,3145728,43,44⟩ State.av035 90880002 := FitPiece.fee F037.valid n0139
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1540096,1572864,43,44⟩ State.av035 90880002 := FitPiece.cutY 2 (by decide) 3112960 n0131 n0138
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,1540096,1572864,43,44⟩ State.av032 90142600 := FitPiece.fee F035.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,1540096,1572864,43,44⟩ State.av032 90142600 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,1540096,1572864,43,44⟩ C023.ok n0129
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1540096,1572864,21,22⟩ State.av032 90142600 := FitPiece.cutT 2 (by decide) 43 n0117 n0128
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1540096,1572864,21,22⟩ State.av026 88935229 := FitPiece.fee F032.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1540096,1572864,21,22⟩ State.av026 88935229 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1540096,1572864,21,22⟩ C020.ok n0115
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1540096,1572864,10,11⟩ State.av026 88935229 := FitPiece.cutT 2 (by decide) 21 n0095 n0114
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1540096,1572864,10,11⟩ State.av025 87561728 := FitPiece.fee F026.valid n0094
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,6160384,6193152,44,45⟩ State.av040 91065317 := FitPiece.plain (L038.paid State.av040)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1441792,6193152,6225920,88,89⟩ State.av041 91935451 := FitPiece.plain (L039.paid State.av041)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1441792,6193152,6225920,89,90⟩ State.av041 91935451 := FitPiece.plain (L040.paid State.av041)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1441792,6193152,6225920,89,90⟩ State.av041 91935451 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1441792,6193152,6225920,89,90⟩ C026.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,6193152,6225920,44,45⟩ State.av041 91935451 := FitPiece.cutT 2 (by decide) 89 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,6193152,6225920,44,45⟩ State.av040 91065317 := FitPiece.fee F041.valid n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3080192,3112960,44,45⟩ State.av040 91065317 := FitPiece.cutY 2 (by decide) 6193152 n0148 n0149
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3112960,3145728,44,45⟩ State.av042 96733053 := FitPiece.plain (L041.paid State.av042)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,3112960,3145728,44,45⟩ State.av040 91065317 := FitPiece.fee F042.valid n0155
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1540096,1572864,44,45⟩ State.av040 91065317 := FitPiece.cutY 2 (by decide) 3112960 n0147 n0154
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1540096,1572864,44,45⟩ State.av039 90327915 := FitPiece.fee F040.valid n0146
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1441792,6160384,6193152,45,46⟩ State.av043 91065317 := FitPiece.plain (L042.paid State.av043)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1441792,6193152,6225920,90,91⟩ State.av044 91935451 := FitPiece.plain (L043.paid State.av044)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1441792,6193152,6225920,91,92⟩ State.av044 91935451 := FitPiece.plain (L044.paid State.av044)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1441792,6193152,6225920,91,92⟩ State.av044 91935451 := FitPiece.clip (355399/655360) ⟨2621440,1024,1421596,1441792,6193152,6225920,91,92⟩ C028.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1441792,6193152,6225920,45,46⟩ State.av044 91935451 := FitPiece.cutT 2 (by decide) 91 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1441792,6193152,6225920,45,46⟩ State.av043 91065317 := FitPiece.fee F044.valid n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3080192,3112960,45,46⟩ State.av043 91065317 := FitPiece.cutY 2 (by decide) 6193152 n0160 n0161
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3112960,3145728,45,46⟩ State.av045 96896435 := FitPiece.plain (L045.paid State.av045)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,3112960,3145728,45,46⟩ State.av043 91065317 := FitPiece.fee F045.valid n0167
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1540096,1572864,45,46⟩ State.av043 91065317 := FitPiece.cutY 2 (by decide) 3112960 n0159 n0166
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,1540096,1572864,45,46⟩ State.av039 90327915 := FitPiece.fee F043.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,1540096,1572864,45,46⟩ State.av039 90327915 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,1540096,1572864,45,46⟩ C027.ok n0157
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1540096,1572864,22,23⟩ State.av039 90327915 := FitPiece.cutT 2 (by decide) 45 n0145 n0156
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1540096,1572864,22,23⟩ State.av038 89120544 := FitPiece.fee F039.valid n0144
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,6160384,6193152,46,47⟩ State.av047 90997931 := FitPiece.plain (L046.paid State.av047)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1441792,6193152,6225920,92,93⟩ State.av048 92221978 := FitPiece.plain (L047.paid State.av048)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1441792,6193152,6225920,93,94⟩ State.av048 92221978 := FitPiece.plain (L048.paid State.av048)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1441792,6193152,6225920,93,94⟩ State.av048 92221978 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1441792,6193152,6225920,93,94⟩ C030.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,6193152,6225920,46,47⟩ State.av048 92221978 := FitPiece.cutT 2 (by decide) 93 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,6193152,6225920,46,47⟩ State.av047 90997931 := FitPiece.fee F048.valid n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3080192,3112960,46,47⟩ State.av047 90997931 := FitPiece.cutY 2 (by decide) 6193152 n0174 n0175
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3112960,3145728,46,47⟩ State.av049 96992006 := FitPiece.plain (L049.paid State.av049)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,3112960,3145728,46,47⟩ State.av047 90997931 := FitPiece.fee F049.valid n0181
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1540096,1572864,46,47⟩ State.av047 90997931 := FitPiece.cutY 2 (by decide) 3112960 n0173 n0180
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1540096,1572864,46,47⟩ State.av046 90260529 := FitPiece.fee F047.valid n0172
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,6160384,6193152,47,48⟩ State.av051 91436377 := FitPiece.plain (L050.paid State.av051)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,6160384,6193152,47,48⟩ State.av050 90997931 := FitPiece.fee F051.valid n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1441792,6193152,6225920,94,95⟩ State.av052 92486123 := FitPiece.plain (L051.paid State.av052)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1441792,6193152,6225920,95,96⟩ State.av052 92486123 := FitPiece.plain (L052.paid State.av052)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1441792,6193152,6225920,95,96⟩ State.av052 92486123 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1441792,6193152,6225920,95,96⟩ C032.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,6193152,6225920,47,48⟩ State.av052 92486123 := FitPiece.cutT 2 (by decide) 95 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,6193152,6225920,47,48⟩ State.av050 90997931 := FitPiece.fee F052.valid n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3080192,3112960,47,48⟩ State.av050 90997931 := FitPiece.cutY 2 (by decide) 6193152 n0186 n0188
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3112960,3145728,47,48⟩ State.av053 97142123 := FitPiece.plain (L053.paid State.av053)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,3112960,3145728,47,48⟩ State.av050 90997931 := FitPiece.fee F053.valid n0194
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1540096,1572864,47,48⟩ State.av050 90997931 := FitPiece.cutY 2 (by decide) 3112960 n0185 n0193
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,512,356262,360448,1540096,1572864,47,48⟩ State.av046 90260529 := FitPiece.fee F050.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,512,355687,360448,1540096,1572864,47,48⟩ State.av046 90260529 := FitPiece.clip (356262/655360) ⟨655360,512,356262,360448,1540096,1572864,47,48⟩ C031.ok n0183
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1540096,1572864,23,24⟩ State.av046 90260529 := FitPiece.cutT 2 (by decide) 47 n0171 n0182
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1540096,1572864,23,24⟩ State.av038 89120544 := FitPiece.fee F046.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1540096,1572864,23,24⟩ State.av038 89120544 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1540096,1572864,23,24⟩ C029.ok n0169
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1540096,1572864,11,12⟩ State.av038 89120544 := FitPiece.cutT 2 (by decide) 23 n0143 n0168
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1540096,1572864,11,12⟩ State.av025 87561728 := FitPiece.fee F038.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1540096,1572864,11,12⟩ State.av025 87561728 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1540096,1572864,11,12⟩ C025.ok n0141
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1540096,1572864,5,6⟩ State.av025 87561728 := FitPiece.cutT 2 (by decide) 11 n0093 n0140
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1540096,1572864,5,6⟩ State.av001 84935012 := FitPiece.fee F025.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1540096,1572864,5,6⟩ State.av001 84935012 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1540096,1572864,5,6⟩ C016.ok n0091
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1540096,1572864,2,3⟩ State.av001 84935012 := FitPiece.cutT 2 (by decide) 5 n0005 n0090
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1540096,1572864,2,3⟩ State.av000 83212861 := FitPiece.fee F001.valid n0004
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,12320768,12386304,96,97⟩ State.av058 91080174 := FitPiece.plain (L054.paid State.av058)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,12386304,12451840,96,97⟩ State.av059 92722123 := FitPiece.plain (L055.paid State.av059)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,12386304,12451840,96,97⟩ State.av058 91080174 := FitPiece.fee F059.valid n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,6160384,6225920,96,97⟩ State.av058 91080174 := FitPiece.cutY 2 (by decide) 12386304 n0209 n0210
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2869132,12320768,12386304,97,98⟩ State.av058 91080174 := FitPiece.plain (L056.paid State.av058)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2869132,12386304,12451840,97,98⟩ State.av060 92722123 := FitPiece.plain (L057.paid State.av060)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2869132,12386304,12451840,97,98⟩ State.av058 91080174 := FitPiece.fee F060.valid n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1434566,6160384,6225920,97,98⟩ State.av058 91080174 := FitPiece.cutY 2 (by decide) 12386304 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,6160384,6225920,97,98⟩ State.av058 91080174 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1434566,6160384,6225920,97,98⟩ C034.ok n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6160384,6225920,48,49⟩ State.av058 91080174 := FitPiece.cutT 2 (by decide) 97 n0208 n0212
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6160384,6225920,48,49⟩ State.av057 90342772 := FitPiece.fee F058.valid n0207
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,12320768,12386304,98,99⟩ State.av061 91080174 := FitPiece.plain (L058.paid State.av061)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,12386304,12451840,98,99⟩ State.av062 92722123 := FitPiece.plain (L059.paid State.av062)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,12386304,12451840,98,99⟩ State.av061 91080174 := FitPiece.fee F062.valid n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,6160384,6225920,98,99⟩ State.av061 91080174 := FitPiece.cutY 2 (by decide) 12386304 n0221 n0222
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,12320768,12386304,99,100⟩ State.av061 91080174 := FitPiece.plain (L060.paid State.av061)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,12386304,12451840,99,100⟩ State.av063 92722123 := FitPiece.plain (L061.paid State.av063)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,12386304,12451840,99,100⟩ State.av061 91080174 := FitPiece.fee F063.valid n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,6160384,6225920,99,100⟩ State.av061 91080174 := FitPiece.cutY 2 (by decide) 12386304 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,6160384,6225920,99,100⟩ State.av061 91080174 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1434566,6160384,6225920,99,100⟩ C036.ok n0225
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,6160384,6225920,49,50⟩ State.av061 91080174 := FitPiece.cutT 2 (by decide) 99 n0220 n0224
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,6160384,6225920,49,50⟩ State.av057 90342772 := FitPiece.fee F061.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6160384,6225920,49,50⟩ State.av057 90342772 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,6160384,6225920,49,50⟩ C035.ok n0218
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,6160384,6225920,24,25⟩ State.av057 90342772 := FitPiece.cutT 2 (by decide) 49 n0206 n0217
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6225920,6291456,48,49⟩ State.av065 97361160 := FitPiece.plain (L062.paid State.av065)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6225920,6291456,48,49⟩ State.av064 96273245 := FitPiece.fee F065.valid n0232
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,6225920,6291456,98,99⟩ State.av064 96273245 := FitPiece.plain (L063.paid State.av064)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,6225920,6291456,99,100⟩ State.av064 96273245 := FitPiece.plain (L064.paid State.av064)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,6225920,6291456,99,100⟩ State.av064 96273245 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1434566,6225920,6291456,99,100⟩ C038.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,6225920,6291456,49,50⟩ State.av064 96273245 := FitPiece.cutT 2 (by decide) 99 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6225920,6291456,49,50⟩ State.av064 96273245 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,6225920,6291456,49,50⟩ C037.ok n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,6225920,6291456,24,25⟩ State.av064 96273245 := FitPiece.cutT 2 (by decide) 49 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,6225920,6291456,24,25⟩ State.av057 90342772 := FitPiece.fee F064.valid n0230
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,3080192,3145728,24,25⟩ State.av057 90342772 := FitPiece.cutY 2 (by decide) 6225920 n0205 n0229
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,3080192,3145728,24,25⟩ State.av066 91080174 := FitPiece.plain (L065.paid State.av066)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,3080192,3145728,24,25⟩ State.av057 90342772 := FitPiece.fee F066.valid n0239
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1540096,1572864,24,25⟩ State.av057 90342772 := FitPiece.cutX 2 (by decide) 717283 n0204 n0238
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1540096,1572864,24,25⟩ State.av056 89135401 := FitPiece.fee F057.valid n0203
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,6160384,6193152,100,101⟩ State.av068 91311640 := FitPiece.plain (L066.paid State.av068)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,6160384,6193152,100,101⟩ State.av067 91080174 := FitPiece.fee F068.valid n0247
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,6193152,6225920,100,101⟩ State.av069 92986268 := FitPiece.plain (L067.paid State.av069)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,6193152,6225920,100,101⟩ State.av067 91080174 := FitPiece.fee F069.valid n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3080192,3112960,100,101⟩ State.av067 91080174 := FitPiece.cutY 2 (by decide) 6193152 n0246 n0248
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,6160384,6193152,101,102⟩ State.av070 91518620 := FitPiece.plain (L068.paid State.av070)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,6160384,6193152,101,102⟩ State.av067 91080174 := FitPiece.fee F070.valid n0253
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,6193152,6225920,101,102⟩ State.av071 92986268 := FitPiece.plain (L069.paid State.av071)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,6193152,6225920,101,102⟩ State.av067 91080174 := FitPiece.fee F071.valid n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,3080192,3112960,101,102⟩ State.av067 91080174 := FitPiece.cutY 2 (by decide) 6193152 n0252 n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3080192,3112960,101,102⟩ State.av067 91080174 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,3080192,3112960,101,102⟩ C040.ok n0251
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3080192,3112960,50,51⟩ State.av067 91080174 := FitPiece.cutT 2 (by decide) 101 n0245 n0250
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,6160384,6193152,102,103⟩ State.av072 91575312 := FitPiece.plain (L070.paid State.av072)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,6160384,6193152,102,103⟩ State.av067 91080174 := FitPiece.fee F072.valid n0260
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,6193152,6225920,102,103⟩ State.av073 93244268 := FitPiece.plain (L071.paid State.av073)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,6193152,6225920,102,103⟩ State.av067 91080174 := FitPiece.fee F073.valid n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,3080192,3112960,102,103⟩ State.av067 91080174 := FitPiece.cutY 2 (by decide) 6193152 n0259 n0261
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,6160384,6193152,103,104⟩ State.av074 91575312 := FitPiece.plain (L072.paid State.av074)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,6160384,6193152,103,104⟩ State.av067 91080174 := FitPiece.fee F074.valid n0266
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,6193152,6225920,103,104⟩ State.av075 93244268 := FitPiece.plain (L073.paid State.av075)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,6193152,6225920,103,104⟩ State.av067 91080174 := FitPiece.fee F075.valid n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,3080192,3112960,103,104⟩ State.av067 91080174 := FitPiece.cutY 2 (by decide) 6193152 n0265 n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,3080192,3112960,103,104⟩ State.av067 91080174 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,3080192,3112960,103,104⟩ C042.ok n0264
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3080192,3112960,51,52⟩ State.av067 91080174 := FitPiece.cutT 2 (by decide) 103 n0258 n0263
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3080192,3112960,51,52⟩ State.av067 91080174 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3080192,3112960,51,52⟩ C041.ok n0257
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3080192,3112960,25,26⟩ State.av067 91080174 := FitPiece.cutT 2 (by decide) 51 n0244 n0256
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3112960,3145728,100,101⟩ State.av076 96123128 := FitPiece.plain (L074.paid State.av076)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,3112960,3145728,101,102⟩ State.av076 96123128 := FitPiece.plain (L075.paid State.av076)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3112960,3145728,101,102⟩ State.av076 96123128 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,3112960,3145728,101,102⟩ C043.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3112960,3145728,50,51⟩ State.av076 96123128 := FitPiece.cutT 2 (by decide) 101 n0272 n0273
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3112960,3145728,51,52⟩ State.av077 97798712 := FitPiece.plain (L076.paid State.av077)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3112960,3145728,51,52⟩ State.av076 96123128 := FitPiece.fee F077.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3112960,3145728,51,52⟩ State.av076 96123128 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3112960,3145728,51,52⟩ C044.ok n0276
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3112960,3145728,25,26⟩ State.av076 96123128 := FitPiece.cutT 2 (by decide) 51 n0271 n0275
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3112960,3145728,25,26⟩ State.av067 91080174 := FitPiece.fee F076.valid n0270
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1540096,1572864,25,26⟩ State.av067 91080174 := FitPiece.cutY 2 (by decide) 3112960 n0243 n0269
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1540096,1572864,25,26⟩ State.av056 89135401 := FitPiece.fee F067.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1540096,1572864,25,26⟩ State.av056 89135401 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1540096,1572864,25,26⟩ C039.ok n0241
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1540096,1572864,12,13⟩ State.av056 89135401 := FitPiece.cutT 2 (by decide) 25 n0202 n0240
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1540096,1572864,12,13⟩ State.av055 88921504 := FitPiece.fee F056.valid n0201
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,6160384,6193152,104,105⟩ State.av079 91971093 := FitPiece.plain (L077.paid State.av079)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,6193152,6225920,104,105⟩ State.av080 93426900 := FitPiece.plain (L078.paid State.av080)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,6193152,6225920,104,105⟩ State.av079 91971093 := FitPiece.fee F080.valid n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,3080192,3112960,104,105⟩ State.av079 91971093 := FitPiece.cutY 2 (by decide) 6193152 n0286 n0287
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,6160384,6193152,105,106⟩ State.av079 91971093 := FitPiece.plain (L079.paid State.av079)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,6193152,6225920,105,106⟩ State.av081 94068050 := FitPiece.plain (L080.paid State.av081)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,6193152,6225920,105,106⟩ State.av079 91971093 := FitPiece.fee F081.valid n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,3080192,3112960,105,106⟩ State.av079 91971093 := FitPiece.cutY 2 (by decide) 6193152 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,3080192,3112960,105,106⟩ State.av079 91971093 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,3080192,3112960,105,106⟩ C046.ok n0290
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3080192,3112960,52,53⟩ State.av079 91971093 := FitPiece.cutT 2 (by decide) 105 n0285 n0289
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,6160384,6193152,106,107⟩ State.av079 91971093 := FitPiece.plain (L081.paid State.av079)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1439840,1441792,6160384,6193152,107,108⟩ State.av079 91971093 := FitPiece.plain (L082.paid State.av079)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1438712,1441792,6160384,6193152,107,108⟩ State.av079 91971093 := FitPiece.clip (359960/655360) ⟨2621440,1024,1439840,1441792,6160384,6193152,107,108⟩ C048.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,6160384,6193152,53,54⟩ State.av079 91971093 := FitPiece.cutT 2 (by decide) 107 n0297 n0298
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,6193152,6225920,53,54⟩ State.av082 95743634 := FitPiece.plain (L083.paid State.av082)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,6193152,6225920,53,54⟩ State.av079 91971093 := FitPiece.fee F082.valid n0301
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3080192,3112960,53,54⟩ State.av079 91971093 := FitPiece.cutY 2 (by decide) 6193152 n0296 n0300
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3080192,3112960,53,54⟩ State.av079 91971093 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3080192,3112960,53,54⟩ C047.ok n0295
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3080192,3112960,26,27⟩ State.av079 91971093 := FitPiece.cutT 2 (by decide) 53 n0284 n0294
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3112960,3145728,52,53⟩ State.av083 98403273 := FitPiece.plain (L084.paid State.av083)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3112960,3145728,53,54⟩ State.av083 98403273 := FitPiece.plain (L085.paid State.av083)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3112960,3145728,53,54⟩ State.av083 98403273 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3112960,3145728,53,54⟩ C049.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3112960,3145728,26,27⟩ State.av083 98403273 := FitPiece.cutT 2 (by decide) 53 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3112960,3145728,26,27⟩ State.av079 91971093 := FitPiece.fee F083.valid n0303
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1540096,1572864,26,27⟩ State.av079 91971093 := FitPiece.cutY 2 (by decide) 3112960 n0283 n0302
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1540096,1572864,26,27⟩ State.av078 91520806 := FitPiece.fee F079.valid n0282
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,6160384,6193152,108,109⟩ State.av084 92099601 := FitPiece.plain (L086.paid State.av084)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,6193152,6291456,108,109⟩ State.av085 96709891 := FitPiece.plain (L087.paid State.av085)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,6193152,6291456,108,109⟩ State.av084 92099601 := FitPiece.fee F085.valid n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1540096,1572864,108,109⟩ State.av084 92099601 := FitPiece.cutY 4 (by decide) 6193152 n0311 n0312
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1540096,1572864,109,112⟩ State.av084 92099601 := FitPiece.void (360523/655360) V000.ok
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1540096,1572864,27,28⟩ State.av084 92099601 := FitPiece.cutT 4 (by decide) 109 n0310 n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1540096,1572864,27,28⟩ State.av078 91520806 := FitPiece.fee F084.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1540096,1572864,27,28⟩ State.av078 91520806 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1540096,1572864,27,28⟩ C050.ok n0308
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1540096,1572864,13,14⟩ State.av078 91520806 := FitPiece.cutT 2 (by decide) 27 n0281 n0307
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1540096,1572864,13,14⟩ State.av055 88921504 := FitPiece.fee F078.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1540096,1572864,13,14⟩ State.av055 88921504 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1540096,1572864,13,14⟩ C045.ok n0279
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1540096,1572864,6,7⟩ State.av055 88921504 := FitPiece.cutT 2 (by decide) 13 n0200 n0278
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1540096,1572864,6,7⟩ State.av054 87448505 := FitPiece.fee F055.valid n0199
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1540096,1572864,7,8⟩ State.av054 87448505 := FitPiece.void (361364/655360) V001.ok
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1540096,1572864,3,4⟩ State.av054 87448505 := FitPiece.cutT 2 (by decide) 7 n0198 n0315
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1540096,1572864,3,4⟩ State.av000 83212861 := FitPiece.fee F054.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1540096,1572864,3,4⟩ State.av000 83212861 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1540096,1572864,3,4⟩ C033.ok n0196
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1540096,1572864,1,2⟩ State.av000 83212861 := FitPiece.cutT 2 (by decide) 3 n0003 n0195
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1540096,1572864,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,47,48,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1540096,1572864,1,2⟩ C000.ok n0001
def key : Key := ⟨10,47,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_47_2
