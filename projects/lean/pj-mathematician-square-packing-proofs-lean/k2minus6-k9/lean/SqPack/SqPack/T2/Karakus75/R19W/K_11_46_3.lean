import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_46_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,0,30,4,0,38,24,46,0,43,2,38,3,14,23,9,2584,47,12,0,2,2,2,0,3,44,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,13,0,1,3,1,0,1,3,2,11,0,2,9,3,1,2,4,0,0,6,0,1,0,4,5,3,12,0,8,1,0,4,3,6,10,2,11,0,2,8,10,0,2,11,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,9,2,2,3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,2,5,1,0,2,10,4,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,1,3,3,2,2,2,4,3,2,0,3,4,1,8,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,7,1,2,5,0,11,7,3,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,5,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [35]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,12,1,0,0,1,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23,0,10]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,2,0,12,1,0,0,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,20,0,2,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [32]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,16,2,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,2,16,0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1,0,10,2,2,3,0,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [9,12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2,11,0,0,0,3,0,3,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [22]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [0,0,0,0,12,0,0,4,3,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,3,8,0,2]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [0,0,0,0,11,3,1,3,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,2,9]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,1,10,2,1,3,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,1,0,4,1,6,1,0,1,2,1,0,0,0,0,0,7,3,2,0,1]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [3,1,5,7,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2,10,2,1,3,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [12,2,1,3,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,2,0,0,3,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,12,2,0,0,3,0,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,2,1,5,0,6,1]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,0,2,0,0,3,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,0,2,0,0,3,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [12,0,2,0,0,3,1]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [11,0,2,1,3,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,5,0,0,0,1,3,3,2,1,2,0,0,0,1,0,1,1,1,0,2,0,0,0,0,0,0,0,1,7,0,1,1,2]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [2,0,2,2,7,0,5,10,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,13,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,0,5,2,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,4]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11,5,2,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,0,9,3,6]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [20]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [10,0,1,0,0,0,0,3,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0,0,2,2,6,0,0,5,7,2,1]
noncomputable def av056 := keep p056 av042
def p057 : List ℕ := [1,12,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,0,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,0,2,0,1,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [16,1]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [16,2,1]
noncomputable def av061 := keep p061 av060
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,46,47,1,2⟩ ⟨655360,8,365793,393216,1507328,1540096,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,731586,786432,3014656,3047424,64,65⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87399671 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,731586,786432,3014656,3047424,65,66⟩ ⟨1310720,512,732678,786432,3014656,3047424,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,732678,786432,3014656,3047424,65,66⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87399671 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,256,731586,786432,3047424,3080192,32,33⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94224090 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1507328,1540096,33,34⟩ ⟨655360,256,366884,393216,1507328,1540096,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,256,733768,786432,3014656,3047424,33,34⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90163170 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,256,733768,786432,3047424,3080192,33,34⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94806539 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1507328,1540096,17,18⟩ ⟨655360,128,367968,393216,1507328,1540096,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,256,735936,786432,3014656,3047424,34,35⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90084007 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,512,735936,786432,3047424,3080192,68,69⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93006101 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,735936,786432,3047424,3080192,69,70⟩ ⟨1310720,512,737016,786432,3047424,3080192,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,512,737016,786432,3047424,3080192,69,70⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93006101 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1507328,1540096,35,36⟩ ⟨655360,256,369046,393216,1507328,1540096,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,256,738092,786432,3014656,3047424,35,36⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90452559 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,738092,786432,3047424,3080192,70,71⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93676896 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,738092,786432,3047424,3080192,71,72⟩ ⟨1310720,512,739166,786432,3047424,3080192,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,512,739166,786432,3047424,3080192,71,72⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93676896 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1507328,1540096,9,10⟩ ⟨655360,64,370118,393216,1507328,1540096,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨2621440,256,1480472,1572864,6029312,6127616,36,37⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91645842 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,256,1480472,1572864,6127616,6160384,36,37⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96310950 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1507328,1540096,37,38⟩ ⟨655360,256,371183,393216,1507328,1540096,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨1310720,256,742366,786432,3014656,3047424,37,38⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90873550 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,256,742366,786432,3047424,3080192,37,38⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96415600 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1507328,1540096,19,20⟩ ⟨655360,128,372241,393216,1507328,1540096,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨1310720,256,744482,786432,3014656,3047424,38,39⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91827661 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,744482,786432,3047424,3080192,38,39⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96442234 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1507328,1540096,39,40⟩ ⟨655360,256,373293,393216,1507328,1540096,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨1310720,256,746586,786432,3014656,3047424,39,40⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92755133 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,256,746586,786432,3047424,3080192,39,40⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96583080 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1507328,1540096,5,6⟩ ⟨655360,32,374337,393216,1507328,1540096,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨1310720,256,748674,786432,3014656,3047424,40,41⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92810774 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,748674,786432,3047424,3080192,40,41⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96642581 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1507328,1540096,41,42⟩ ⟨655360,256,375376,393216,1507328,1540096,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨1310720,256,750752,786432,3014656,3047424,41,42⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93617862 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,256,750752,786432,3047424,3080192,41,42⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96642581 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1507328,1540096,21,22⟩ ⟨655360,128,376407,393216,1507328,1540096,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨1310720,256,752814,786432,3014656,3047424,42,43⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93223750 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,256,752814,786432,3047424,3080192,42,43⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96720366 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1507328,1540096,43,44⟩ ⟨655360,256,377432,393216,1507328,1540096,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,256,754864,786432,3014656,3047424,43,44⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93061978 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,256,754864,786432,3047424,3080192,43,44⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96734949 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1507328,1540096,11,12⟩ ⟨655360,64,378450,393216,1507328,1540096,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨1310720,256,756900,786432,3014656,3047424,44,45⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93135991 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,256,756900,786432,3047424,3080192,44,45⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96771316 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1507328,1540096,45,46⟩ ⟨655360,256,379462,393216,1507328,1540096,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,256,758924,786432,3014656,3047424,45,46⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93135991 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,256,758924,786432,3047424,3080192,45,46⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96985213 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1507328,1540096,23,24⟩ ⟨655360,128,380466,393216,1507328,1540096,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨1310720,256,760932,786432,3014656,3047424,46,47⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93110070 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,760932,786432,3047424,3080192,46,47⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96745395 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,1507328,1540096,47,48⟩ ⟨655360,256,381464,393216,1507328,1540096,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨1310720,256,762928,786432,3014656,3047424,47,48⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93202620 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,256,762928,786432,3047424,3080192,47,48⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96579945 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1507328,1540096,3,4⟩ ⟨655360,16,382455,393216,1507328,1540096,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨1310720,128,764910,786432,3014656,3047424,24,25⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93954525 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,256,764910,786432,3047424,3080192,48,49⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96440310 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L036
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,764910,786432,3047424,3080192,49,50⟩ ⟨1310720,256,766878,786432,3047424,3080192,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C020
namespace L037
def region : Geom := ⟨1310720,256,766878,786432,3047424,3080192,49,50⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96440310 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1507328,1540096,25,26⟩ ⟨655360,128,384416,393216,1507328,1540096,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨1310720,128,768832,786432,3014656,3047424,25,26⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93792753 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,256,768832,786432,3047424,3080192,50,51⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96087704 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,768832,786432,3047424,3080192,51,52⟩ ⟨1310720,256,770772,786432,3047424,3080192,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨1310720,256,770772,786432,3047424,3080192,51,52⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96087704 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1507328,1540096,13,14⟩ ⟨655360,64,386350,393216,1507328,1540096,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨1310720,128,772700,786432,3014656,3047424,26,27⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93534413 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,128,772700,786432,3047424,3080192,26,27⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98523301 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1507328,1540096,27,28⟩ ⟨655360,128,388256,393216,1507328,1540096,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨1310720,128,776512,786432,3014656,3047424,27,28⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93899323 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,128,776512,786432,3047424,3080192,27,28⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98050893 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1507328,1540096,7,8⟩ ⟨655360,32,390134,393216,1507328,1540096,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨1310720,128,780268,786432,3014656,3047424,28,29⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94195682 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,128,780268,786432,3047424,3080192,28,29⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97578877 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1507328,1540096,29,30⟩ ⟨655360,128,391985,393216,1507328,1540096,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨1310720,128,783970,786432,3014656,3047424,29,30⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94320705 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,128,783970,786432,3047424,3080192,29,30⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97182425 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L048
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1507328,1540096,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1507328,1540096,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 77519327 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1507328,1540096,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 77519327 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1507328,1540096,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 77519327 83293199 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1507328,1540096,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 83293199 85957298 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1507328,1540096,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 85957298 86512465 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1507328,1540096,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 86512465 87185774 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1507328,1540096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 87185774 87399671 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,731586,786432,3047424,3080192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 87399671 94224090 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,1507328,1540096,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av004 87185774 90163170 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,733768,786432,3047424,3080192,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av007 90163170 94806539 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1507328,1540096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av003 86512465 89870110 = true) ∧ (PieceCheck.feeOK ⟨655360,256,367968,393216,1507328,1540096,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 89870110 90084007 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,735936,786432,3047424,3080192,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 90084007 93006101 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,1507328,1540096,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av009 89870110 90452559 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,738092,786432,3047424,3080192,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av012 90452559 93676896 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1507328,1540096,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av002 85957298 90372466 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1507328,1540096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 90372466 90537894 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1507328,1540096,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 77519327 83293199 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1507328,1540096,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 83293199 85957298 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1507328,1540096,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 85957298 86512465 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1507328,1540096,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 86512465 87185774 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1507328,1540096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 87185774 87399671 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,731586,786432,3047424,3080192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 87399671 94224090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,1507328,1540096,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av004 87185774 90163170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,733768,786432,3047424,3080192,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av007 90163170 94806539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1507328,1540096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av003 86512465 89870110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,367968,393216,1507328,1540096,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 89870110 90084007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,735936,786432,3047424,3080192,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 90084007 93006101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,1507328,1540096,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av009 89870110 90452559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,738092,786432,3047424,3080192,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av012 90452559 93676896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1507328,1540096,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av002 85957298 90372466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1507328,1540096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 90372466 90537894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,370118,393216,1507328,1540096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 90537894 90873550 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1480472,1572864,6029312,6127616,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 90873550 91645842 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1480472,1572864,6127616,6160384,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av016 90873550 96310950 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,1507328,1540096,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av015 90537894 90873550 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,742366,786432,3047424,3080192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av019 90873550 96415600 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1507328,1540096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av014 90372466 91827661 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,744482,786432,3047424,3080192,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av021 91827661 96442234 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,1507328,1540096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p023 State.av021 91827661 92755133 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,746586,786432,3047424,3080192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av023 92755133 96583080 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1507328,1540096,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av001 83293199 91099833 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1507328,1540096,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 91099833 92649002 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1507328,1540096,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 92649002 92810774 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,748674,786432,3047424,3080192,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 92810774 96642581 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,1507328,1540096,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p029 State.av027 92810774 93617862 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,1507328,1540096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 90537894 90873550 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1480472,1572864,6029312,6127616,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 90873550 91645842 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1480472,1572864,6127616,6160384,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av016 90873550 96310950 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,1507328,1540096,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av015 90537894 90873550 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,742366,786432,3047424,3080192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av019 90873550 96415600 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1507328,1540096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av014 90372466 91827661 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,744482,786432,3047424,3080192,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av021 91827661 96442234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,1507328,1540096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p023 State.av021 91827661 92755133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,746586,786432,3047424,3080192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av023 92755133 96583080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1507328,1540096,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av001 83293199 91099833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1507328,1540096,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 91099833 92649002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1507328,1540096,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 92649002 92810774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,748674,786432,3047424,3080192,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 92810774 96642581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,1507328,1540096,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p029 State.av027 92810774 93617862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,750752,786432,3047424,3080192,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p030 State.av029 93617862 96642581 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1507328,1540096,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p031 State.av026 92649002 93061978 = true) ∧ (PieceCheck.feeOK ⟨655360,256,376407,393216,1507328,1540096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p032 State.av031 93061978 93223750 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,752814,786432,3047424,3080192,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p033 State.av032 93223750 96720366 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,754864,786432,3047424,3080192,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p034 State.av031 93061978 96734949 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1507328,1540096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av025 91099833 93110070 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1507328,1540096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 93110070 93135991 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,756900,786432,3047424,3080192,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 93135991 96771316 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,758924,786432,3047424,3080192,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p038 State.av036 93135991 96985213 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,760932,786432,3047424,3080192,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p039 State.av035 93110070 96745395 = true) ∧ (PieceCheck.feeOK ⟨655360,256,381464,393216,1507328,1540096,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p040 State.av035 93110070 93202620 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,762928,786432,3047424,3080192,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p041 State.av040 93202620 96579945 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1507328,1540096,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av000 77519327 89546691 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,750752,786432,3047424,3080192,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p030 State.av029 93617862 96642581 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1507328,1540096,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p031 State.av026 92649002 93061978 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,376407,393216,1507328,1540096,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p032 State.av031 93061978 93223750 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,752814,786432,3047424,3080192,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p033 State.av032 93223750 96720366 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,754864,786432,3047424,3080192,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p034 State.av031 93061978 96734949 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1507328,1540096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av025 91099833 93110070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1507328,1540096,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av035 93110070 93135991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,256,756900,786432,3047424,3080192,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 93135991 96771316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,758924,786432,3047424,3080192,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p038 State.av036 93135991 96985213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,760932,786432,3047424,3080192,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p039 State.av035 93110070 96745395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,381464,393216,1507328,1540096,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p040 State.av035 93110070 93202620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,762928,786432,3047424,3080192,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p041 State.av040 93202620 96579945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1507328,1540096,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av000 77519327 89546691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,382455,393216,1507328,1540096,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 89546691 91397743 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1507328,1540096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 91397743 93221541 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1507328,1540096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 93221541 93398641 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,3014656,3047424,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 93398641 93954525 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,3047424,3080192,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av045 93398641 96440310 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1507328,1540096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p048 State.av044 93221541 93398641 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,786432,3014656,3047424,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p049 State.av048 93398641 93792753 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,786432,3047424,3080192,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p050 State.av048 93398641 96087704 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1507328,1540096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av043 91397743 93449863 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1507328,1540096,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av051 93449863 93534413 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,3047424,3080192,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 93534413 98523301 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1507328,1540096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av051 93449863 93899323 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,3047424,3080192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 93899323 98050893 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1507328,1540096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av042 89546691 92075525 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1507328,1540096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 92075525 93899323 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,1507328,1540096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 93899323 94195682 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1507328,1540096,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 89546691 91397743 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1507328,1540096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 91397743 93221541 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1507328,1540096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 93221541 93398641 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,3014656,3047424,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 93398641 93954525 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,3047424,3080192,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av045 93398641 96440310 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1507328,1540096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p048 State.av044 93221541 93398641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,3014656,3047424,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p049 State.av048 93398641 93792753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,3047424,3080192,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p050 State.av048 93398641 96087704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1507328,1540096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av043 91397743 93449863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1507328,1540096,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av051 93449863 93534413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,3047424,3080192,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 93534413 98523301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1507328,1540096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av051 93449863 93899323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,3047424,3080192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 93899323 98050893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1507328,1540096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av042 89546691 92075525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1507328,1540096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 92075525 93899323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,1507328,1540096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 93899323 94195682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,780268,786432,3047424,3080192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 94195682 97578877 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1507328,1540096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p060 State.av057 93899323 94320705 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,3047424,3080192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av060 94320705 97182425 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3047424,3080192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 94195682 97578877 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1507328,1540096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p060 State.av057 93899323 94320705 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,3047424,3080192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av060 94320705 97182425 = true := And.right (And.right (G005.all))
end F061
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3014656,3047424,64,65⟩ State.av005 87399671 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3014656,3047424,65,66⟩ State.av005 87399671 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3014656,3047424,65,66⟩ State.av005 87399671 := FitPiece.clip (366339/655360) ⟨1310720,512,732678,786432,3014656,3047424,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,3014656,3047424,32,33⟩ State.av005 87399671 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,3047424,3080192,32,33⟩ State.av006 94224090 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,3047424,3080192,32,33⟩ State.av005 87399671 := FitPiece.fee F006.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1507328,1540096,32,33⟩ State.av005 87399671 := FitPiece.cutY 2 (by decide) 3047424 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1507328,1540096,32,33⟩ State.av004 87185774 := FitPiece.fee F005.valid n0012
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,3014656,3047424,33,34⟩ State.av007 90163170 := FitPiece.plain (L003.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,3047424,3080192,33,34⟩ State.av008 94806539 := FitPiece.plain (L004.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,3047424,3080192,33,34⟩ State.av007 90163170 := FitPiece.fee F008.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1507328,1540096,33,34⟩ State.av007 90163170 := FitPiece.cutY 2 (by decide) 3047424 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1507328,1540096,33,34⟩ State.av004 87185774 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1507328,1540096,33,34⟩ State.av004 87185774 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1507328,1540096,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1507328,1540096,16,17⟩ State.av004 87185774 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1507328,1540096,16,17⟩ State.av003 86512465 := FitPiece.fee F004.valid n0010
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,3014656,3047424,34,35⟩ State.av010 90084007 := FitPiece.plain (L005.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3047424,3080192,68,69⟩ State.av011 93006101 := FitPiece.plain (L006.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3047424,3080192,69,70⟩ State.av011 93006101 := FitPiece.plain (L007.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3047424,3080192,69,70⟩ State.av011 93006101 := FitPiece.clip (368508/655360) ⟨1310720,512,737016,786432,3047424,3080192,69,70⟩ C004.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,3047424,3080192,34,35⟩ State.av011 93006101 := FitPiece.cutT 2 (by decide) 69 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,3047424,3080192,34,35⟩ State.av010 90084007 := FitPiece.fee F011.valid n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1507328,1540096,34,35⟩ State.av010 90084007 := FitPiece.cutY 2 (by decide) 3047424 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1507328,1540096,34,35⟩ State.av009 89870110 := FitPiece.fee F010.valid n0029
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,3014656,3047424,35,36⟩ State.av012 90452559 := FitPiece.plain (L008.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3047424,3080192,70,71⟩ State.av013 93676896 := FitPiece.plain (L009.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3047424,3080192,71,72⟩ State.av013 93676896 := FitPiece.plain (L010.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3047424,3080192,71,72⟩ State.av013 93676896 := FitPiece.clip (369583/655360) ⟨1310720,512,739166,786432,3047424,3080192,71,72⟩ C006.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,3047424,3080192,35,36⟩ State.av013 93676896 := FitPiece.cutT 2 (by decide) 71 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,3047424,3080192,35,36⟩ State.av012 90452559 := FitPiece.fee F013.valid n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1507328,1540096,35,36⟩ State.av012 90452559 := FitPiece.cutY 2 (by decide) 3047424 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1507328,1540096,35,36⟩ State.av009 89870110 := FitPiece.fee F012.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1507328,1540096,35,36⟩ State.av009 89870110 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1507328,1540096,35,36⟩ C005.ok n0037
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1507328,1540096,17,18⟩ State.av009 89870110 := FitPiece.cutT 2 (by decide) 35 n0028 n0036
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1507328,1540096,17,18⟩ State.av003 86512465 := FitPiece.fee F009.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1507328,1540096,17,18⟩ State.av003 86512465 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1507328,1540096,17,18⟩ C003.ok n0026
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1507328,1540096,8,9⟩ State.av003 86512465 := FitPiece.cutT 2 (by decide) 17 n0009 n0025
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1507328,1540096,8,9⟩ State.av002 85957298 := FitPiece.fee F003.valid n0008
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,1480472,1572864,6029312,6127616,36,37⟩ State.av017 91645842 := FitPiece.plain (L011.paid State.av017)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,1480472,1572864,6029312,6127616,36,37⟩ State.av016 90873550 := FitPiece.fee F017.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,1480472,1572864,6127616,6160384,36,37⟩ State.av018 96310950 := FitPiece.plain (L012.paid State.av018)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,256,1480472,1572864,6127616,6160384,36,37⟩ State.av016 90873550 := FitPiece.fee F018.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1507328,1540096,36,37⟩ State.av016 90873550 := FitPiece.cutY 4 (by decide) 6127616 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1507328,1540096,36,37⟩ State.av015 90537894 := FitPiece.fee F016.valid n0051
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,3014656,3047424,37,38⟩ State.av019 90873550 := FitPiece.plain (L013.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,3047424,3080192,37,38⟩ State.av020 96415600 := FitPiece.plain (L014.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,3047424,3080192,37,38⟩ State.av019 90873550 := FitPiece.fee F020.valid n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1507328,1540096,37,38⟩ State.av019 90873550 := FitPiece.cutY 2 (by decide) 3047424 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1507328,1540096,37,38⟩ State.av015 90537894 := FitPiece.fee F019.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1507328,1540096,37,38⟩ State.av015 90537894 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1507328,1540096,37,38⟩ C008.ok n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1507328,1540096,18,19⟩ State.av015 90537894 := FitPiece.cutT 2 (by decide) 37 n0050 n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1507328,1540096,18,19⟩ State.av014 90372466 := FitPiece.fee F015.valid n0049
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,3014656,3047424,38,39⟩ State.av021 91827661 := FitPiece.plain (L015.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,3047424,3080192,38,39⟩ State.av022 96442234 := FitPiece.plain (L016.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,3047424,3080192,38,39⟩ State.av021 91827661 := FitPiece.fee F022.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1507328,1540096,38,39⟩ State.av021 91827661 := FitPiece.cutY 2 (by decide) 3047424 n0066 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,3014656,3047424,39,40⟩ State.av023 92755133 := FitPiece.plain (L017.paid State.av023)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,3047424,3080192,39,40⟩ State.av024 96583080 := FitPiece.plain (L018.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,3047424,3080192,39,40⟩ State.av023 92755133 := FitPiece.fee F024.valid n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1507328,1540096,39,40⟩ State.av023 92755133 := FitPiece.cutY 2 (by decide) 3047424 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1507328,1540096,39,40⟩ State.av021 91827661 := FitPiece.fee F023.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1507328,1540096,39,40⟩ State.av021 91827661 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1507328,1540096,39,40⟩ C010.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1507328,1540096,19,20⟩ State.av021 91827661 := FitPiece.cutT 2 (by decide) 39 n0065 n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1507328,1540096,19,20⟩ State.av014 90372466 := FitPiece.fee F021.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1507328,1540096,19,20⟩ State.av014 90372466 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1507328,1540096,19,20⟩ C009.ok n0063
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1507328,1540096,9,10⟩ State.av014 90372466 := FitPiece.cutT 2 (by decide) 19 n0048 n0062
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1507328,1540096,9,10⟩ State.av002 85957298 := FitPiece.fee F014.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1507328,1540096,9,10⟩ State.av002 85957298 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1507328,1540096,9,10⟩ C007.ok n0046
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1507328,1540096,4,5⟩ State.av002 85957298 := FitPiece.cutT 2 (by decide) 9 n0007 n0045
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1507328,1540096,4,5⟩ State.av001 83293199 := FitPiece.fee F002.valid n0006
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3014656,3047424,40,41⟩ State.av027 92810774 := FitPiece.plain (L019.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3047424,3080192,40,41⟩ State.av028 96642581 := FitPiece.plain (L020.paid State.av028)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3047424,3080192,40,41⟩ State.av027 92810774 := FitPiece.fee F028.valid n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1507328,1540096,40,41⟩ State.av027 92810774 := FitPiece.cutY 2 (by decide) 3047424 n0083 n0084
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,3014656,3047424,41,42⟩ State.av029 93617862 := FitPiece.plain (L021.paid State.av029)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,3047424,3080192,41,42⟩ State.av030 96642581 := FitPiece.plain (L022.paid State.av030)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,750752,786432,3047424,3080192,41,42⟩ State.av029 93617862 := FitPiece.fee F030.valid n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1507328,1540096,41,42⟩ State.av029 93617862 := FitPiece.cutY 2 (by decide) 3047424 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1507328,1540096,41,42⟩ State.av027 92810774 := FitPiece.fee F029.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1507328,1540096,41,42⟩ State.av027 92810774 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1507328,1540096,41,42⟩ C012.ok n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1507328,1540096,20,21⟩ State.av027 92810774 := FitPiece.cutT 2 (by decide) 41 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1507328,1540096,20,21⟩ State.av026 92649002 := FitPiece.fee F027.valid n0081
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3014656,3047424,42,43⟩ State.av032 93223750 := FitPiece.plain (L023.paid State.av032)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3047424,3080192,42,43⟩ State.av033 96720366 := FitPiece.plain (L024.paid State.av033)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3047424,3080192,42,43⟩ State.av032 93223750 := FitPiece.fee F033.valid n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1507328,1540096,42,43⟩ State.av032 93223750 := FitPiece.cutY 2 (by decide) 3047424 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1507328,1540096,42,43⟩ State.av031 93061978 := FitPiece.fee F032.valid n0096
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3014656,3047424,43,44⟩ State.av031 93061978 := FitPiece.plain (L025.paid State.av031)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3047424,3080192,43,44⟩ State.av034 96734949 := FitPiece.plain (L026.paid State.av034)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3047424,3080192,43,44⟩ State.av031 93061978 := FitPiece.fee F034.valid n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1507328,1540096,43,44⟩ State.av031 93061978 := FitPiece.cutY 2 (by decide) 3047424 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1507328,1540096,43,44⟩ State.av031 93061978 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1507328,1540096,43,44⟩ C014.ok n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1507328,1540096,21,22⟩ State.av031 93061978 := FitPiece.cutT 2 (by decide) 43 n0095 n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1507328,1540096,21,22⟩ State.av026 92649002 := FitPiece.fee F031.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1507328,1540096,21,22⟩ State.av026 92649002 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1507328,1540096,21,22⟩ C013.ok n0093
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1507328,1540096,10,11⟩ State.av026 92649002 := FitPiece.cutT 2 (by decide) 21 n0080 n0092
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1507328,1540096,10,11⟩ State.av025 91099833 := FitPiece.fee F026.valid n0079
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,3014656,3047424,44,45⟩ State.av036 93135991 := FitPiece.plain (L027.paid State.av036)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,3047424,3080192,44,45⟩ State.av037 96771316 := FitPiece.plain (L028.paid State.av037)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,3047424,3080192,44,45⟩ State.av036 93135991 := FitPiece.fee F037.valid n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1507328,1540096,44,45⟩ State.av036 93135991 := FitPiece.cutY 2 (by decide) 3047424 n0111 n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3014656,3047424,45,46⟩ State.av036 93135991 := FitPiece.plain (L029.paid State.av036)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3047424,3080192,45,46⟩ State.av038 96985213 := FitPiece.plain (L030.paid State.av038)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,3047424,3080192,45,46⟩ State.av036 93135991 := FitPiece.fee F038.valid n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1507328,1540096,45,46⟩ State.av036 93135991 := FitPiece.cutY 2 (by decide) 3047424 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1507328,1540096,45,46⟩ State.av036 93135991 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1507328,1540096,45,46⟩ C016.ok n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1507328,1540096,22,23⟩ State.av036 93135991 := FitPiece.cutT 2 (by decide) 45 n0110 n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1507328,1540096,22,23⟩ State.av035 93110070 := FitPiece.fee F036.valid n0109
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3014656,3047424,46,47⟩ State.av035 93110070 := FitPiece.plain (L031.paid State.av035)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3047424,3080192,46,47⟩ State.av039 96745395 := FitPiece.plain (L032.paid State.av039)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3047424,3080192,46,47⟩ State.av035 93110070 := FitPiece.fee F039.valid n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1507328,1540096,46,47⟩ State.av035 93110070 := FitPiece.cutY 2 (by decide) 3047424 n0122 n0123
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,3014656,3047424,47,48⟩ State.av040 93202620 := FitPiece.plain (L033.paid State.av040)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,3047424,3080192,47,48⟩ State.av041 96579945 := FitPiece.plain (L034.paid State.av041)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,3047424,3080192,47,48⟩ State.av040 93202620 := FitPiece.fee F041.valid n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1507328,1540096,47,48⟩ State.av040 93202620 := FitPiece.cutY 2 (by decide) 3047424 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1507328,1540096,47,48⟩ State.av035 93110070 := FitPiece.fee F040.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1507328,1540096,47,48⟩ State.av035 93110070 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,1507328,1540096,47,48⟩ C018.ok n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1507328,1540096,23,24⟩ State.av035 93110070 := FitPiece.cutT 2 (by decide) 47 n0121 n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1507328,1540096,23,24⟩ State.av035 93110070 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1507328,1540096,23,24⟩ C017.ok n0120
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1507328,1540096,11,12⟩ State.av035 93110070 := FitPiece.cutT 2 (by decide) 23 n0108 n0119
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1507328,1540096,11,12⟩ State.av025 91099833 := FitPiece.fee F035.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1507328,1540096,11,12⟩ State.av025 91099833 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1507328,1540096,11,12⟩ C015.ok n0106
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1507328,1540096,5,6⟩ State.av025 91099833 := FitPiece.cutT 2 (by decide) 11 n0078 n0105
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1507328,1540096,5,6⟩ State.av001 83293199 := FitPiece.fee F025.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1507328,1540096,5,6⟩ State.av001 83293199 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1507328,1540096,5,6⟩ C011.ok n0076
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1507328,1540096,2,3⟩ State.av001 83293199 := FitPiece.cutT 2 (by decide) 5 n0005 n0075
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1507328,1540096,2,3⟩ State.av000 77519327 := FitPiece.fee F001.valid n0004
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,3014656,3047424,24,25⟩ State.av046 93954525 := FitPiece.plain (L035.paid State.av046)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,3014656,3047424,24,25⟩ State.av045 93398641 := FitPiece.fee F046.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,3047424,3080192,48,49⟩ State.av047 96440310 := FitPiece.plain (L036.paid State.av047)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,3047424,3080192,49,50⟩ State.av047 96440310 := FitPiece.plain (L037.paid State.av047)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,3047424,3080192,49,50⟩ State.av047 96440310 := FitPiece.clip (383439/655360) ⟨1310720,256,766878,786432,3047424,3080192,49,50⟩ C020.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,3047424,3080192,24,25⟩ State.av047 96440310 := FitPiece.cutT 2 (by decide) 49 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,3047424,3080192,24,25⟩ State.av045 93398641 := FitPiece.fee F047.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1507328,1540096,24,25⟩ State.av045 93398641 := FitPiece.cutY 2 (by decide) 3047424 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1507328,1540096,24,25⟩ State.av044 93221541 := FitPiece.fee F045.valid n0139
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,3014656,3047424,25,26⟩ State.av049 93792753 := FitPiece.plain (L038.paid State.av049)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,3014656,3047424,25,26⟩ State.av048 93398641 := FitPiece.fee F049.valid n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,3047424,3080192,50,51⟩ State.av050 96087704 := FitPiece.plain (L039.paid State.av050)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,786432,3047424,3080192,51,52⟩ State.av050 96087704 := FitPiece.plain (L040.paid State.av050)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,3047424,3080192,51,52⟩ State.av050 96087704 := FitPiece.clip (385386/655360) ⟨1310720,256,770772,786432,3047424,3080192,51,52⟩ C022.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,3047424,3080192,25,26⟩ State.av050 96087704 := FitPiece.cutT 2 (by decide) 51 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,3047424,3080192,25,26⟩ State.av048 93398641 := FitPiece.fee F050.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1507328,1540096,25,26⟩ State.av048 93398641 := FitPiece.cutY 2 (by decide) 3047424 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1507328,1540096,25,26⟩ State.av044 93221541 := FitPiece.fee F048.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1507328,1540096,25,26⟩ State.av044 93221541 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1507328,1540096,25,26⟩ C021.ok n0148
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1507328,1540096,12,13⟩ State.av044 93221541 := FitPiece.cutT 2 (by decide) 25 n0138 n0147
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1507328,1540096,12,13⟩ State.av043 91397743 := FitPiece.fee F044.valid n0137
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3014656,3047424,26,27⟩ State.av052 93534413 := FitPiece.plain (L041.paid State.av052)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3047424,3080192,26,27⟩ State.av053 98523301 := FitPiece.plain (L042.paid State.av053)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3047424,3080192,26,27⟩ State.av052 93534413 := FitPiece.fee F053.valid n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1507328,1540096,26,27⟩ State.av052 93534413 := FitPiece.cutY 2 (by decide) 3047424 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1507328,1540096,26,27⟩ State.av051 93449863 := FitPiece.fee F052.valid n0161
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3014656,3047424,27,28⟩ State.av054 93899323 := FitPiece.plain (L043.paid State.av054)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3047424,3080192,27,28⟩ State.av055 98050893 := FitPiece.plain (L044.paid State.av055)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3047424,3080192,27,28⟩ State.av054 93899323 := FitPiece.fee F055.valid n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1507328,1540096,27,28⟩ State.av054 93899323 := FitPiece.cutY 2 (by decide) 3047424 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1507328,1540096,27,28⟩ State.av051 93449863 := FitPiece.fee F054.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1507328,1540096,27,28⟩ State.av051 93449863 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1507328,1540096,27,28⟩ C024.ok n0166
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1507328,1540096,13,14⟩ State.av051 93449863 := FitPiece.cutT 2 (by decide) 27 n0160 n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1507328,1540096,13,14⟩ State.av043 91397743 := FitPiece.fee F051.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1507328,1540096,13,14⟩ State.av043 91397743 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1507328,1540096,13,14⟩ C023.ok n0158
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1507328,1540096,6,7⟩ State.av043 91397743 := FitPiece.cutT 2 (by decide) 13 n0136 n0157
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1507328,1540096,6,7⟩ State.av042 89546691 := FitPiece.fee F043.valid n0135
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3014656,3047424,28,29⟩ State.av058 94195682 := FitPiece.plain (L045.paid State.av058)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3047424,3080192,28,29⟩ State.av059 97578877 := FitPiece.plain (L046.paid State.av059)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3047424,3080192,28,29⟩ State.av058 94195682 := FitPiece.fee F059.valid n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1507328,1540096,28,29⟩ State.av058 94195682 := FitPiece.cutY 2 (by decide) 3047424 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1507328,1540096,28,29⟩ State.av057 93899323 := FitPiece.fee F058.valid n0177
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3014656,3047424,29,30⟩ State.av060 94320705 := FitPiece.plain (L047.paid State.av060)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3047424,3080192,29,30⟩ State.av061 97182425 := FitPiece.plain (L048.paid State.av061)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3047424,3080192,29,30⟩ State.av060 94320705 := FitPiece.fee F061.valid n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1507328,1540096,29,30⟩ State.av060 94320705 := FitPiece.cutY 2 (by decide) 3047424 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1507328,1540096,29,30⟩ State.av057 93899323 := FitPiece.fee F060.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1507328,1540096,29,30⟩ State.av057 93899323 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1507328,1540096,29,30⟩ C026.ok n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1507328,1540096,14,15⟩ State.av057 93899323 := FitPiece.cutT 2 (by decide) 29 n0176 n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1507328,1540096,14,15⟩ State.av056 92075525 := FitPiece.fee F057.valid n0175
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1507328,1540096,15,16⟩ State.av056 92075525 := FitPiece.void (393808/655360) V000.ok
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1507328,1540096,7,8⟩ State.av056 92075525 := FitPiece.cutT 2 (by decide) 15 n0174 n0187
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1507328,1540096,7,8⟩ State.av042 89546691 := FitPiece.fee F056.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1507328,1540096,7,8⟩ State.av042 89546691 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1507328,1540096,7,8⟩ C025.ok n0172
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1507328,1540096,3,4⟩ State.av042 89546691 := FitPiece.cutT 2 (by decide) 7 n0134 n0171
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1507328,1540096,3,4⟩ State.av000 77519327 := FitPiece.fee F042.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1507328,1540096,3,4⟩ State.av000 77519327 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1507328,1540096,3,4⟩ C019.ok n0132
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1507328,1540096,1,2⟩ State.av000 77519327 := FitPiece.cutT 2 (by decide) 3 n0003 n0131
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1507328,1540096,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,46,47,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1507328,1540096,1,2⟩ C000.ok n0001
def key : Key := ⟨11,46,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_46_3
