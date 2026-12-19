import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_46_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,23,11,3,3,4,53,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,31,4,39,24,46,0,104,23,9,2623,8,0,11,0,2,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,18,2,1,8,2,21,0,6,10,3,1,32,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,8,11,3,0,4,13,0,5,1,2,3,2,11,0,12,3,9,0,0,7,7,9,13,8,2,26,14,0,11,10,0,14,79]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,5,0,0,0,4,0,0,2,1,1,6,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,11,1,7,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,1,0,7,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,13,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,11,2,0,1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,11,3,0,2,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,14]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [15,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,11,2,0,2,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,9]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,11,2,0,1,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,14]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [15,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,11,0,1,0,2,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [23]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,11,0,1,0,1,0,0,0,0,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [3,3,3,2,13,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,8,0,1,0,1,0,0,0,0,0,1]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [8,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,8,0,1,0,1,0,0,0,0,0,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,3,2,0,4,1,0,7,0,2]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [24,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,0,7,0,1,0,2,0,0,0,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [10,1]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,0,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,0,8,1,0,1,0,0,0,0,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [25]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,1,12,0,2,1,1]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [24,0]
noncomputable def av045 := keep p045 av029
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,3,1,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [9,1]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [12,3,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,12,0,2,0,0,1]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [25]
noncomputable def av053 := keep p053 av029
def p054 : List ℕ := [3,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [19]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12,3,1,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [12,3,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [20]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [0,1,12,0,0,1,0,0,1]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [2,1,0,0,3,3,2,1,1,1,0,2,5,3,5]
noncomputable def av062 := keep p062 av000
def p063 : List ℕ := [8,12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [23,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [15]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [3,4]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [15]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,1,11,0,0,1,0,0,0]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [20]
noncomputable def av075 := keep p075 av065
def p076 : List ℕ := [6,4,8,2,0]
noncomputable def av076 := keep p076 av064
def p077 : List ℕ := [3,0,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [14]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [14]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [8,3,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,1,9,0,0,1,0,0,0]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [7,2,1,8,0,1]
noncomputable def av082 := keep p082 av063
def p083 : List ℕ := [19]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,0,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8,3,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [0,0,0,5,0,0,1,0,0,0,0,0,0,0]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [8,10]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [8,0,0,0,0,2,0,0]
noncomputable def av089 := keep p089 av088
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,46,47,1,2⟩ ⟨655360,16,347481,360448,1507328,1540096,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,694962,720896,3014656,3047424,64,65⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80998242 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,694962,720896,3014656,3047424,65,66⟩ ⟨1310720,1024,695560,720896,3014656,3047424,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,695560,720896,3014656,3047424,65,66⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183839789056),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80998242 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,512,694962,720896,3047424,3080192,32,33⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85564773 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1507328,1540096,33,34⟩ ⟨655360,512,348077,360448,1507328,1540096,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,696154,720896,3014656,3047424,66,67⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183839789056),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80413946 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,696154,720896,3014656,3047424,67,68⟩ ⟨1310720,1024,696750,720896,3014656,3047424,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,1024,696750,720896,3014656,3047424,67,68⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183836250112),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80413946 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,696154,720896,3047424,3080192,33,34⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85629968 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1507328,1540096,17,18⟩ ⟨655360,256,348672,360448,1507328,1540096,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,697344,720896,3014656,3047424,68,69⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183836643328),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80559545 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,697344,720896,3014656,3047424,69,70⟩ ⟨1310720,1024,697936,720896,3014656,3047424,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,1024,697936,720896,3014656,3047424,69,70⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80559545 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,697344,720896,3047424,3080192,34,35⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85775567 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1507328,1540096,35,36⟩ ⟨655360,512,349264,360448,1507328,1540096,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,698528,720896,3014656,3047424,70,71⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80559545 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,698528,720896,3014656,3047424,71,72⟩ ⟨1310720,1024,699120,720896,3014656,3047424,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,1024,699120,720896,3014656,3047424,71,72⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80559545 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,698528,720896,3047424,3080192,35,36⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85925962 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1507328,1540096,9,10⟩ ⟨655360,128,349856,360448,1507328,1540096,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,699712,720896,3014656,3047424,72,73⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80559545 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,699712,720896,3014656,3047424,73,74⟩ ⟨1310720,1024,700302,720896,3014656,3047424,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,1024,700302,720896,3014656,3047424,73,74⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80559545 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,699712,720896,3047424,3080192,36,37⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86034121 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,349856,360448,1507328,1540096,37,38⟩ ⟨655360,512,350446,360448,1507328,1540096,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,1024,700892,720896,3014656,3047424,74,75⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80447521 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,700892,720896,3014656,3047424,75,76⟩ ⟨1310720,1024,701480,720896,3014656,3047424,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,1024,701480,720896,3014656,3047424,75,76⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80739862 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,700892,720896,3047424,3080192,37,38⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86184516 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1507328,1540096,19,20⟩ ⟨655360,256,351034,360448,1507328,1540096,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,1024,702068,720896,3014656,3047424,76,77⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80800379 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,702068,720896,3014656,3047424,77,78⟩ ⟨1310720,1024,702656,720896,3014656,3047424,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,1024,702656,720896,3014656,3047424,77,78⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80800379 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,702068,720896,3047424,3080192,38,39⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86359612 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,351034,360448,1507328,1540096,39,40⟩ ⟨655360,512,351621,360448,1507328,1540096,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,2048,703242,720896,3014656,3047424,156,157⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80327721 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,2048,703242,720896,3014656,3047424,157,158⟩ ⟨1310720,2048,703534,720896,3014656,3047424,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨1310720,2048,703534,720896,3014656,3047424,157,158⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80327721 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,1024,703242,720896,3014656,3047424,79,80⟩ ⟨1310720,1024,703828,720896,3014656,3047424,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨1310720,1024,703828,720896,3014656,3047424,79,80⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80957715 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,512,703242,720896,3047424,3080192,39,40⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86550716 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1507328,1540096,5,6⟩ ⟨655360,64,352206,360448,1507328,1540096,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨1310720,1024,704412,720896,3014656,3047424,80,81⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81138032 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,704412,720896,3014656,3047424,81,82⟩ ⟨1310720,1024,704996,720896,3014656,3047424,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨1310720,2048,704996,720896,3014656,3047424,162,163⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80845691 := PieceCheck.leaf _ _ _ _ 1000000000 996866915 79097106 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,2048,704996,720896,3014656,3047424,163,164⟩ ⟨1310720,2048,705288,720896,3014656,3047424,163,164⟩ 9 (352644/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨1310720,2048,705288,720896,3014656,3047424,163,164⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80845691 := PieceCheck.leaf _ _ _ _ 1000000000 996828419 79580784 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,704412,720896,3047424,3080192,40,41⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86623395 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,1507328,1540096,41,42⟩ ⟨655360,512,352790,360448,1507328,1540096,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨20971520,512,11289280,11319912,48234496,48496640,41,42⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80845691 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20971520,512,11289280,11319912,48496640,48758784,41,42⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83380796 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,512,5644640,5659956,24379392,24641536,41,42⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86806384 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,512,2829978,2883584,12058624,12320768,41,42⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80665374 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1507328,1540096,21,22⟩ ⟨655360,256,353373,360448,1507328,1540096,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨10485760,512,5653968,5682268,24117248,24248320,42,43⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80608406 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,1024,5653968,5682268,24248320,24379392,84,85⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81695012 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5653968,5682268,24248320,24379392,85,86⟩ ⟨10485760,1024,5658608,5682268,24248320,24379392,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨10485760,1024,5658608,5682268,24248320,24379392,85,86⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81695012 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2841134,12058624,12189696,43,44⟩ ⟨5242880,512,2831624,2841134,12058624,12189696,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨5242880,2048,2831624,2841134,12058624,12189696,172,173⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80768862 := PieceCheck.leaf _ _ _ _ 1000000000 996471541 83931318 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2831624,2841134,12058624,12189696,173,174⟩ ⟨5242880,2048,2832784,2841134,12058624,12189696,173,174⟩ 9 (354098/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨5242880,2048,2832784,2841134,12058624,12189696,173,174⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80768862 := PieceCheck.leaf _ _ _ _ 1000000000 996430733 84414420 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2841134,12058624,12189696,87,88⟩ ⟨5242880,1024,2833944,2841134,12058624,12189696,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨5242880,1024,2833944,2841134,12058624,12189696,87,88⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81855468 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,1024,2826984,2841134,12189696,12320768,84,85⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85300659 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2826984,2841134,12189696,12320768,85,86⟩ ⟨5242880,1024,2829304,2841134,12189696,12320768,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨5242880,1024,2829304,2841134,12189696,12320768,85,86⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85300659 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2841134,12189696,12320768,43,44⟩ ⟨5242880,512,2831624,2841134,12189696,12320768,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨5242880,1024,2831624,2841134,12189696,12320768,86,87⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85300659 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2841134,12189696,12320768,87,88⟩ ⟨5242880,1024,2833944,2841134,12189696,12320768,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨5242880,1024,2833944,2841134,12189696,12320768,87,88⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85300659 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,256,1420567,1441792,6029312,6160384,21,22⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80428089 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1507328,1540096,11,12⟩ ⟨655360,128,354533,360448,1507328,1540096,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨5242880,512,2836264,2859924,12058624,12124160,44,45⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80876269 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,512,2836264,2859924,12124160,12189696,44,45⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83990274 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,6029312,6094848,45,46⟩ ⟨2621440,512,1420444,1429962,6029312,6094848,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨5242880,1024,2840888,2859924,12058624,12124160,90,91⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80845691 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L046
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2859924,12058624,12124160,91,92⟩ ⟨5242880,1024,2843192,2859924,12058624,12124160,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C031
namespace L047
def region : Geom := ⟨5242880,1024,2843192,2859924,12058624,12124160,91,92⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80845691 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,512,2840888,2859924,12124160,12189696,45,46⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84052246 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,1024,1418132,1429962,6094848,6160384,88,89⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85691562 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1429962,6094848,6160384,89,90⟩ ⟨2621440,1024,1419288,1429962,6094848,6160384,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨2621440,1024,1419288,1429962,6094848,6160384,89,90⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85691562 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,6094848,6160384,45,46⟩ ⟨2621440,512,1420444,1429962,6094848,6160384,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨2621440,1024,1420444,1429962,6094848,6160384,90,91⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85691562 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1420444,1429962,6094848,6160384,91,92⟩ ⟨2621440,1024,1421596,1429962,6094848,6160384,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨2621440,1024,1421596,1429962,6094848,6160384,91,92⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85691562 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,256,714981,720896,3014656,3080192,22,23⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80442946 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1507328,1540096,23,24⟩ ⟨655360,256,355687,360448,1507328,1540096,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨10485760,512,5690992,5710036,24117248,24248320,46,47⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81905884 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,512,5690992,5710036,24248320,24379392,46,47⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84318174 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2855018,12058624,12189696,47,48⟩ ⟨5242880,512,2850096,2855018,12058624,12189696,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨10485760,1024,5700192,5710036,24117248,24248320,94,95⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81905884 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5700192,5710036,24117248,24248320,95,96⟩ ⟨10485760,1024,5704768,5710036,24117248,24248320,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨10485760,1024,5704768,5710036,24117248,24248320,95,96⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81905884 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,512,5700192,5710036,24248320,24379392,47,48⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84401879 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,256,2855018,2864540,12058624,12189696,23,24⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80951163 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,1024,1422748,1432270,6094848,6160384,92,93⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86148421 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L060
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1432270,6094848,6160384,93,94⟩ ⟨2621440,1024,1423896,1432270,6094848,6160384,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C038
namespace L061
def region : Geom := ⟨2621440,1024,1423896,1432270,6094848,6160384,93,94⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86148421 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L061
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,6094848,6160384,47,48⟩ ⟨2621440,512,1425048,1432270,6094848,6160384,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C039
namespace L062
def region : Geom := ⟨2621440,1024,1425048,1432270,6094848,6160384,94,95⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86148421 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1432270,6094848,6160384,95,96⟩ ⟨2621440,1024,1426192,1432270,6094848,6160384,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨2621440,1024,1426192,1432270,6094848,6160384,95,96⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86148421 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,256,716135,720896,3014656,3080192,23,24⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80428089 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L064
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1507328,1540096,3,4⟩ ⟨655360,32,356835,360448,1507328,1540096,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C041
namespace L065
def region : Geom := ⟨2621440,1024,1427340,1434566,6029312,6094848,96,97⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82923075 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L065
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1434566,6029312,6094848,97,98⟩ ⟨2621440,1024,1428484,1434566,6029312,6094848,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C042
namespace L066
def region : Geom := ⟨2621440,1024,1428484,1434566,6029312,6094848,97,98⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82923075 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L066
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,6029312,6094848,49,50⟩ ⟨2621440,512,1429624,1434566,6029312,6094848,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C043
namespace L067
def region : Geom := ⟨2621440,1024,1429624,1434566,6029312,6094848,98,99⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83124775 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L067
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1434566,6029312,6094848,99,100⟩ ⟨2621440,1024,1430768,1434566,6029312,6094848,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C044
namespace L068
def region : Geom := ⟨2621440,1024,1430768,1434566,6029312,6094848,99,100⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83124775 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,1024,1427340,1434566,6094848,6160384,96,97⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86506035 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1427340,1434566,6094848,6160384,97,98⟩ ⟨2621440,1024,1428484,1434566,6094848,6160384,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨2621440,1024,1428484,1434566,6094848,6160384,97,98⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86506035 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L070
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,6094848,6160384,49,50⟩ ⟨2621440,512,1429624,1434566,6094848,6160384,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C046
namespace L071
def region : Geom := ⟨2621440,1024,1429624,1434566,6094848,6160384,98,99⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86506035 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L071
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1429624,1434566,6094848,6160384,99,100⟩ ⟨2621440,1024,1430768,1434566,6094848,6160384,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C047
namespace L072
def region : Geom := ⟨2621440,1024,1430768,1434566,6094848,6160384,99,100⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86506035 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,512,717283,720896,3014656,3080192,48,49⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80493362 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,512,717283,720896,3014656,3080192,49,50⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81579968 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L074
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1507328,1540096,25,26⟩ ⟨655360,256,357977,360448,1507328,1540096,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C048
namespace L075
def region : Geom := ⟨1310720,1024,715954,720896,3014656,3047424,100,101⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83226950 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L075
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,3014656,3047424,101,102⟩ ⟨1310720,1024,716522,720896,3014656,3047424,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C049
namespace L076
def region : Geom := ⟨1310720,2048,716522,720896,3014656,3047424,202,203⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82934609 := PieceCheck.leaf _ _ _ _ 1000000000 995147228 98397125 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,2048,716522,720896,3014656,3047424,203,204⟩ ⟨1310720,2048,716806,720896,3014656,3047424,203,204⟩ 9 (358403/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨1310720,2048,716806,720896,3014656,3047424,203,204⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82934609 := PieceCheck.leaf _ _ _ _ 1000000000 995099533 98878298 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3014656,3047424,51,52⟩ ⟨1310720,512,717090,720896,3014656,3047424,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨2621440,1024,1434180,1441792,6029312,6062080,102,103⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83226950 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1441792,6029312,6062080,103,104⟩ ⟨2621440,1024,1435316,1441792,6029312,6062080,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨2621440,1024,1435316,1441792,6029312,6062080,103,104⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83226950 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,512,1434180,1441792,6062080,6094848,51,52⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85346899 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,1024,715954,720896,3047424,3080192,100,101⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86930163 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L081
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,3047424,3080192,101,102⟩ ⟨1310720,1024,716522,720896,3047424,3080192,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C053
namespace L082
def region : Geom := ⟨1310720,1024,716522,720896,3047424,3080192,101,102⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86930163 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L082
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,3047424,3080192,51,52⟩ ⟨1310720,512,717090,720896,3047424,3080192,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C054
namespace L083
def region : Geom := ⟨1310720,1024,717090,720896,3047424,3080192,102,103⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86930163 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L083
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,3047424,3080192,103,104⟩ ⟨1310720,1024,717658,720896,3047424,3080192,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C055
namespace L084
def region : Geom := ⟨1310720,1024,717658,720896,3047424,3080192,103,104⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86930163 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1507328,1540096,13,14⟩ ⟨655360,128,359112,360448,1507328,1540096,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨2621440,1024,1436448,1441792,6029312,6062080,104,105⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83238506 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L085
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1436448,1441792,6029312,6062080,105,106⟩ ⟨2621440,1024,1437580,1441792,6029312,6062080,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C057
namespace L086
def region : Geom := ⟨2621440,1024,1437580,1441792,6029312,6062080,105,106⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83238506 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,512,1436448,1441792,6062080,6094848,52,53⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85358455 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L087
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3014656,3047424,53,54⟩ ⟨1310720,512,719356,720896,3014656,3047424,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C058
namespace L088
def region : Geom := ⟨1310720,1024,719356,720896,3014656,3047424,106,107⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83998109 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L088
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,3014656,3047424,107,108⟩ ⟨1310720,1024,719920,720896,3014656,3047424,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C059
namespace L089
def region : Geom := ⟨1310720,1024,719920,720896,3014656,3047424,107,108⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83998109 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,512,718224,720896,3047424,3080192,52,53⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88835440 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L090
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,3047424,3080192,53,54⟩ ⟨1310720,512,719356,720896,3047424,3080192,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C060
namespace L091
def region : Geom := ⟨1310720,512,719356,720896,3047424,3080192,53,54⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88835440 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L091
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1507328,1540096,27,28⟩ ⟨655360,256,360241,360448,1507328,1540096,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C061
namespace L092
def region : Geom := ⟨2621440,1024,1440964,1441792,6029312,6062080,108,109⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83067596 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,1024,1440964,1441792,6062080,6160384,108,109⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87577663 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L093
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1507328,1540096,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1507328,1540096,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1507328,1540096,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69465650 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1507328,1540096,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69465650 77953893 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1507328,1540096,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 69465650 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1507328,1540096,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 69465650 77953893 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,347481,360448,1507328,1540096,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 77953893 79830879 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1507328,1540096,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 79830879 80121605 = true) ∧ (PieceCheck.feeOK ⟨655360,512,347481,360448,1507328,1540096,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 80121605 80998242 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,694962,720896,3047424,3080192,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 80998242 85564773 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,1507328,1540096,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p006 State.av003 80121605 80413946 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,696154,720896,3047424,3080192,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av006 80413946 85629968 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1507328,1540096,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av002 79830879 80106748 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1507328,1540096,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 80106748 80559545 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,697344,720896,3047424,3080192,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 80559545 85775567 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,1507328,1540096,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av008 80106748 80559545 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,698528,720896,3047424,3080192,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 80559545 85925962 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1507328,1540096,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p013 State.av002 79830879 80106748 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349856,360448,1507328,1540096,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 80106748 80559545 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,699712,720896,3047424,3080192,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 80559545 86034121 = true) ∧ (PieceCheck.feeOK ⟨655360,512,350446,360448,1507328,1540096,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p016 State.av013 80106748 80267204 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,700892,720896,3014656,3047424,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p017 State.av016 80267204 80447521 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1507328,1540096,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 77953893 79830879 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1507328,1540096,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 79830879 80121605 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,347481,360448,1507328,1540096,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 80121605 80998242 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,694962,720896,3047424,3080192,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 80998242 85564773 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1507328,1540096,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p006 State.av003 80121605 80413946 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,696154,720896,3047424,3080192,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av006 80413946 85629968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1507328,1540096,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p008 State.av002 79830879 80106748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1507328,1540096,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av008 80106748 80559545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,697344,720896,3047424,3080192,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 80559545 85775567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,1507328,1540096,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av008 80106748 80559545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,698528,720896,3047424,3080192,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 80559545 85925962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1507328,1540096,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p013 State.av002 79830879 80106748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,349856,360448,1507328,1540096,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 80106748 80559545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,699712,720896,3047424,3080192,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 80559545 86034121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,512,350446,360448,1507328,1540096,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p016 State.av013 80106748 80267204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,3014656,3047424,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p017 State.av016 80267204 80447521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,701480,720896,3014656,3047424,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p018 State.av017 80447521 80739862 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,700892,720896,3047424,3080192,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p019 State.av016 80267204 86184516 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1507328,1540096,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p020 State.av002 79830879 80167265 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351034,360448,1507328,1540096,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 80167265 80327721 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,3014656,3047424,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p022 State.av021 80327721 80508038 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,702068,720896,3014656,3047424,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p023 State.av022 80508038 80800379 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,702656,720896,3014656,3047424,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p024 State.av022 80508038 80800379 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,702068,720896,3047424,3080192,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p025 State.av021 80327721 86359612 = true) ∧ (PieceCheck.feeOK ⟨655360,512,351621,360448,1507328,1540096,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p026 State.av020 80167265 80327721 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,703828,720896,3014656,3047424,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p027 State.av026 80327721 80957715 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,703242,720896,3047424,3080192,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p028 State.av026 80327721 86550716 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1507328,1540096,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av001 77953893 80214192 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1507328,1540096,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 80214192 80442946 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352206,360448,1507328,1540096,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 80442946 80665374 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,704412,720896,3014656,3047424,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 80665374 80845691 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,704412,720896,3014656,3047424,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 80845691 81138032 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,701480,720896,3014656,3047424,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p018 State.av017 80447521 80739862 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,700892,720896,3047424,3080192,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p019 State.av016 80267204 86184516 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1507328,1540096,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p020 State.av002 79830879 80167265 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,351034,360448,1507328,1540096,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p021 State.av020 80167265 80327721 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,3014656,3047424,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p022 State.av021 80327721 80508038 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,702068,720896,3014656,3047424,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p023 State.av022 80508038 80800379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,702656,720896,3014656,3047424,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p024 State.av022 80508038 80800379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,702068,720896,3047424,3080192,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p025 State.av021 80327721 86359612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,351621,360448,1507328,1540096,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p026 State.av020 80167265 80327721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,703828,720896,3014656,3047424,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p027 State.av026 80327721 80957715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,703242,720896,3047424,3080192,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p028 State.av026 80327721 86550716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1507328,1540096,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av001 77953893 80214192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1507328,1540096,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 80214192 80442946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,352206,360448,1507328,1540096,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 80442946 80665374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,3014656,3047424,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 80665374 80845691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,1024,704412,720896,3014656,3047424,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 80845691 81138032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,704412,720896,3047424,3080192,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av031 80665374 86623395 = true) ∧ (PieceCheck.feeOK ⟨655360,512,352790,360448,1507328,1540096,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p035 State.av030 80442946 80665374 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5659956,24117248,24379392,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p036 State.av035 80665374 80845691 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11289280,11319912,48496640,48758784,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p037 State.av036 80845691 83380796 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5644640,5659956,24379392,24641536,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p038 State.av035 80665374 86806384 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1507328,1540096,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p039 State.av029 80214192 80428089 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2841134,12058624,12189696,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p040 State.av039 80428089 80608406 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5653968,5682268,24248320,24379392,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p041 State.av040 80608406 81695012 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2841134,12058624,12189696,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p042 State.av040 80608406 80768862 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2833944,2841134,12058624,12189696,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p043 State.av042 80768862 81855468 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2841134,12189696,12320768,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p044 State.av039 80428089 85300659 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,1507328,1540096,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p045 State.av029 80214192 80442946 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,6029312,6094848,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p046 State.av045 80442946 80623263 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1429962,6029312,6094848,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 80623263 80783719 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,12058624,12124160,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 80783719 80876269 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,12124160,12189696,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av047 80783719 83990274 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,704412,720896,3047424,3080192,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av031 80665374 86623395 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,512,352790,360448,1507328,1540096,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p035 State.av030 80442946 80665374 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5659956,24117248,24379392,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p036 State.av035 80665374 80845691 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,512,11289280,11319912,48496640,48758784,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p037 State.av036 80845691 83380796 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5659956,24379392,24641536,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p038 State.av035 80665374 86806384 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1507328,1540096,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p039 State.av029 80214192 80428089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2841134,12058624,12189696,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p040 State.av039 80428089 80608406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,5653968,5682268,24248320,24379392,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p041 State.av040 80608406 81695012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2841134,12058624,12189696,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p042 State.av040 80608406 80768862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2833944,2841134,12058624,12189696,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p043 State.av042 80768862 81855468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2841134,12189696,12320768,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p044 State.av039 80428089 85300659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1507328,1540096,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p045 State.av029 80214192 80442946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,6029312,6094848,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p046 State.av045 80442946 80623263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1429962,6029312,6094848,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 80623263 80783719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,12058624,12124160,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 80783719 80876269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,12124160,12189696,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av047 80783719 83990274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1420444,1429962,6029312,6094848,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p050 State.av046 80623263 80845691 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,12124160,12189696,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p051 State.av050 80845691 84052246 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,6094848,6160384,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p052 State.av045 80442946 85691562 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,1507328,1540096,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p053 State.av029 80214192 80428089 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,6029312,6094848,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p054 State.av053 80428089 80658822 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2855018,12058624,12189696,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p055 State.av054 80658822 81745428 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2855018,12058624,12189696,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p056 State.av055 81745428 81905884 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5690992,5710036,24248320,24379392,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av056 81905884 84318174 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2855018,12058624,12189696,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p058 State.av055 81745428 81905884 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5700192,5710036,24248320,24379392,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p059 State.av058 81905884 84401879 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2855018,2864540,12058624,12189696,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p060 State.av054 80658822 80951163 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,6094848,6160384,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p061 State.av053 80428089 86148421 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1507328,1540096,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av000 69465650 79624731 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1507328,1540096,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 79624731 80214192 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,1507328,1540096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 80214192 80264608 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1507328,1540096,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 80264608 80493362 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1429962,6029312,6094848,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p050 State.av046 80623263 80845691 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,12124160,12189696,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p051 State.av050 80845691 84052246 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,6094848,6160384,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p052 State.av045 80442946 85691562 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1507328,1540096,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p053 State.av029 80214192 80428089 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,6029312,6094848,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p054 State.av053 80428089 80658822 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2855018,12058624,12189696,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p055 State.av054 80658822 81745428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2855018,12058624,12189696,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p056 State.av055 81745428 81905884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,5690992,5710036,24248320,24379392,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av056 81905884 84318174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2855018,12058624,12189696,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p058 State.av055 81745428 81905884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,5700192,5710036,24248320,24379392,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p059 State.av058 81905884 84401879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,2855018,2864540,12058624,12189696,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p060 State.av054 80658822 80951163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,6094848,6160384,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p061 State.av053 80428089 86148421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1507328,1540096,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av000 69465650 79624731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1507328,1540096,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 79624731 80214192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,1507328,1540096,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 80214192 80264608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1507328,1540096,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 80264608 80493362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,713670,717283,3014656,3080192,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 80493362 81579968 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,6029312,6094848,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 81579968 82408306 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1427340,1434566,6029312,6094848,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 82408306 82630734 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1427340,1434566,6029312,6094848,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 82630734 82923075 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1428484,1434566,6029312,6094848,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p070 State.av068 82630734 82923075 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1429624,1434566,6029312,6094848,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p071 State.av067 82408306 82832434 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1429624,1434566,6029312,6094848,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p072 State.av071 82832434 83124775 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1430768,1434566,6029312,6094848,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p073 State.av071 82832434 83124775 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,6094848,6160384,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av066 81579968 86506035 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,717283,720896,3014656,3080192,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p075 State.av065 80493362 81579968 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1507328,1540096,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p076 State.av064 80264608 82004096 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3014656,3047424,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p077 State.av076 82004096 82934609 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,715954,720896,3014656,3047424,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p078 State.av077 82934609 83226950 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,717090,720896,3014656,3047424,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p079 State.av077 82934609 83226950 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,6062080,6094848,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p080 State.av079 83226950 85346899 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,3047424,3080192,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p081 State.av076 82004096 86930163 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,717283,3014656,3080192,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 80493362 81579968 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,6029312,6094848,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 81579968 82408306 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,512,1427340,1434566,6029312,6094848,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 82408306 82630734 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1427340,1434566,6029312,6094848,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 82630734 82923075 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1428484,1434566,6029312,6094848,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p070 State.av068 82630734 82923075 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,512,1429624,1434566,6029312,6094848,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p071 State.av067 82408306 82832434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1429624,1434566,6029312,6094848,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p072 State.av071 82832434 83124775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1430768,1434566,6029312,6094848,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p073 State.av071 82832434 83124775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,6094848,6160384,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av066 81579968 86506035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,717283,720896,3014656,3080192,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p075 State.av065 80493362 81579968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1507328,1540096,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p076 State.av064 80264608 82004096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3014656,3047424,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p077 State.av076 82004096 82934609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,1024,715954,720896,3014656,3047424,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p078 State.av077 82934609 83226950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,512,717090,720896,3014656,3047424,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p079 State.av077 82934609 83226950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,6062080,6094848,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p080 State.av079 83226950 85346899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,3047424,3080192,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p081 State.av076 82004096 86930163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,359112,360448,1507328,1540096,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av063 80214192 82094096 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,1507328,1540096,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av082 82094096 82307993 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3014656,3047424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av083 82307993 83238506 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,6062080,6094848,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av084 83238506 85358455 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,3014656,3047424,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p086 State.av084 83238506 83998109 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,3047424,3080192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av083 82307993 88835440 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,1507328,1540096,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p088 State.av082 82094096 83067596 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,6062080,6160384,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p089 State.av088 83067596 87577663 = true) := by decide +kernel
end G006
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1507328,1540096,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av063 80214192 82094096 = true := And.left (G006.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,1507328,1540096,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av082 82094096 82307993 = true := And.left (And.right (G006.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3014656,3047424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av083 82307993 83238506 = true := And.left (And.right (And.right (G006.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,6062080,6094848,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av084 83238506 85358455 = true := And.left (And.right (And.right (And.right (G006.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,3014656,3047424,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p086 State.av084 83238506 83998109 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,3047424,3080192,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av083 82307993 88835440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1507328,1540096,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p088 State.av082 82094096 83067596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1440964,1441792,6062080,6160384,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p089 State.av088 83067596 87577663 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3014656,3047424,64,65⟩ State.av004 80998242 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,695560,720896,3014656,3047424,65,66⟩ State.av004 80998242 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694962,720896,3014656,3047424,65,66⟩ State.av004 80998242 := FitPiece.clip (347780/655360) ⟨1310720,1024,695560,720896,3014656,3047424,65,66⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3014656,3047424,32,33⟩ State.av004 80998242 := FitPiece.cutT 2 (by decide) 65 n0013 n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3047424,3080192,32,33⟩ State.av005 85564773 := FitPiece.plain (L002.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,694962,720896,3047424,3080192,32,33⟩ State.av004 80998242 := FitPiece.fee F005.valid n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1507328,1540096,32,33⟩ State.av004 80998242 := FitPiece.cutY 2 (by decide) 3047424 n0012 n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1507328,1540096,32,33⟩ State.av003 80121605 := FitPiece.fee F004.valid n0011
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3014656,3047424,66,67⟩ State.av006 80413946 := FitPiece.plain (L003.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696750,720896,3014656,3047424,67,68⟩ State.av006 80413946 := FitPiece.plain (L004.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,696154,720896,3014656,3047424,67,68⟩ State.av006 80413946 := FitPiece.clip (348375/655360) ⟨1310720,1024,696750,720896,3014656,3047424,67,68⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3014656,3047424,33,34⟩ State.av006 80413946 := FitPiece.cutT 2 (by decide) 67 n0022 n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3047424,3080192,33,34⟩ State.av007 85629968 := FitPiece.plain (L005.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,696154,720896,3047424,3080192,33,34⟩ State.av006 80413946 := FitPiece.fee F007.valid n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1507328,1540096,33,34⟩ State.av006 80413946 := FitPiece.cutY 2 (by decide) 3047424 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1507328,1540096,33,34⟩ State.av003 80121605 := FitPiece.fee F006.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1507328,1540096,33,34⟩ State.av003 80121605 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1507328,1540096,33,34⟩ C002.ok n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1507328,1540096,16,17⟩ State.av003 80121605 := FitPiece.cutT 2 (by decide) 33 n0010 n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1507328,1540096,16,17⟩ State.av002 79830879 := FitPiece.fee F003.valid n0009
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3014656,3047424,68,69⟩ State.av009 80559545 := FitPiece.plain (L006.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697936,720896,3014656,3047424,69,70⟩ State.av009 80559545 := FitPiece.plain (L007.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,697344,720896,3014656,3047424,69,70⟩ State.av009 80559545 := FitPiece.clip (348968/655360) ⟨1310720,1024,697936,720896,3014656,3047424,69,70⟩ C005.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3014656,3047424,34,35⟩ State.av009 80559545 := FitPiece.cutT 2 (by decide) 69 n0033 n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3047424,3080192,34,35⟩ State.av010 85775567 := FitPiece.plain (L008.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,697344,720896,3047424,3080192,34,35⟩ State.av009 80559545 := FitPiece.fee F010.valid n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1507328,1540096,34,35⟩ State.av009 80559545 := FitPiece.cutY 2 (by decide) 3047424 n0032 n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1507328,1540096,34,35⟩ State.av008 80106748 := FitPiece.fee F009.valid n0031
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3014656,3047424,70,71⟩ State.av011 80559545 := FitPiece.plain (L009.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699120,720896,3014656,3047424,71,72⟩ State.av011 80559545 := FitPiece.plain (L010.paid State.av011)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,698528,720896,3014656,3047424,71,72⟩ State.av011 80559545 := FitPiece.clip (349560/655360) ⟨1310720,1024,699120,720896,3014656,3047424,71,72⟩ C007.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3014656,3047424,35,36⟩ State.av011 80559545 := FitPiece.cutT 2 (by decide) 71 n0042 n0043
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3047424,3080192,35,36⟩ State.av012 85925962 := FitPiece.plain (L011.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,698528,720896,3047424,3080192,35,36⟩ State.av011 80559545 := FitPiece.fee F012.valid n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1507328,1540096,35,36⟩ State.av011 80559545 := FitPiece.cutY 2 (by decide) 3047424 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1507328,1540096,35,36⟩ State.av008 80106748 := FitPiece.fee F011.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1507328,1540096,35,36⟩ State.av008 80106748 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1507328,1540096,35,36⟩ C006.ok n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1507328,1540096,17,18⟩ State.av008 80106748 := FitPiece.cutT 2 (by decide) 35 n0030 n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1507328,1540096,17,18⟩ State.av002 79830879 := FitPiece.fee F008.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1507328,1540096,17,18⟩ State.av002 79830879 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1507328,1540096,17,18⟩ C004.ok n0028
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1507328,1540096,8,9⟩ State.av002 79830879 := FitPiece.cutT 2 (by decide) 17 n0008 n0027
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3014656,3047424,72,73⟩ State.av014 80559545 := FitPiece.plain (L012.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700302,720896,3014656,3047424,73,74⟩ State.av014 80559545 := FitPiece.plain (L013.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,699712,720896,3014656,3047424,73,74⟩ State.av014 80559545 := FitPiece.clip (350151/655360) ⟨1310720,1024,700302,720896,3014656,3047424,73,74⟩ C009.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3014656,3047424,36,37⟩ State.av014 80559545 := FitPiece.cutT 2 (by decide) 73 n0054 n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3047424,3080192,36,37⟩ State.av015 86034121 := FitPiece.plain (L014.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,699712,720896,3047424,3080192,36,37⟩ State.av014 80559545 := FitPiece.fee F015.valid n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1507328,1540096,36,37⟩ State.av014 80559545 := FitPiece.cutY 2 (by decide) 3047424 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1507328,1540096,36,37⟩ State.av013 80106748 := FitPiece.fee F014.valid n0052
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3014656,3047424,74,75⟩ State.av017 80447521 := FitPiece.plain (L015.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,3014656,3047424,75,76⟩ State.av018 80739862 := FitPiece.plain (L016.paid State.av018)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,701480,720896,3014656,3047424,75,76⟩ State.av017 80447521 := FitPiece.fee F018.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,700892,720896,3014656,3047424,75,76⟩ State.av017 80447521 := FitPiece.clip (350740/655360) ⟨1310720,1024,701480,720896,3014656,3047424,75,76⟩ C011.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3014656,3047424,37,38⟩ State.av017 80447521 := FitPiece.cutT 2 (by decide) 75 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3014656,3047424,37,38⟩ State.av016 80267204 := FitPiece.fee F017.valid n0063
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3047424,3080192,37,38⟩ State.av019 86184516 := FitPiece.plain (L017.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,512,700892,720896,3047424,3080192,37,38⟩ State.av016 80267204 := FitPiece.fee F019.valid n0069
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1507328,1540096,37,38⟩ State.av016 80267204 := FitPiece.cutY 2 (by decide) 3047424 n0062 n0068
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,350446,360448,1507328,1540096,37,38⟩ State.av013 80106748 := FitPiece.fee F016.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,349856,360448,1507328,1540096,37,38⟩ State.av013 80106748 := FitPiece.clip (350446/655360) ⟨655360,512,350446,360448,1507328,1540096,37,38⟩ C010.ok n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1507328,1540096,18,19⟩ State.av013 80106748 := FitPiece.cutT 2 (by decide) 37 n0051 n0059
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1507328,1540096,18,19⟩ State.av002 79830879 := FitPiece.fee F013.valid n0050
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3014656,3047424,76,77⟩ State.av023 80800379 := FitPiece.plain (L018.paid State.av023)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3014656,3047424,76,77⟩ State.av022 80508038 := FitPiece.fee F023.valid n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,3014656,3047424,77,78⟩ State.av024 80800379 := FitPiece.plain (L019.paid State.av024)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702656,720896,3014656,3047424,77,78⟩ State.av022 80508038 := FitPiece.fee F024.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,702068,720896,3014656,3047424,77,78⟩ State.av022 80508038 := FitPiece.clip (351328/655360) ⟨1310720,1024,702656,720896,3014656,3047424,77,78⟩ C013.ok n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3014656,3047424,38,39⟩ State.av022 80508038 := FitPiece.cutT 2 (by decide) 77 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3014656,3047424,38,39⟩ State.av021 80327721 := FitPiece.fee F022.valid n0076
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3047424,3080192,38,39⟩ State.av025 86359612 := FitPiece.plain (L020.paid State.av025)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,702068,720896,3047424,3080192,38,39⟩ State.av021 80327721 := FitPiece.fee F025.valid n0083
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1507328,1540096,38,39⟩ State.av021 80327721 := FitPiece.cutY 2 (by decide) 3047424 n0075 n0082
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1507328,1540096,38,39⟩ State.av020 80167265 := FitPiece.fee F021.valid n0074
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,2048,703242,720896,3014656,3047424,156,157⟩ State.av026 80327721 := FitPiece.plain (L021.paid State.av026)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,2048,703534,720896,3014656,3047424,157,158⟩ State.av026 80327721 := FitPiece.plain (L022.paid State.av026)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,2048,703242,720896,3014656,3047424,157,158⟩ State.av026 80327721 := FitPiece.clip (351767/655360) ⟨1310720,2048,703534,720896,3014656,3047424,157,158⟩ C015.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,3014656,3047424,78,79⟩ State.av026 80327721 := FitPiece.cutT 2 (by decide) 157 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,3014656,3047424,79,80⟩ State.av027 80957715 := FitPiece.plain (L023.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703828,720896,3014656,3047424,79,80⟩ State.av026 80327721 := FitPiece.fee F027.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,703242,720896,3014656,3047424,79,80⟩ State.av026 80327721 := FitPiece.clip (351914/655360) ⟨1310720,1024,703828,720896,3014656,3047424,79,80⟩ C016.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3014656,3047424,39,40⟩ State.av026 80327721 := FitPiece.cutT 2 (by decide) 79 n0088 n0092
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3047424,3080192,39,40⟩ State.av028 86550716 := FitPiece.plain (L024.paid State.av028)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,703242,720896,3047424,3080192,39,40⟩ State.av026 80327721 := FitPiece.fee F028.valid n0096
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1507328,1540096,39,40⟩ State.av026 80327721 := FitPiece.cutY 2 (by decide) 3047424 n0087 n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,351621,360448,1507328,1540096,39,40⟩ State.av020 80167265 := FitPiece.fee F026.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,351034,360448,1507328,1540096,39,40⟩ State.av020 80167265 := FitPiece.clip (351621/655360) ⟨655360,512,351621,360448,1507328,1540096,39,40⟩ C014.ok n0085
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1507328,1540096,19,20⟩ State.av020 80167265 := FitPiece.cutT 2 (by decide) 39 n0073 n0084
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1507328,1540096,19,20⟩ State.av002 79830879 := FitPiece.fee F020.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1507328,1540096,19,20⟩ State.av002 79830879 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1507328,1540096,19,20⟩ C012.ok n0071
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1507328,1540096,9,10⟩ State.av002 79830879 := FitPiece.cutT 2 (by decide) 19 n0049 n0070
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1507328,1540096,9,10⟩ State.av002 79830879 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1507328,1540096,9,10⟩ C008.ok n0048
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1507328,1540096,4,5⟩ State.av002 79830879 := FitPiece.cutT 2 (by decide) 9 n0007 n0047
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1507328,1540096,4,5⟩ State.av001 77953893 := FitPiece.fee F002.valid n0006
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3014656,3047424,80,81⟩ State.av033 81138032 := FitPiece.plain (L025.paid State.av033)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3014656,3047424,80,81⟩ State.av032 80845691 := FitPiece.fee F033.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,2048,704996,720896,3014656,3047424,162,163⟩ State.av032 80845691 := FitPiece.plain (L026.paid State.av032)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,2048,705288,720896,3014656,3047424,163,164⟩ State.av032 80845691 := FitPiece.plain (L027.paid State.av032)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,2048,704996,720896,3014656,3047424,163,164⟩ State.av032 80845691 := FitPiece.clip (352644/655360) ⟨1310720,2048,705288,720896,3014656,3047424,163,164⟩ C019.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704996,720896,3014656,3047424,81,82⟩ State.av032 80845691 := FitPiece.cutT 2 (by decide) 163 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,704412,720896,3014656,3047424,81,82⟩ State.av032 80845691 := FitPiece.clip (352498/655360) ⟨1310720,1024,704996,720896,3014656,3047424,81,82⟩ C018.ok n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3014656,3047424,40,41⟩ State.av032 80845691 := FitPiece.cutT 2 (by decide) 81 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3014656,3047424,40,41⟩ State.av031 80665374 := FitPiece.fee F032.valid n0106
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3047424,3080192,40,41⟩ State.av034 86623395 := FitPiece.plain (L028.paid State.av034)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,704412,720896,3047424,3080192,40,41⟩ State.av031 80665374 := FitPiece.fee F034.valid n0115
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1507328,1540096,40,41⟩ State.av031 80665374 := FitPiece.cutY 2 (by decide) 3047424 n0105 n0114
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1507328,1540096,40,41⟩ State.av030 80442946 := FitPiece.fee F031.valid n0104
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11319912,48234496,48496640,41,42⟩ State.av036 80845691 := FitPiece.plain (L029.paid State.av036)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11319912,48496640,48758784,41,42⟩ State.av037 83380796 := FitPiece.plain (L030.paid State.av037)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,11289280,11319912,48496640,48758784,41,42⟩ State.av036 80845691 := FitPiece.fee F037.valid n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5659956,24117248,24379392,41,42⟩ State.av036 80845691 := FitPiece.cutY 2 (by decide) 48496640 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5659956,24117248,24379392,41,42⟩ State.av035 80665374 := FitPiece.fee F036.valid n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5659956,24379392,24641536,41,42⟩ State.av038 86806384 := FitPiece.plain (L031.paid State.av038)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5659956,24379392,24641536,41,42⟩ State.av035 80665374 := FitPiece.fee F038.valid n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2829978,12058624,12320768,41,42⟩ State.av035 80665374 := FitPiece.cutY 2 (by decide) 24379392 n0120 n0125
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,2829978,2883584,12058624,12320768,41,42⟩ State.av035 80665374 := FitPiece.plain (L032.paid State.av035)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1507328,1540096,41,42⟩ State.av035 80665374 := FitPiece.cutX 8 (by decide) 2829978 n0119 n0127
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,1507328,1540096,41,42⟩ State.av030 80442946 := FitPiece.fee F035.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,1507328,1540096,41,42⟩ State.av030 80442946 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,1507328,1540096,41,42⟩ C020.ok n0117
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1507328,1540096,20,21⟩ State.av030 80442946 := FitPiece.cutT 2 (by decide) 41 n0103 n0116
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1507328,1540096,20,21⟩ State.av029 80214192 := FitPiece.fee F030.valid n0102
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,24117248,24248320,42,43⟩ State.av040 80608406 := FitPiece.plain (L033.paid State.av040)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5682268,24248320,24379392,84,85⟩ State.av041 81695012 := FitPiece.plain (L034.paid State.av041)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5658608,5682268,24248320,24379392,85,86⟩ State.av041 81695012 := FitPiece.plain (L035.paid State.av041)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5682268,24248320,24379392,85,86⟩ State.av041 81695012 := FitPiece.clip (353663/655360) ⟨10485760,1024,5658608,5682268,24248320,24379392,85,86⟩ C022.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,24248320,24379392,42,43⟩ State.av041 81695012 := FitPiece.cutT 2 (by decide) 85 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,24248320,24379392,42,43⟩ State.av040 80608406 := FitPiece.fee F041.valid n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,12058624,12189696,42,43⟩ State.av040 80608406 := FitPiece.cutY 2 (by decide) 24248320 n0135 n0136
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2831624,2841134,12058624,12189696,172,173⟩ State.av042 80768862 := FitPiece.plain (L036.paid State.av042)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2832784,2841134,12058624,12189696,173,174⟩ State.av042 80768862 := FitPiece.plain (L037.paid State.av042)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2831624,2841134,12058624,12189696,173,174⟩ State.av042 80768862 := FitPiece.clip (354098/655360) ⟨5242880,2048,2832784,2841134,12058624,12189696,173,174⟩ C024.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2841134,12058624,12189696,86,87⟩ State.av042 80768862 := FitPiece.cutT 2 (by decide) 173 n0145 n0146
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2841134,12058624,12189696,87,88⟩ State.av043 81855468 := FitPiece.plain (L038.paid State.av043)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2841134,12058624,12189696,87,88⟩ State.av042 80768862 := FitPiece.fee F043.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2841134,12058624,12189696,87,88⟩ State.av042 80768862 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2841134,12058624,12189696,87,88⟩ C025.ok n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,12058624,12189696,43,44⟩ State.av042 80768862 := FitPiece.cutT 2 (by decide) 87 n0144 n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,12058624,12189696,43,44⟩ State.av040 80608406 := FitPiece.fee F042.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,12058624,12189696,43,44⟩ State.av040 80608406 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2841134,12058624,12189696,43,44⟩ C023.ok n0142
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,12058624,12189696,21,22⟩ State.av040 80608406 := FitPiece.cutT 2 (by decide) 43 n0134 n0141
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,12058624,12189696,21,22⟩ State.av039 80428089 := FitPiece.fee F040.valid n0133
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2841134,12189696,12320768,84,85⟩ State.av044 85300659 := FitPiece.plain (L039.paid State.av044)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2841134,12189696,12320768,85,86⟩ State.av044 85300659 := FitPiece.plain (L040.paid State.av044)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2841134,12189696,12320768,85,86⟩ State.av044 85300659 := FitPiece.clip (353663/655360) ⟨5242880,1024,2829304,2841134,12189696,12320768,85,86⟩ C026.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,12189696,12320768,42,43⟩ State.av044 85300659 := FitPiece.cutT 2 (by decide) 85 n0154 n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2841134,12189696,12320768,86,87⟩ State.av044 85300659 := FitPiece.plain (L041.paid State.av044)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2841134,12189696,12320768,87,88⟩ State.av044 85300659 := FitPiece.plain (L042.paid State.av044)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2841134,12189696,12320768,87,88⟩ State.av044 85300659 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2841134,12189696,12320768,87,88⟩ C028.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,12189696,12320768,43,44⟩ State.av044 85300659 := FitPiece.cutT 2 (by decide) 87 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,12189696,12320768,43,44⟩ State.av044 85300659 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2841134,12189696,12320768,43,44⟩ C027.ok n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,12189696,12320768,21,22⟩ State.av044 85300659 := FitPiece.cutT 2 (by decide) 43 n0153 n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,12189696,12320768,21,22⟩ State.av039 80428089 := FitPiece.fee F044.valid n0152
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1420567,6029312,6160384,21,22⟩ State.av039 80428089 := FitPiece.cutY 2 (by decide) 12189696 n0132 n0151
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,1420567,1441792,6029312,6160384,21,22⟩ State.av039 80428089 := FitPiece.plain (L043.paid State.av039)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1507328,1540096,21,22⟩ State.av039 80428089 := FitPiece.cutX 4 (by decide) 1420567 n0131 n0162
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1507328,1540096,21,22⟩ State.av029 80214192 := FitPiece.fee F039.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1507328,1540096,21,22⟩ State.av029 80214192 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1507328,1540096,21,22⟩ C021.ok n0129
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1507328,1540096,10,11⟩ State.av029 80214192 := FitPiece.cutT 2 (by decide) 21 n0101 n0128
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,12058624,12124160,44,45⟩ State.av048 80876269 := FitPiece.plain (L044.paid State.av048)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,12058624,12124160,44,45⟩ State.av047 80783719 := FitPiece.fee F048.valid n0173
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,12124160,12189696,44,45⟩ State.av049 83990274 := FitPiece.plain (L045.paid State.av049)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,12124160,12189696,44,45⟩ State.av047 80783719 := FitPiece.fee F049.valid n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,6029312,6094848,44,45⟩ State.av047 80783719 := FitPiece.cutY 2 (by decide) 12124160 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,6029312,6094848,44,45⟩ State.av046 80623263 := FitPiece.fee F047.valid n0171
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,12058624,12124160,90,91⟩ State.av050 80845691 := FitPiece.plain (L046.paid State.av050)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2859924,12058624,12124160,91,92⟩ State.av050 80845691 := FitPiece.plain (L047.paid State.av050)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,12058624,12124160,91,92⟩ State.av050 80845691 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2859924,12058624,12124160,91,92⟩ C031.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,12058624,12124160,45,46⟩ State.av050 80845691 := FitPiece.cutT 2 (by decide) 91 n0180 n0181
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,12124160,12189696,45,46⟩ State.av051 84052246 := FitPiece.plain (L048.paid State.av051)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,12124160,12189696,45,46⟩ State.av050 80845691 := FitPiece.fee F051.valid n0184
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,6029312,6094848,45,46⟩ State.av050 80845691 := FitPiece.cutY 2 (by decide) 12124160 n0179 n0183
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,6029312,6094848,45,46⟩ State.av046 80623263 := FitPiece.fee F050.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,6029312,6094848,45,46⟩ State.av046 80623263 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,6029312,6094848,45,46⟩ C030.ok n0177
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,6029312,6094848,22,23⟩ State.av046 80623263 := FitPiece.cutT 2 (by decide) 45 n0170 n0176
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,6029312,6094848,22,23⟩ State.av045 80442946 := FitPiece.fee F046.valid n0169
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,6094848,6160384,88,89⟩ State.av052 85691562 := FitPiece.plain (L049.paid State.av052)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,6094848,6160384,89,90⟩ State.av052 85691562 := FitPiece.plain (L050.paid State.av052)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,6094848,6160384,89,90⟩ State.av052 85691562 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1429962,6094848,6160384,89,90⟩ C032.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,6094848,6160384,44,45⟩ State.av052 85691562 := FitPiece.cutT 2 (by decide) 89 n0188 n0189
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,6094848,6160384,90,91⟩ State.av052 85691562 := FitPiece.plain (L051.paid State.av052)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,6094848,6160384,91,92⟩ State.av052 85691562 := FitPiece.plain (L052.paid State.av052)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,6094848,6160384,91,92⟩ State.av052 85691562 := FitPiece.clip (355399/655360) ⟨2621440,1024,1421596,1429962,6094848,6160384,91,92⟩ C034.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,6094848,6160384,45,46⟩ State.av052 85691562 := FitPiece.cutT 2 (by decide) 91 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,6094848,6160384,45,46⟩ State.av052 85691562 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,6094848,6160384,45,46⟩ C033.ok n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,6094848,6160384,22,23⟩ State.av052 85691562 := FitPiece.cutT 2 (by decide) 45 n0187 n0191
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,6094848,6160384,22,23⟩ State.av045 80442946 := FitPiece.fee F052.valid n0186
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,3014656,3080192,22,23⟩ State.av045 80442946 := FitPiece.cutY 2 (by decide) 6094848 n0168 n0185
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,714981,720896,3014656,3080192,22,23⟩ State.av045 80442946 := FitPiece.plain (L053.paid State.av045)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1507328,1540096,22,23⟩ State.av045 80442946 := FitPiece.cutX 2 (by decide) 714981 n0167 n0196
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1507328,1540096,22,23⟩ State.av029 80214192 := FitPiece.fee F045.valid n0166
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5710036,24117248,24248320,46,47⟩ State.av056 81905884 := FitPiece.plain (L054.paid State.av056)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5710036,24248320,24379392,46,47⟩ State.av057 84318174 := FitPiece.plain (L055.paid State.av057)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5710036,24248320,24379392,46,47⟩ State.av056 81905884 := FitPiece.fee F057.valid n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2855018,12058624,12189696,46,47⟩ State.av056 81905884 := FitPiece.cutY 2 (by decide) 24248320 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2855018,12058624,12189696,46,47⟩ State.av055 81745428 := FitPiece.fee F056.valid n0206
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5700192,5710036,24117248,24248320,94,95⟩ State.av058 81905884 := FitPiece.plain (L056.paid State.av058)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5704768,5710036,24117248,24248320,95,96⟩ State.av058 81905884 := FitPiece.plain (L057.paid State.av058)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5700192,5710036,24117248,24248320,95,96⟩ State.av058 81905884 := FitPiece.clip (356548/655360) ⟨10485760,1024,5704768,5710036,24117248,24248320,95,96⟩ C037.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5710036,24117248,24248320,47,48⟩ State.av058 81905884 := FitPiece.cutT 2 (by decide) 95 n0214 n0215
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5710036,24248320,24379392,47,48⟩ State.av059 84401879 := FitPiece.plain (L058.paid State.av059)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5710036,24248320,24379392,47,48⟩ State.av058 81905884 := FitPiece.fee F059.valid n0218
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2855018,12058624,12189696,47,48⟩ State.av058 81905884 := FitPiece.cutY 2 (by decide) 24248320 n0213 n0217
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2855018,12058624,12189696,47,48⟩ State.av055 81745428 := FitPiece.fee F058.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2855018,12058624,12189696,47,48⟩ State.av055 81745428 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2855018,12058624,12189696,47,48⟩ C036.ok n0211
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2855018,12058624,12189696,23,24⟩ State.av055 81745428 := FitPiece.cutT 2 (by decide) 47 n0205 n0210
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2855018,12058624,12189696,23,24⟩ State.av054 80658822 := FitPiece.fee F055.valid n0204
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,2855018,2864540,12058624,12189696,23,24⟩ State.av060 80951163 := FitPiece.plain (L059.paid State.av060)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,2855018,2864540,12058624,12189696,23,24⟩ State.av054 80658822 := FitPiece.fee F060.valid n0220
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,6029312,6094848,23,24⟩ State.av054 80658822 := FitPiece.cutX 2 (by decide) 2855018 n0203 n0219
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,6029312,6094848,23,24⟩ State.av053 80428089 := FitPiece.fee F054.valid n0202
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,6094848,6160384,92,93⟩ State.av061 86148421 := FitPiece.plain (L060.paid State.av061)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1432270,6094848,6160384,93,94⟩ State.av061 86148421 := FitPiece.plain (L061.paid State.av061)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,6094848,6160384,93,94⟩ State.av061 86148421 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1432270,6094848,6160384,93,94⟩ C038.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,6094848,6160384,46,47⟩ State.av061 86148421 := FitPiece.cutT 2 (by decide) 93 n0224 n0225
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,6094848,6160384,94,95⟩ State.av061 86148421 := FitPiece.plain (L062.paid State.av061)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1432270,6094848,6160384,95,96⟩ State.av061 86148421 := FitPiece.plain (L063.paid State.av061)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,6094848,6160384,95,96⟩ State.av061 86148421 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1432270,6094848,6160384,95,96⟩ C040.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,6094848,6160384,47,48⟩ State.av061 86148421 := FitPiece.cutT 2 (by decide) 95 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,6094848,6160384,47,48⟩ State.av061 86148421 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,6094848,6160384,47,48⟩ C039.ok n0228
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,6094848,6160384,23,24⟩ State.av061 86148421 := FitPiece.cutT 2 (by decide) 47 n0223 n0227
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,6094848,6160384,23,24⟩ State.av053 80428089 := FitPiece.fee F061.valid n0222
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,716135,3014656,3080192,23,24⟩ State.av053 80428089 := FitPiece.cutY 2 (by decide) 6094848 n0201 n0221
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,716135,720896,3014656,3080192,23,24⟩ State.av053 80428089 := FitPiece.plain (L064.paid State.av053)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1507328,1540096,23,24⟩ State.av053 80428089 := FitPiece.cutX 2 (by decide) 716135 n0200 n0232
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1507328,1540096,23,24⟩ State.av029 80214192 := FitPiece.fee F053.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1507328,1540096,23,24⟩ State.av029 80214192 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1507328,1540096,23,24⟩ C035.ok n0198
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1507328,1540096,11,12⟩ State.av029 80214192 := FitPiece.cutT 2 (by decide) 23 n0165 n0197
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1507328,1540096,11,12⟩ State.av029 80214192 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1507328,1540096,11,12⟩ C029.ok n0164
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1507328,1540096,5,6⟩ State.av029 80214192 := FitPiece.cutT 2 (by decide) 11 n0100 n0163
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1507328,1540096,5,6⟩ State.av001 77953893 := FitPiece.fee F029.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1507328,1540096,5,6⟩ State.av001 77953893 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1507328,1540096,5,6⟩ C017.ok n0098
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1507328,1540096,2,3⟩ State.av001 77953893 := FitPiece.cutT 2 (by decide) 5 n0005 n0097
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1507328,1540096,2,3⟩ State.av000 69465650 := FitPiece.fee F001.valid n0004
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,6029312,6094848,96,97⟩ State.av069 82923075 := FitPiece.plain (L065.paid State.av069)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,6029312,6094848,96,97⟩ State.av068 82630734 := FitPiece.fee F069.valid n0249
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1434566,6029312,6094848,97,98⟩ State.av070 82923075 := FitPiece.plain (L066.paid State.av070)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1434566,6029312,6094848,97,98⟩ State.av068 82630734 := FitPiece.fee F070.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,6029312,6094848,97,98⟩ State.av068 82630734 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1434566,6029312,6094848,97,98⟩ C042.ok n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6029312,6094848,48,49⟩ State.av068 82630734 := FitPiece.cutT 2 (by decide) 97 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6029312,6094848,48,49⟩ State.av067 82408306 := FitPiece.fee F068.valid n0247
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,6029312,6094848,98,99⟩ State.av072 83124775 := FitPiece.plain (L067.paid State.av072)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,6029312,6094848,98,99⟩ State.av071 82832434 := FitPiece.fee F072.valid n0257
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,6029312,6094848,99,100⟩ State.av073 83124775 := FitPiece.plain (L068.paid State.av073)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,6029312,6094848,99,100⟩ State.av071 82832434 := FitPiece.fee F073.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,6029312,6094848,99,100⟩ State.av071 82832434 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1434566,6029312,6094848,99,100⟩ C044.ok n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,6029312,6094848,49,50⟩ State.av071 82832434 := FitPiece.cutT 2 (by decide) 99 n0256 n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,6029312,6094848,49,50⟩ State.av067 82408306 := FitPiece.fee F071.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6029312,6094848,49,50⟩ State.av067 82408306 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,6029312,6094848,49,50⟩ C043.ok n0254
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,6029312,6094848,24,25⟩ State.av067 82408306 := FitPiece.cutT 2 (by decide) 49 n0246 n0253
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,6029312,6094848,24,25⟩ State.av066 81579968 := FitPiece.fee F067.valid n0245
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,6094848,6160384,96,97⟩ State.av074 86506035 := FitPiece.plain (L069.paid State.av074)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1428484,1434566,6094848,6160384,97,98⟩ State.av074 86506035 := FitPiece.plain (L070.paid State.av074)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1427340,1434566,6094848,6160384,97,98⟩ State.av074 86506035 := FitPiece.clip (357121/655360) ⟨2621440,1024,1428484,1434566,6094848,6160384,97,98⟩ C045.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6094848,6160384,48,49⟩ State.av074 86506035 := FitPiece.cutT 2 (by decide) 97 n0264 n0265
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,6094848,6160384,98,99⟩ State.av074 86506035 := FitPiece.plain (L071.paid State.av074)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1430768,1434566,6094848,6160384,99,100⟩ State.av074 86506035 := FitPiece.plain (L072.paid State.av074)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1429624,1434566,6094848,6160384,99,100⟩ State.av074 86506035 := FitPiece.clip (357692/655360) ⟨2621440,1024,1430768,1434566,6094848,6160384,99,100⟩ C047.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,6094848,6160384,49,50⟩ State.av074 86506035 := FitPiece.cutT 2 (by decide) 99 n0269 n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,6094848,6160384,49,50⟩ State.av074 86506035 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,6094848,6160384,49,50⟩ C046.ok n0268
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,6094848,6160384,24,25⟩ State.av074 86506035 := FitPiece.cutT 2 (by decide) 49 n0263 n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,6094848,6160384,24,25⟩ State.av066 81579968 := FitPiece.fee F074.valid n0262
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,3014656,3080192,24,25⟩ State.av066 81579968 := FitPiece.cutY 2 (by decide) 6094848 n0244 n0261
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,3014656,3080192,24,25⟩ State.av065 80493362 := FitPiece.fee F066.valid n0243
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,512,717283,720896,3014656,3080192,48,49⟩ State.av065 80493362 := FitPiece.plain (L073.paid State.av065)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,717283,720896,3014656,3080192,49,50⟩ State.av075 81579968 := FitPiece.plain (L074.paid State.av075)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,512,717283,720896,3014656,3080192,49,50⟩ State.av065 80493362 := FitPiece.fee F075.valid n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,3014656,3080192,24,25⟩ State.av065 80493362 := FitPiece.cutT 2 (by decide) 49 n0273 n0274
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1507328,1540096,24,25⟩ State.av065 80493362 := FitPiece.cutX 2 (by decide) 717283 n0242 n0272
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1507328,1540096,24,25⟩ State.av064 80264608 := FitPiece.fee F065.valid n0241
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3014656,3047424,100,101⟩ State.av078 83226950 := FitPiece.plain (L075.paid State.av078)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3014656,3047424,100,101⟩ State.av077 82934609 := FitPiece.fee F078.valid n0283
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,2048,716522,720896,3014656,3047424,202,203⟩ State.av077 82934609 := FitPiece.plain (L076.paid State.av077)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,2048,716806,720896,3014656,3047424,203,204⟩ State.av077 82934609 := FitPiece.plain (L077.paid State.av077)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,2048,716522,720896,3014656,3047424,203,204⟩ State.av077 82934609 := FitPiece.clip (358403/655360) ⟨1310720,2048,716806,720896,3014656,3047424,203,204⟩ C050.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,3014656,3047424,101,102⟩ State.av077 82934609 := FitPiece.cutT 2 (by decide) 203 n0286 n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3014656,3047424,101,102⟩ State.av077 82934609 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,3014656,3047424,101,102⟩ C049.ok n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3014656,3047424,50,51⟩ State.av077 82934609 := FitPiece.cutT 2 (by decide) 101 n0282 n0284
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,6029312,6062080,102,103⟩ State.av079 83226950 := FitPiece.plain (L078.paid State.av079)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,6029312,6062080,103,104⟩ State.av079 83226950 := FitPiece.plain (L079.paid State.av079)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,6029312,6062080,103,104⟩ State.av079 83226950 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1441792,6029312,6062080,103,104⟩ C052.ok n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,6029312,6062080,51,52⟩ State.av079 83226950 := FitPiece.cutT 2 (by decide) 103 n0293 n0294
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,6062080,6094848,51,52⟩ State.av080 85346899 := FitPiece.plain (L080.paid State.av080)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,6062080,6094848,51,52⟩ State.av079 83226950 := FitPiece.fee F080.valid n0297
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3014656,3047424,51,52⟩ State.av079 83226950 := FitPiece.cutY 2 (by decide) 6062080 n0292 n0296
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3014656,3047424,51,52⟩ State.av077 82934609 := FitPiece.fee F079.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3014656,3047424,51,52⟩ State.av077 82934609 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3014656,3047424,51,52⟩ C051.ok n0290
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3014656,3047424,25,26⟩ State.av077 82934609 := FitPiece.cutT 2 (by decide) 51 n0281 n0289
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3014656,3047424,25,26⟩ State.av076 82004096 := FitPiece.fee F077.valid n0280
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3047424,3080192,100,101⟩ State.av081 86930163 := FitPiece.plain (L081.paid State.av081)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,3047424,3080192,101,102⟩ State.av081 86930163 := FitPiece.plain (L082.paid State.av081)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,3047424,3080192,101,102⟩ State.av081 86930163 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,3047424,3080192,101,102⟩ C053.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3047424,3080192,50,51⟩ State.av081 86930163 := FitPiece.cutT 2 (by decide) 101 n0301 n0302
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,3047424,3080192,102,103⟩ State.av081 86930163 := FitPiece.plain (L083.paid State.av081)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,3047424,3080192,103,104⟩ State.av081 86930163 := FitPiece.plain (L084.paid State.av081)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,3047424,3080192,103,104⟩ State.av081 86930163 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,3047424,3080192,103,104⟩ C055.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,3047424,3080192,51,52⟩ State.av081 86930163 := FitPiece.cutT 2 (by decide) 103 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,3047424,3080192,51,52⟩ State.av081 86930163 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,3047424,3080192,51,52⟩ C054.ok n0305
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3047424,3080192,25,26⟩ State.av081 86930163 := FitPiece.cutT 2 (by decide) 51 n0300 n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,3047424,3080192,25,26⟩ State.av076 82004096 := FitPiece.fee F081.valid n0299
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1507328,1540096,25,26⟩ State.av076 82004096 := FitPiece.cutY 2 (by decide) 3047424 n0279 n0298
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1507328,1540096,25,26⟩ State.av064 80264608 := FitPiece.fee F076.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1507328,1540096,25,26⟩ State.av064 80264608 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1507328,1540096,25,26⟩ C048.ok n0277
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1507328,1540096,12,13⟩ State.av064 80264608 := FitPiece.cutT 2 (by decide) 25 n0240 n0276
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1507328,1540096,12,13⟩ State.av063 80214192 := FitPiece.fee F064.valid n0239
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,6029312,6062080,104,105⟩ State.av084 83238506 := FitPiece.plain (L085.paid State.av084)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1437580,1441792,6029312,6062080,105,106⟩ State.av084 83238506 := FitPiece.plain (L086.paid State.av084)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1436448,1441792,6029312,6062080,105,106⟩ State.av084 83238506 := FitPiece.clip (359395/655360) ⟨2621440,1024,1437580,1441792,6029312,6062080,105,106⟩ C057.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,6029312,6062080,52,53⟩ State.av084 83238506 := FitPiece.cutT 2 (by decide) 105 n0318 n0319
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,6062080,6094848,52,53⟩ State.av085 85358455 := FitPiece.plain (L087.paid State.av085)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,6062080,6094848,52,53⟩ State.av084 83238506 := FitPiece.fee F085.valid n0322
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3014656,3047424,52,53⟩ State.av084 83238506 := FitPiece.cutY 2 (by decide) 6062080 n0317 n0321
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,3014656,3047424,106,107⟩ State.av086 83998109 := FitPiece.plain (L088.paid State.av086)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,3014656,3047424,107,108⟩ State.av086 83998109 := FitPiece.plain (L089.paid State.av086)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,3014656,3047424,107,108⟩ State.av086 83998109 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,3014656,3047424,107,108⟩ C059.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3014656,3047424,53,54⟩ State.av086 83998109 := FitPiece.cutT 2 (by decide) 107 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3014656,3047424,53,54⟩ State.av084 83238506 := FitPiece.fee F086.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3014656,3047424,53,54⟩ State.av084 83238506 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3014656,3047424,53,54⟩ C058.ok n0324
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3014656,3047424,26,27⟩ State.av084 83238506 := FitPiece.cutT 2 (by decide) 53 n0316 n0323
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3014656,3047424,26,27⟩ State.av083 82307993 := FitPiece.fee F084.valid n0315
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3047424,3080192,52,53⟩ State.av087 88835440 := FitPiece.plain (L090.paid State.av087)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,3047424,3080192,53,54⟩ State.av087 88835440 := FitPiece.plain (L091.paid State.av087)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,3047424,3080192,53,54⟩ State.av087 88835440 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,3047424,3080192,53,54⟩ C060.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3047424,3080192,26,27⟩ State.av087 88835440 := FitPiece.cutT 2 (by decide) 53 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,3047424,3080192,26,27⟩ State.av083 82307993 := FitPiece.fee F087.valid n0330
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1507328,1540096,26,27⟩ State.av083 82307993 := FitPiece.cutY 2 (by decide) 3047424 n0314 n0329
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1507328,1540096,26,27⟩ State.av082 82094096 := FitPiece.fee F083.valid n0313
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,6029312,6062080,108,109⟩ State.av088 83067596 := FitPiece.plain (L092.paid State.av088)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,6062080,6160384,108,109⟩ State.av089 87577663 := FitPiece.plain (L093.paid State.av089)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,6062080,6160384,108,109⟩ State.av088 83067596 := FitPiece.fee F089.valid n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1507328,1540096,108,109⟩ State.av088 83067596 := FitPiece.cutY 4 (by decide) 6062080 n0338 n0339
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1507328,1540096,109,112⟩ State.av088 83067596 := FitPiece.void (360523/655360) V000.ok
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1507328,1540096,27,28⟩ State.av088 83067596 := FitPiece.cutT 4 (by decide) 109 n0337 n0341
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1507328,1540096,27,28⟩ State.av082 82094096 := FitPiece.fee F088.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1507328,1540096,27,28⟩ State.av082 82094096 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1507328,1540096,27,28⟩ C061.ok n0335
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1507328,1540096,13,14⟩ State.av082 82094096 := FitPiece.cutT 2 (by decide) 27 n0312 n0334
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1507328,1540096,13,14⟩ State.av063 80214192 := FitPiece.fee F082.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1507328,1540096,13,14⟩ State.av063 80214192 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1507328,1540096,13,14⟩ C056.ok n0310
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1507328,1540096,6,7⟩ State.av063 80214192 := FitPiece.cutT 2 (by decide) 13 n0238 n0309
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1507328,1540096,6,7⟩ State.av062 79624731 := FitPiece.fee F063.valid n0237
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1507328,1540096,7,8⟩ State.av062 79624731 := FitPiece.void (361364/655360) V001.ok
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1507328,1540096,3,4⟩ State.av062 79624731 := FitPiece.cutT 2 (by decide) 7 n0236 n0342
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1507328,1540096,3,4⟩ State.av000 69465650 := FitPiece.fee F062.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1507328,1540096,3,4⟩ State.av000 69465650 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1507328,1540096,3,4⟩ C041.ok n0234
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1507328,1540096,1,2⟩ State.av000 69465650 := FitPiece.cutT 2 (by decide) 3 n0003 n0233
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1507328,1540096,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,46,47,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1507328,1540096,1,2⟩ C000.ok n0001
def key : Key := ⟨10,46,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_46_2
