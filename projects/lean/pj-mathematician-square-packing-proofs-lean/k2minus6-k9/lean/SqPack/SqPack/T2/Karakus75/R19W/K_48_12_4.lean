import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_48_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2847,14,8,8,0,41,8,29,0,34,5,25,3,1,5,2,4,109,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,17,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,4,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,4,2,4,0,1,6,3,0,8,3,8,0,0,0,1,6,0,8,1,0,23,4,1,0,2,4,0,2,0,9,1,0,1,22,481]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,2,28,2,2,1,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,1,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,3,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,3,0,0,0,2,0,1,0,1,0,6,0,3,2,3,3,2,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,1,0,0,0,2,19,0,0,0,3,21,1,0,3,1,11,9,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,11,1,7,2,1,5,0,0,0,0,2,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,10,2,2,0,0,0,0,1,1,1,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1,0,1,1,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [14]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [15,3]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19,8,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [14,0,0,1,3,0,1,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,2,3]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [17]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [6,17]
noncomputable def av022 := keep p022 av005
def p023 : List ℕ := [0,1,11,11,3,11,5,0]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [0,4,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [22,10]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5,27]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [14,0,0,1,2,0,4,0,0,1,1,0,1,1,1,0,1,0]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [0,0,0,0,16,0,0,0,0,1,0,0,0,0,0,0,0,0,7,4,3,0,2,6,0,1,3,0]
noncomputable def av031 := keep p031 av002
def p032 : List ℕ := [2,15,30]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,5,2,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,1,6,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,9,13]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3,17,10]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [14,0,0,3,0,3,0,1,0,0,0,2,0,0,1,0]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [0,8,2,7,6,1,4,4,0,2]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15,1,1,0,1,4,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [26]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [16,1,1,2,3,4,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,2,0,19,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,8,1,5,0,1,0,0,1,1,1,2,0,1,0,0,0,0,0,0,1,3]
noncomputable def av047 := keep p047 av001
def p048 : List ℕ := [0,3,7,1,5,1,3,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,15,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [19,0,1,1,0,0,0,1,0,2,0,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [20,4,4]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [21,1,0,0,2,1,0,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,21,4,1,1,0,1]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [16,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,0,2,7,1,5,0,0,3,3,2,1,0,1,1,0,1]
noncomputable def av059 := keep p059 av047
def p060 : List ℕ := [0,5,2,2,2,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,8,10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [22,0,2,0,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [0,0,0,1,0,0,0,0,3,14,4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,3,1,0,0,0,0,2,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,2]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [2,2,4,2,0,0,4,0,6,4,0,2,0,1,0,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11,4,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [22]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [18]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av064
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,48,49,12,13,1,2⟩ ⟨655360,4,1572864,1605632,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,512,12582912,12713984,3178960,3236188,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,4),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110325215 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,12582912,12713984,3178960,3236188,129,130⟩ ⟨5242880,512,12582912,12713984,3182456,3236188,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,512,12582912,12713984,3182456,3236188,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,4),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110325215 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,12582912,12713984,3178960,3236188,65,66⟩ ⟨5242880,256,12582912,12713984,3185944,3236188,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,512,12582912,12713984,3185944,3236188,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109790351 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,12582912,12713984,3185944,3236188,131,132⟩ ⟨5242880,512,12582912,12713984,3189416,3236188,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,512,12582912,12713984,3189416,3236188,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109790351 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,128,12582912,12713984,3178960,3236188,33,34⟩ ⟨5242880,128,12582912,12713984,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨10485760,256,25165824,25296896,6385744,6472376,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(36,5),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111181492 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,25165824,25296896,6385744,6472376,67,68⟩ ⟨10485760,256,25165824,25296896,6399488,6472376,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨10485760,256,25165824,25296896,6399488,6472376,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111181492 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,128,25296896,25427968,6385744,6472376,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111175576 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,256,12713984,12845056,3178960,3236188,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111213689 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,12713984,12845056,3178960,3236188,65,66⟩ ⟨5242880,256,12713984,12845056,3185944,3236188,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨5242880,256,12713984,12845056,3185944,3236188,65,66⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111213689 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,12713984,12845056,3178960,3236188,33,34⟩ ⟨5242880,128,12713984,12845056,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨5242880,256,12713984,12845056,3192872,3236188,66,67⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108103244 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,12713984,12845056,3192872,3236188,67,68⟩ ⟨5242880,256,12713984,12845056,3199744,3236188,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨5242880,256,12713984,12845056,3199744,3236188,67,68⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108103244 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,64,6291456,6422528,1618094,1646708,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921358676525067),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96684243 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,3145728,3211264,794740,823354,17,18⟩ ⟨1310720,64,3145728,3211264,801640,823354,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨10485760,128,25165824,25296896,6413120,6499976,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110657281 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,128,25296896,25427968,6413120,6499976,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110177187 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,12582912,12713984,3206560,3249988,35,36⟩ ⟨5242880,128,12582912,12713984,3220024,3249988,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨5242880,256,12582912,12713984,3220024,3249988,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(36,2),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107837133 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,12582912,12713984,3220024,3249988,71,72⟩ ⟨5242880,256,12582912,12713984,3226680,3249988,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨5242880,256,12582912,12713984,3226680,3249988,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(36,2),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107837133 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,256,12713984,12845056,3206560,3249988,68,69⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108241052 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,12713984,12845056,3206560,3249988,69,70⟩ ⟨5242880,256,12713984,12845056,3213320,3249988,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨5242880,256,12713984,12845056,3213320,3249988,69,70⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108241052 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,128,12713984,12845056,3206560,3249988,35,36⟩ ⟨5242880,128,12713984,12845056,3220024,3249988,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨5242880,256,12713984,12845056,3220024,3249988,70,71⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108241052 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,12713984,12845056,3220024,3249988,71,72⟩ ⟨5242880,256,12713984,12845056,3226680,3249988,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨5242880,256,12713984,12845056,3226680,3249988,71,72⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108241052 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,64,6291456,6422528,1624994,1646708,17,18⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102016390 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,32,3145728,3211264,823354,851968,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921358676525067),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91384406 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,1572864,1605632,397370,425984,9,10⟩ ⟨655360,32,1572864,1605632,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨10485760,128,25165824,25296896,6466544,6553844,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110184577 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,128,25296896,25427968,6466544,6553844,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,2),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108716633 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,12582912,12713984,3233272,3276922,37,38⟩ ⟨5242880,128,12582912,12713984,3246288,3276922,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨5242880,128,12582912,12713984,3246288,3276922,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,2),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107972033 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,256,12713984,12845056,3233272,3276922,72,73⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108163727 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,12713984,12845056,3233272,3276922,73,74⟩ ⟨5242880,256,12713984,12845056,3239808,3276922,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨5242880,256,12713984,12845056,3239808,3276922,73,74⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108163727 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,12713984,12845056,3233272,3276922,37,38⟩ ⟨5242880,128,12713984,12845056,3246288,3276922,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨5242880,256,12713984,12845056,3246288,3276922,74,75⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108163727 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,12713984,12845056,3246288,3276922,75,76⟩ ⟨5242880,256,12713984,12845056,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨5242880,256,12713984,12845056,3252720,3276922,75,76⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108163727 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,64,6291456,6422528,1638461,1660286,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100892690 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,64,3145728,3211264,808318,830143,19,20⟩ ⟨1310720,64,3145728,3211264,814772,830143,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨2621440,128,6291456,6356992,1629544,1660286,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,2),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108506349 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,6356992,6422528,1629544,1660286,76,77⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108358921 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,256,6356992,6422528,1629544,1660286,77,78⟩ ⟨2621440,256,6356992,6422528,1632704,1660286,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨2621440,256,6356992,6422528,1632704,1660286,77,78⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,60),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108358921 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,128,3145728,3211264,814772,830143,39,40⟩ ⟨1310720,128,3145728,3211264,817916,830143,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨2621440,128,6291456,6356992,1635832,1660286,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108379278 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,256,6356992,6422528,1635832,1660286,78,79⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108286673 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,256,6356992,6422528,1635832,1660286,79,80⟩ ⟨2621440,256,6356992,6422528,1638936,1660286,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨2621440,256,6356992,6422528,1638936,1660286,79,80⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108286673 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,32,3145728,3211264,830143,851968,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152921358676525067),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,1),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94122115 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,16,1572864,1605632,397370,425984,5,6⟩ ⟨655360,16,1572864,1605632,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨1310720,128,3145728,3178496,821004,851968,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107061770 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,256,3178496,3211264,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,13),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108324390 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,3178496,3211264,821004,851968,81,82⟩ ⟨1310720,256,3178496,3211264,822528,851968,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨1310720,256,3178496,3211264,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108324390 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,1572864,1605632,410502,425984,41,42⟩ ⟨655360,128,1572864,1605632,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨1310720,128,3145728,3178496,824038,851968,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105935741 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,128,3178496,3211264,824038,851968,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,25)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108287909 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,64,1572864,1605632,410502,425984,21,22⟩ ⟨655360,64,1572864,1605632,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨2621440,128,6291456,6356992,1654032,1678984,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106593022 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L042
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,128,6291456,6356992,1654032,1678984,43,44⟩ ⟨2621440,128,6291456,6356992,1659880,1678984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C028
namespace L043
def region : Geom := ⟨2621440,128,6291456,6356992,1659880,1678984,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106593022 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,128,6356992,6422528,1654032,1678984,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106856687 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,6356992,6422528,1654032,1678984,43,44⟩ ⟨2621440,128,6356992,6422528,1659880,1678984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨2621440,128,6356992,6422528,1659880,1678984,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106856687 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,64,3145728,3211264,839492,851968,21,22⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(37,3),(0,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103241495 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,1572864,1605632,410502,425984,11,12⟩ ⟨655360,32,1572864,1605632,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨1310720,128,3145728,3178496,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107655609 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,128,3145728,3178496,832808,851968,45,46⟩ ⟨1310720,128,3145728,3178496,835624,851968,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨1310720,128,3145728,3178496,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107655609 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L048
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,64,3145728,3178496,832808,851968,23,24⟩ ⟨1310720,64,3145728,3178496,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C032
namespace L049
def region : Geom := ⟨1310720,128,3145728,3178496,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108989589 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L049
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,128,3145728,3178496,838384,851968,47,48⟩ ⟨1310720,128,3145728,3178496,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C033
namespace L050
def region : Geom := ⟨1310720,128,3145728,3178496,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108989589 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,128,3178496,3211264,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105548095 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,128,3178496,3211264,832808,851968,45,46⟩ ⟨1310720,128,3178496,3211264,835624,851968,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨1310720,128,3178496,3211264,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105548095 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L052
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,64,3178496,3211264,832808,851968,23,24⟩ ⟨1310720,64,3178496,3211264,838384,851968,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C035
namespace L053
def region : Geom := ⟨1310720,128,3178496,3211264,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105548095 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L053
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,128,3178496,3211264,838384,851968,47,48⟩ ⟨1310720,128,3178496,3211264,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C036
namespace L054
def region : Geom := ⟨1310720,128,3178496,3211264,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,29)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105548095 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L054
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,8,1572864,1605632,397370,425984,3,4⟩ ⟨655360,8,1572864,1605632,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C037
namespace L055
def region : Geom := ⟨1310720,128,3145728,3178496,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110032154 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L055
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,128,3145728,3178496,843744,851968,49,50⟩ ⟨1310720,128,3145728,3178496,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C038
namespace L056
def region : Geom := ⟨1310720,128,3145728,3178496,846344,851968,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110032154 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,64,3178496,3211264,843744,851968,24,25⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107798532 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,64,1572864,1605632,421872,425984,25,26⟩ ⟨655360,64,1572864,1605632,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨655360,128,1572864,1605632,424446,425984,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(36,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108172459 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L058
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,1572864,1605632,424446,425984,51,52⟩ ⟨655360,128,1572864,1605632,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C040
namespace L059
def region : Geom := ⟨655360,128,1572864,1605632,425694,425984,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,35184126705664),(0,1152920808920711179),(1,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108172459 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L059
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1572864,1605632,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1572864,1605632,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74627027 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1572864,1605632,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74627027 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1572864,1605632,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74627027 79649944 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1572864,1605632,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 79649944 85010728 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1572864,1605632,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 85010728 91384406 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3145728,3211264,794740,823354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 91384406 92458881 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3145728,3211264,794740,823354,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 92458881 92751514 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6291456,6422528,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 92751514 97255455 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12582912,12713984,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 97255455 106854017 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 106854017 107130089 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12582912,12713984,3178960,3236188,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 107130089 108048033 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12582912,12713984,3178960,3236188,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 108048033 110325215 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12582912,12713984,3182456,3236188,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p011 State.av009 108048033 110325215 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12582912,12713984,3185944,3236188,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av008 107130089 107513169 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12582912,12713984,3185944,3236188,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p013 State.av012 107513169 109790351 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12582912,12713984,3189416,3236188,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p014 State.av012 107513169 109790351 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av007 106854017 107534633 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25165824,25296896,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 107534633 111181492 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1572864,1605632,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74627027 79649944 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1572864,1605632,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 79649944 85010728 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1572864,1605632,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 85010728 91384406 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,3145728,3211264,794740,823354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 91384406 92458881 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,64,3145728,3211264,794740,823354,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 92458881 92751514 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,64,6291456,6422528,1589480,1618094,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 92751514 97255455 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,64,12582912,12713984,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 97255455 106854017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 106854017 107130089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,12582912,12713984,3178960,3236188,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 107130089 108048033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,12582912,12713984,3178960,3236188,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 108048033 110325215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,12582912,12713984,3182456,3236188,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p011 State.av009 108048033 110325215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,12582912,12713984,3185944,3236188,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p012 State.av008 107130089 107513169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,512,12582912,12713984,3185944,3236188,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p013 State.av012 107513169 109790351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,12582912,12713984,3189416,3236188,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p014 State.av012 107513169 109790351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av007 106854017 107534633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,128,25165824,25296896,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 107534633 111181492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,25296896,25427968,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 107534633 111175576 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12713984,12845056,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 97255455 107664040 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12713984,12845056,3178960,3236188,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 107664040 111213689 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12713984,12845056,3185944,3236188,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p020 State.av018 107664040 111213689 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12713984,12845056,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av018 107664040 108103244 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6291456,6422528,1618094,1646708,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av005 92751514 96684243 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3145728,3211264,801640,823354,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av004 92458881 98466741 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12582912,12713984,3206560,3249988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 98466741 102782350 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3206560,3249988,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 102782350 107545286 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25165824,25296896,6413120,6499976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 107545286 110657281 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25296896,25427968,6413120,6499976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av025 107545286 110177187 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3220024,3249988,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av024 102782350 107837133 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12713984,12845056,3206560,3249988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av023 98466741 108241052 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6291456,6422528,1624994,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av023 98466741 102016390 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,128,25296896,25427968,6385744,6472376,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 107534633 111175576 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,64,12713984,12845056,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 97255455 107664040 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,12713984,12845056,3178960,3236188,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 107664040 111213689 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,12713984,12845056,3185944,3236188,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p020 State.av018 107664040 111213689 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,12713984,12845056,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av018 107664040 108103244 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,64,6291456,6422528,1618094,1646708,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av005 92751514 96684243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,64,3145728,3211264,801640,823354,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av004 92458881 98466741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,12582912,12713984,3206560,3249988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 98466741 102782350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3206560,3249988,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 102782350 107545286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,25165824,25296896,6413120,6499976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 107545286 110657281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,25296896,25427968,6413120,6499976,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av025 107545286 110177187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3220024,3249988,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av024 102782350 107837133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,64,12713984,12845056,3206560,3249988,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av023 98466741 108241052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,64,6291456,6422528,1624994,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av023 98466741 102016390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1572864,1605632,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av002 85010728 94122115 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3145728,3211264,808318,830143,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 94122115 98810922 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3145728,3211264,808318,830143,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 98810922 100892690 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12582912,12713984,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 100892690 102589187 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 102589187 106138836 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25165824,25296896,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 106138836 110184577 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,25296896,25427968,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av035 106138836 108716633 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av034 102589187 107972033 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12713984,12845056,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av033 100892690 108163727 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3145728,3211264,814772,830143,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av032 98810922 104571009 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3145728,3211264,814772,830143,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av040 104571009 104956700 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6291456,6356992,1629544,1660286,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 104956700 108506349 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6356992,6422528,1629544,1660286,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av041 104956700 108358921 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3145728,3211264,817916,830143,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av040 104571009 104829629 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6291456,6356992,1635832,1660286,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av044 104829629 108379278 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,1572864,1605632,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av002 85010728 94122115 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,32,3145728,3211264,808318,830143,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 94122115 98810922 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,3145728,3211264,808318,830143,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 98810922 100892690 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,64,12582912,12713984,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 100892690 102589187 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 102589187 106138836 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,128,25165824,25296896,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 106138836 110184577 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,128,25296896,25427968,6466544,6553844,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av035 106138836 108716633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,12582912,12713984,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av034 102589187 107972033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,64,12713984,12845056,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av033 100892690 108163727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,64,3145728,3211264,814772,830143,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av032 98810922 104571009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,128,3145728,3211264,814772,830143,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av040 104571009 104956700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,6291456,6356992,1629544,1660286,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 104956700 108506349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,128,6356992,6422528,1629544,1660286,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av041 104956700 108358921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,3145728,3211264,817916,830143,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av040 104571009 104829629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,6291456,6356992,1635832,1660286,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av044 104829629 108379278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6356992,6422528,1635832,1660286,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av044 104829629 108286673 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1572864,1605632,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av001 79649944 93944032 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1572864,1605632,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 93944032 100897075 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1572864,1605632,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 100897075 103512121 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3145728,3178496,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 103512121 107061770 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3178496,3211264,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av049 103512121 108324390 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1572864,1605632,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av049 103512121 104944627 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3145728,3178496,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p053 State.av052 104944627 105935741 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3178496,3211264,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av052 104944627 108287909 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1572864,1605632,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av048 100897075 103241495 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3145728,3211264,827016,839492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 103241495 105601908 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6291456,6356992,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 105601908 106593022 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6356992,6422528,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 105601908 106856687 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,6356992,6422528,1635832,1660286,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p046 State.av044 104829629 108286673 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,16,1572864,1605632,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av001 79649944 93944032 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,32,1572864,1605632,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 93944032 100897075 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1605632,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 100897075 103512121 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,128,3145728,3178496,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 103512121 107061770 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,128,3178496,3211264,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av049 103512121 108324390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,1572864,1605632,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p052 State.av049 103512121 104944627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,3145728,3178496,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p053 State.av052 104944627 105935741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,128,3178496,3211264,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av052 104944627 108287909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1605632,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av048 100897075 103241495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,64,3145728,3211264,827016,839492,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 103241495 105601908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,6291456,6356992,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 105601908 106593022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,64,6356992,6422528,1654032,1678984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 105601908 106856687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1572864,1605632,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av047 93944032 103169155 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3145728,3178496,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 103169155 107655609 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3145728,3178496,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av060 107655609 108989589 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3178496,3211264,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av059 103169155 105548095 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1572864,1605632,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av000 74627027 96864981 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1572864,1605632,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 96864981 106728324 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1572864,1605632,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 106728324 106982957 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3145728,3178496,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 106982957 110032154 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3178496,3211264,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av065 106982957 107798532 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,32,1572864,1605632,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av047 93944032 103169155 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,32,3145728,3178496,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 103169155 107655609 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,64,3145728,3178496,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av060 107655609 108989589 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,32,3178496,3211264,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av059 103169155 105548095 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,8,1572864,1605632,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av000 74627027 96864981 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,32,1572864,1605632,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 96864981 106728324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,1572864,1605632,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av064 106728324 106982957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,64,3145728,3178496,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 106982957 110032154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,64,3178496,3211264,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av065 106982957 107798532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1572864,1605632,424446,425984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av064 106728324 108172459 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1572864,1605632,425694,425984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p069 State.av064 106728324 108172459 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,128,1572864,1605632,424446,425984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av064 106728324 108172459 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,128,1572864,1605632,425694,425984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p069 State.av064 106728324 108172459 = true := And.right (G006.all)
end F069
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,3178960,3236188,128,129⟩ State.av010 110325215 := FitPiece.plain (L000.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,3178960,3236188,128,129⟩ State.av009 108048033 := FitPiece.fee F010.valid n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,3182456,3236188,129,130⟩ State.av011 110325215 := FitPiece.plain (L001.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,3182456,3236188,129,130⟩ State.av009 108048033 := FitPiece.fee F011.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,3178960,3236188,129,130⟩ State.av009 108048033 := FitPiece.clip (397807/655360) ⟨5242880,512,12582912,12713984,3182456,3236188,129,130⟩ C001.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12713984,3178960,3236188,64,65⟩ State.av009 108048033 := FitPiece.cutT 2 (by decide) 129 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12713984,3178960,3236188,64,65⟩ State.av008 107130089 := FitPiece.fee F009.valid n0020
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,3185944,3236188,130,131⟩ State.av013 109790351 := FitPiece.plain (L002.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,3185944,3236188,130,131⟩ State.av012 107513169 := FitPiece.fee F013.valid n0030
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,3189416,3236188,131,132⟩ State.av014 109790351 := FitPiece.plain (L003.paid State.av014)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,3189416,3236188,131,132⟩ State.av012 107513169 := FitPiece.fee F014.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,512,12582912,12713984,3185944,3236188,131,132⟩ State.av012 107513169 := FitPiece.clip (398677/655360) ⟨5242880,512,12582912,12713984,3189416,3236188,131,132⟩ C003.ok n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12713984,3185944,3236188,65,66⟩ State.av012 107513169 := FitPiece.cutT 2 (by decide) 131 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12713984,3185944,3236188,65,66⟩ State.av008 107130089 := FitPiece.fee F012.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12713984,3178960,3236188,65,66⟩ State.av008 107130089 := FitPiece.clip (398243/655360) ⟨5242880,256,12582912,12713984,3185944,3236188,65,66⟩ C002.ok n0027
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3178960,3236188,32,33⟩ State.av008 107130089 := FitPiece.cutT 2 (by decide) 65 n0019 n0026
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3178960,3236188,32,33⟩ State.av007 106854017 := FitPiece.fee F008.valid n0018
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,25165824,25296896,6385744,6472376,66,67⟩ State.av016 111181492 := FitPiece.plain (L004.paid State.av016)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,25165824,25296896,6399488,6472376,67,68⟩ State.av016 111181492 := FitPiece.plain (L005.paid State.av016)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,25165824,25296896,6385744,6472376,67,68⟩ State.av016 111181492 := FitPiece.clip (399968/655360) ⟨10485760,256,25165824,25296896,6399488,6472376,67,68⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,25165824,25296896,6385744,6472376,33,34⟩ State.av016 111181492 := FitPiece.cutT 2 (by decide) 67 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,25165824,25296896,6385744,6472376,33,34⟩ State.av015 107534633 := FitPiece.fee F016.valid n0038
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,128,25296896,25427968,6385744,6472376,33,34⟩ State.av017 111175576 := FitPiece.plain (L006.paid State.av017)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,25296896,25427968,6385744,6472376,33,34⟩ State.av015 107534633 := FitPiece.fee F017.valid n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3192872,3236188,33,34⟩ State.av015 107534633 := FitPiece.cutX 2 (by decide) 25296896 n0037 n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3192872,3236188,33,34⟩ State.av007 106854017 := FitPiece.fee F015.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3178960,3236188,33,34⟩ State.av007 106854017 := FitPiece.clip (399109/655360) ⟨5242880,128,12582912,12713984,3192872,3236188,33,34⟩ C004.ok n0035
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,64,12582912,12713984,3178960,3236188,16,17⟩ State.av007 106854017 := FitPiece.cutT 2 (by decide) 33 n0017 n0034
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,12582912,12713984,3178960,3236188,16,17⟩ State.av006 97255455 := FitPiece.fee F007.valid n0016
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3178960,3236188,64,65⟩ State.av019 111213689 := FitPiece.plain (L007.paid State.av019)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3178960,3236188,64,65⟩ State.av018 107664040 := FitPiece.fee F019.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3185944,3236188,65,66⟩ State.av020 111213689 := FitPiece.plain (L008.paid State.av020)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3185944,3236188,65,66⟩ State.av018 107664040 := FitPiece.fee F020.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3178960,3236188,65,66⟩ State.av018 107664040 := FitPiece.clip (398243/655360) ⟨5242880,256,12713984,12845056,3185944,3236188,65,66⟩ C006.ok n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,12713984,12845056,3178960,3236188,32,33⟩ State.av018 107664040 := FitPiece.cutT 2 (by decide) 65 n0047 n0049
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3192872,3236188,66,67⟩ State.av021 108103244 := FitPiece.plain (L009.paid State.av021)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3199744,3236188,67,68⟩ State.av021 108103244 := FitPiece.plain (L010.paid State.av021)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3192872,3236188,67,68⟩ State.av021 108103244 := FitPiece.clip (399968/655360) ⟨5242880,256,12713984,12845056,3199744,3236188,67,68⟩ C008.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,12713984,12845056,3192872,3236188,33,34⟩ State.av021 108103244 := FitPiece.cutT 2 (by decide) 67 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,12713984,12845056,3192872,3236188,33,34⟩ State.av018 107664040 := FitPiece.fee F021.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,12713984,12845056,3178960,3236188,33,34⟩ State.av018 107664040 := FitPiece.clip (399109/655360) ⟨5242880,128,12713984,12845056,3192872,3236188,33,34⟩ C007.ok n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,64,12713984,12845056,3178960,3236188,16,17⟩ State.av018 107664040 := FitPiece.cutT 2 (by decide) 33 n0046 n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,64,12713984,12845056,3178960,3236188,16,17⟩ State.av006 97255455 := FitPiece.fee F018.valid n0045
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1589480,1618094,16,17⟩ State.av006 97255455 := FitPiece.cutX 2 (by decide) 12713984 n0015 n0044
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1589480,1618094,16,17⟩ State.av005 92751514 := FitPiece.fee F006.valid n0014
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1618094,1646708,16,17⟩ State.av022 96684243 := FitPiece.plain (L011.paid State.av022)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1618094,1646708,16,17⟩ State.av005 92751514 := FitPiece.fee F022.valid n0059
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,794740,823354,16,17⟩ State.av005 92751514 := FitPiece.cutY 2 (by decide) 1618094 n0013 n0058
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,794740,823354,16,17⟩ State.av004 92458881 := FitPiece.fee F005.valid n0012
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,128,25165824,25296896,6413120,6499976,34,35⟩ State.av026 110657281 := FitPiece.plain (L012.paid State.av026)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,25165824,25296896,6413120,6499976,34,35⟩ State.av025 107545286 := FitPiece.fee F026.valid n0069
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,128,25296896,25427968,6413120,6499976,34,35⟩ State.av027 110177187 := FitPiece.plain (L013.paid State.av027)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,128,25296896,25427968,6413120,6499976,34,35⟩ State.av025 107545286 := FitPiece.fee F027.valid n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3206560,3249988,34,35⟩ State.av025 107545286 := FitPiece.cutX 2 (by decide) 25296896 n0068 n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3206560,3249988,34,35⟩ State.av024 102782350 := FitPiece.fee F025.valid n0067
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12713984,3220024,3249988,70,71⟩ State.av028 107837133 := FitPiece.plain (L014.paid State.av028)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12713984,3226680,3249988,71,72⟩ State.av028 107837133 := FitPiece.plain (L015.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,12582912,12713984,3220024,3249988,71,72⟩ State.av028 107837133 := FitPiece.clip (403335/655360) ⟨5242880,256,12582912,12713984,3226680,3249988,71,72⟩ C011.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3220024,3249988,35,36⟩ State.av028 107837133 := FitPiece.cutT 2 (by decide) 71 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3220024,3249988,35,36⟩ State.av024 102782350 := FitPiece.fee F028.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3206560,3249988,35,36⟩ State.av024 102782350 := FitPiece.clip (402503/655360) ⟨5242880,128,12582912,12713984,3220024,3249988,35,36⟩ C010.ok n0073
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,64,12582912,12713984,3206560,3249988,17,18⟩ State.av024 102782350 := FitPiece.cutT 2 (by decide) 35 n0066 n0072
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,64,12582912,12713984,3206560,3249988,17,18⟩ State.av023 98466741 := FitPiece.fee F024.valid n0065
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3206560,3249988,68,69⟩ State.av029 108241052 := FitPiece.plain (L016.paid State.av029)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3213320,3249988,69,70⟩ State.av029 108241052 := FitPiece.plain (L017.paid State.av029)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3206560,3249988,69,70⟩ State.av029 108241052 := FitPiece.clip (401665/655360) ⟨5242880,256,12713984,12845056,3213320,3249988,69,70⟩ C012.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,12713984,12845056,3206560,3249988,34,35⟩ State.av029 108241052 := FitPiece.cutT 2 (by decide) 69 n0081 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3220024,3249988,70,71⟩ State.av029 108241052 := FitPiece.plain (L018.paid State.av029)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3226680,3249988,71,72⟩ State.av029 108241052 := FitPiece.plain (L019.paid State.av029)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3220024,3249988,71,72⟩ State.av029 108241052 := FitPiece.clip (403335/655360) ⟨5242880,256,12713984,12845056,3226680,3249988,71,72⟩ C014.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,12713984,12845056,3220024,3249988,35,36⟩ State.av029 108241052 := FitPiece.cutT 2 (by decide) 71 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,12713984,12845056,3206560,3249988,35,36⟩ State.av029 108241052 := FitPiece.clip (402503/655360) ⟨5242880,128,12713984,12845056,3220024,3249988,35,36⟩ C013.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,64,12713984,12845056,3206560,3249988,17,18⟩ State.av029 108241052 := FitPiece.cutT 2 (by decide) 35 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,64,12713984,12845056,3206560,3249988,17,18⟩ State.av023 98466741 := FitPiece.fee F029.valid n0079
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1603280,1624994,17,18⟩ State.av023 98466741 := FitPiece.cutX 2 (by decide) 12713984 n0064 n0078
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1624994,1646708,17,18⟩ State.av030 102016390 := FitPiece.plain (L020.paid State.av030)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1624994,1646708,17,18⟩ State.av023 98466741 := FitPiece.fee F030.valid n0090
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,801640,823354,17,18⟩ State.av023 98466741 := FitPiece.cutY 2 (by decide) 1624994 n0063 n0089
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,801640,823354,17,18⟩ State.av004 92458881 := FitPiece.fee F023.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,794740,823354,17,18⟩ State.av004 92458881 := FitPiece.clip (400820/655360) ⟨1310720,64,3145728,3211264,801640,823354,17,18⟩ C009.ok n0061
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3211264,794740,823354,8,9⟩ State.av004 92458881 := FitPiece.cutT 2 (by decide) 17 n0011 n0060
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3211264,794740,823354,8,9⟩ State.av003 91384406 := FitPiece.fee F004.valid n0010
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3211264,823354,851968,8,9⟩ State.av003 91384406 := FitPiece.plain (L021.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,397370,425984,8,9⟩ State.av003 91384406 := FitPiece.cutY 2 (by decide) 823354 n0009 n0091
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,397370,425984,8,9⟩ State.av002 85010728 := FitPiece.fee F003.valid n0008
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,128,25165824,25296896,6466544,6553844,36,37⟩ State.av036 110184577 := FitPiece.plain (L022.paid State.av036)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,128,25165824,25296896,6466544,6553844,36,37⟩ State.av035 106138836 := FitPiece.fee F036.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,128,25296896,25427968,6466544,6553844,36,37⟩ State.av037 108716633 := FitPiece.plain (L023.paid State.av037)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,128,25296896,25427968,6466544,6553844,36,37⟩ State.av035 106138836 := FitPiece.fee F037.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3233272,3276922,36,37⟩ State.av035 106138836 := FitPiece.cutX 2 (by decide) 25296896 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3233272,3276922,36,37⟩ State.av034 102589187 := FitPiece.fee F035.valid n0103
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3246288,3276922,37,38⟩ State.av038 107972033 := FitPiece.plain (L024.paid State.av038)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3246288,3276922,37,38⟩ State.av034 102589187 := FitPiece.fee F038.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,12582912,12713984,3233272,3276922,37,38⟩ State.av034 102589187 := FitPiece.clip (405786/655360) ⟨5242880,128,12582912,12713984,3246288,3276922,37,38⟩ C016.ok n0109
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,64,12582912,12713984,3233272,3276922,18,19⟩ State.av034 102589187 := FitPiece.cutT 2 (by decide) 37 n0102 n0108
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,64,12582912,12713984,3233272,3276922,18,19⟩ State.av033 100892690 := FitPiece.fee F034.valid n0101
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3233272,3276922,72,73⟩ State.av039 108163727 := FitPiece.plain (L025.paid State.av039)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3239808,3276922,73,74⟩ State.av039 108163727 := FitPiece.plain (L026.paid State.av039)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3233272,3276922,73,74⟩ State.av039 108163727 := FitPiece.clip (404976/655360) ⟨5242880,256,12713984,12845056,3239808,3276922,73,74⟩ C017.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,12713984,12845056,3233272,3276922,36,37⟩ State.av039 108163727 := FitPiece.cutT 2 (by decide) 73 n0114 n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3246288,3276922,74,75⟩ State.av039 108163727 := FitPiece.plain (L027.paid State.av039)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3252720,3276922,75,76⟩ State.av039 108163727 := FitPiece.plain (L028.paid State.av039)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,12713984,12845056,3246288,3276922,75,76⟩ State.av039 108163727 := FitPiece.clip (406590/655360) ⟨5242880,256,12713984,12845056,3252720,3276922,75,76⟩ C019.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,12713984,12845056,3246288,3276922,37,38⟩ State.av039 108163727 := FitPiece.cutT 2 (by decide) 75 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,12713984,12845056,3233272,3276922,37,38⟩ State.av039 108163727 := FitPiece.clip (405786/655360) ⟨5242880,128,12713984,12845056,3246288,3276922,37,38⟩ C018.ok n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,64,12713984,12845056,3233272,3276922,18,19⟩ State.av039 108163727 := FitPiece.cutT 2 (by decide) 37 n0113 n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,64,12713984,12845056,3233272,3276922,18,19⟩ State.av033 100892690 := FitPiece.fee F039.valid n0112
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1616636,1638461,18,19⟩ State.av033 100892690 := FitPiece.cutX 2 (by decide) 12713984 n0100 n0111
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6422528,1638461,1660286,18,19⟩ State.av033 100892690 := FitPiece.plain (L029.paid State.av033)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,808318,830143,18,19⟩ State.av033 100892690 := FitPiece.cutY 2 (by decide) 1638461 n0099 n0122
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,808318,830143,18,19⟩ State.av032 98810922 := FitPiece.fee F033.valid n0098
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6356992,1629544,1660286,38,39⟩ State.av042 108506349 := FitPiece.plain (L030.paid State.av042)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6356992,1629544,1660286,38,39⟩ State.av041 104956700 := FitPiece.fee F042.valid n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1629544,1660286,76,77⟩ State.av043 108358921 := FitPiece.plain (L031.paid State.av043)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1632704,1660286,77,78⟩ State.av043 108358921 := FitPiece.plain (L032.paid State.av043)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1629544,1660286,77,78⟩ State.av043 108358921 := FitPiece.clip (408176/655360) ⟨2621440,256,6356992,6422528,1632704,1660286,77,78⟩ C021.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,6356992,6422528,1629544,1660286,38,39⟩ State.av043 108358921 := FitPiece.cutT 2 (by decide) 77 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,6356992,6422528,1629544,1660286,38,39⟩ State.av041 104956700 := FitPiece.fee F043.valid n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3211264,814772,830143,38,39⟩ State.av041 104956700 := FitPiece.cutX 2 (by decide) 6356992 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3211264,814772,830143,38,39⟩ State.av040 104571009 := FitPiece.fee F041.valid n0127
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6356992,1635832,1660286,39,40⟩ State.av045 108379278 := FitPiece.plain (L033.paid State.av045)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6356992,1635832,1660286,39,40⟩ State.av044 104829629 := FitPiece.fee F045.valid n0139
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1635832,1660286,78,79⟩ State.av046 108286673 := FitPiece.plain (L034.paid State.av046)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1638936,1660286,79,80⟩ State.av046 108286673 := FitPiece.plain (L035.paid State.av046)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,6356992,6422528,1635832,1660286,79,80⟩ State.av046 108286673 := FitPiece.clip (409734/655360) ⟨2621440,256,6356992,6422528,1638936,1660286,79,80⟩ C023.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,6356992,6422528,1635832,1660286,39,40⟩ State.av046 108286673 := FitPiece.cutT 2 (by decide) 79 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,6356992,6422528,1635832,1660286,39,40⟩ State.av044 104829629 := FitPiece.fee F046.valid n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3211264,817916,830143,39,40⟩ State.av044 104829629 := FitPiece.cutX 2 (by decide) 6356992 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3211264,817916,830143,39,40⟩ State.av040 104571009 := FitPiece.fee F044.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3211264,814772,830143,39,40⟩ State.av040 104571009 := FitPiece.clip (408958/655360) ⟨1310720,128,3145728,3211264,817916,830143,39,40⟩ C022.ok n0136
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,814772,830143,19,20⟩ State.av040 104571009 := FitPiece.cutT 2 (by decide) 39 n0126 n0135
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,814772,830143,19,20⟩ State.av032 98810922 := FitPiece.fee F040.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,808318,830143,19,20⟩ State.av032 98810922 := FitPiece.clip (407386/655360) ⟨1310720,64,3145728,3211264,814772,830143,19,20⟩ C020.ok n0124
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3211264,808318,830143,9,10⟩ State.av032 98810922 := FitPiece.cutT 2 (by decide) 19 n0097 n0123
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3211264,808318,830143,9,10⟩ State.av031 94122115 := FitPiece.fee F032.valid n0096
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3211264,830143,851968,9,10⟩ State.av031 94122115 := FitPiece.plain (L036.paid State.av031)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,404159,425984,9,10⟩ State.av031 94122115 := FitPiece.cutY 2 (by decide) 830143 n0095 n0145
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,404159,425984,9,10⟩ State.av002 85010728 := FitPiece.fee F031.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,397370,425984,9,10⟩ State.av002 85010728 := FitPiece.clip (404159/655360) ⟨655360,32,1572864,1605632,404159,425984,9,10⟩ C015.ok n0093
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,397370,425984,4,5⟩ State.av002 85010728 := FitPiece.cutT 2 (by decide) 9 n0007 n0092
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,397370,425984,4,5⟩ State.av001 79649944 := FitPiece.fee F002.valid n0006
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,821004,851968,40,41⟩ State.av050 107061770 := FitPiece.plain (L037.paid State.av050)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,821004,851968,40,41⟩ State.av049 103512121 := FitPiece.fee F050.valid n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,821004,851968,80,81⟩ State.av051 108324390 := FitPiece.plain (L038.paid State.av051)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,822528,851968,81,82⟩ State.av051 108324390 := FitPiece.plain (L039.paid State.av051)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,3178496,3211264,821004,851968,81,82⟩ State.av051 108324390 := FitPiece.clip (411264/655360) ⟨1310720,256,3178496,3211264,822528,851968,81,82⟩ C025.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,821004,851968,40,41⟩ State.av051 108324390 := FitPiece.cutT 2 (by decide) 81 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,821004,851968,40,41⟩ State.av049 103512121 := FitPiece.fee F051.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,410502,425984,40,41⟩ State.av049 103512121 := FitPiece.cutX 2 (by decide) 3178496 n0154 n0156
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,824038,851968,41,42⟩ State.av053 105935741 := FitPiece.plain (L040.paid State.av053)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,824038,851968,41,42⟩ State.av052 104944627 := FitPiece.fee F053.valid n0165
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,824038,851968,41,42⟩ State.av054 108287909 := FitPiece.plain (L041.paid State.av054)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,824038,851968,41,42⟩ State.av052 104944627 := FitPiece.fee F054.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,412019,425984,41,42⟩ State.av052 104944627 := FitPiece.cutX 2 (by decide) 3178496 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,412019,425984,41,42⟩ State.av049 103512121 := FitPiece.fee F052.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,410502,425984,41,42⟩ State.av049 103512121 := FitPiece.clip (412019/655360) ⟨655360,128,1572864,1605632,412019,425984,41,42⟩ C026.ok n0162
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,410502,425984,20,21⟩ State.av049 103512121 := FitPiece.cutT 2 (by decide) 41 n0153 n0161
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,410502,425984,20,21⟩ State.av048 100897075 := FitPiece.fee F049.valid n0152
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6356992,1654032,1678984,42,43⟩ State.av057 106593022 := FitPiece.plain (L042.paid State.av057)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6356992,1659880,1678984,43,44⟩ State.av057 106593022 := FitPiece.plain (L043.paid State.av057)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,128,6291456,6356992,1654032,1678984,43,44⟩ State.av057 106593022 := FitPiece.clip (414970/655360) ⟨2621440,128,6291456,6356992,1659880,1678984,43,44⟩ C028.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6356992,1654032,1678984,21,22⟩ State.av057 106593022 := FitPiece.cutT 2 (by decide) 43 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,64,6291456,6356992,1654032,1678984,21,22⟩ State.av056 105601908 := FitPiece.fee F057.valid n0174
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,128,6356992,6422528,1654032,1678984,42,43⟩ State.av058 106856687 := FitPiece.plain (L044.paid State.av058)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,128,6356992,6422528,1659880,1678984,43,44⟩ State.av058 106856687 := FitPiece.plain (L045.paid State.av058)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,128,6356992,6422528,1654032,1678984,43,44⟩ State.av058 106856687 := FitPiece.clip (414970/655360) ⟨2621440,128,6356992,6422528,1659880,1678984,43,44⟩ C029.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,64,6356992,6422528,1654032,1678984,21,22⟩ State.av058 106856687 := FitPiece.cutT 2 (by decide) 43 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,6356992,6422528,1654032,1678984,21,22⟩ State.av056 105601908 := FitPiece.fee F058.valid n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,827016,839492,21,22⟩ State.av056 105601908 := FitPiece.cutX 2 (by decide) 6356992 n0173 n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,827016,839492,21,22⟩ State.av055 103241495 := FitPiece.fee F056.valid n0172
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3211264,839492,851968,21,22⟩ State.av055 103241495 := FitPiece.plain (L046.paid State.av055)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,413508,425984,21,22⟩ State.av055 103241495 := FitPiece.cutY 2 (by decide) 839492 n0171 n0183
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,413508,425984,21,22⟩ State.av048 100897075 := FitPiece.fee F055.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,410502,425984,21,22⟩ State.av048 100897075 := FitPiece.clip (413508/655360) ⟨655360,64,1572864,1605632,413508,425984,21,22⟩ C027.ok n0169
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,410502,425984,10,11⟩ State.av048 100897075 := FitPiece.cutT 2 (by decide) 21 n0151 n0168
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,410502,425984,10,11⟩ State.av047 93944032 := FitPiece.fee F048.valid n0150
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,832808,851968,44,45⟩ State.av060 107655609 := FitPiece.plain (L047.paid State.av060)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,835624,851968,45,46⟩ State.av060 107655609 := FitPiece.plain (L048.paid State.av060)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,832808,851968,45,46⟩ State.av060 107655609 := FitPiece.clip (417812/655360) ⟨1310720,128,3145728,3178496,835624,851968,45,46⟩ C031.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3178496,832808,851968,22,23⟩ State.av060 107655609 := FitPiece.cutT 2 (by decide) 45 n0190 n0191
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,838384,851968,46,47⟩ State.av061 108989589 := FitPiece.plain (L049.paid State.av061)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,841090,851968,47,48⟩ State.av061 108989589 := FitPiece.plain (L050.paid State.av061)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,838384,851968,47,48⟩ State.av061 108989589 := FitPiece.clip (420545/655360) ⟨1310720,128,3145728,3178496,841090,851968,47,48⟩ C033.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3178496,838384,851968,23,24⟩ State.av061 108989589 := FitPiece.cutT 2 (by decide) 47 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3178496,838384,851968,23,24⟩ State.av060 107655609 := FitPiece.fee F061.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3178496,832808,851968,23,24⟩ State.av060 107655609 := FitPiece.clip (419192/655360) ⟨1310720,64,3145728,3178496,838384,851968,23,24⟩ C032.ok n0194
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3178496,832808,851968,11,12⟩ State.av060 107655609 := FitPiece.cutT 2 (by decide) 23 n0189 n0193
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,32,3145728,3178496,832808,851968,11,12⟩ State.av059 103169155 := FitPiece.fee F060.valid n0188
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,832808,851968,44,45⟩ State.av062 105548095 := FitPiece.plain (L051.paid State.av062)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,835624,851968,45,46⟩ State.av062 105548095 := FitPiece.plain (L052.paid State.av062)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,832808,851968,45,46⟩ State.av062 105548095 := FitPiece.clip (417812/655360) ⟨1310720,128,3178496,3211264,835624,851968,45,46⟩ C034.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,64,3178496,3211264,832808,851968,22,23⟩ State.av062 105548095 := FitPiece.cutT 2 (by decide) 45 n0202 n0203
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,838384,851968,46,47⟩ State.av062 105548095 := FitPiece.plain (L053.paid State.av062)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,841090,851968,47,48⟩ State.av062 105548095 := FitPiece.plain (L054.paid State.av062)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,3178496,3211264,838384,851968,47,48⟩ State.av062 105548095 := FitPiece.clip (420545/655360) ⟨1310720,128,3178496,3211264,841090,851968,47,48⟩ C036.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,64,3178496,3211264,838384,851968,23,24⟩ State.av062 105548095 := FitPiece.cutT 2 (by decide) 47 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,64,3178496,3211264,832808,851968,23,24⟩ State.av062 105548095 := FitPiece.clip (419192/655360) ⟨1310720,64,3178496,3211264,838384,851968,23,24⟩ C035.ok n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,32,3178496,3211264,832808,851968,11,12⟩ State.av062 105548095 := FitPiece.cutT 2 (by decide) 23 n0201 n0205
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,32,3178496,3211264,832808,851968,11,12⟩ State.av059 103169155 := FitPiece.fee F062.valid n0200
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,416404,425984,11,12⟩ State.av059 103169155 := FitPiece.cutX 2 (by decide) 3178496 n0187 n0199
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,416404,425984,11,12⟩ State.av047 93944032 := FitPiece.fee F059.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,410502,425984,11,12⟩ State.av047 93944032 := FitPiece.clip (416404/655360) ⟨655360,32,1572864,1605632,416404,425984,11,12⟩ C030.ok n0185
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,410502,425984,5,6⟩ State.av047 93944032 := FitPiece.cutT 2 (by decide) 11 n0149 n0184
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,410502,425984,5,6⟩ State.av001 79649944 := FitPiece.fee F047.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,16,1572864,1605632,397370,425984,5,6⟩ State.av001 79649944 := FitPiece.clip (410502/655360) ⟨655360,16,1572864,1605632,410502,425984,5,6⟩ C024.ok n0147
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1572864,1605632,397370,425984,2,3⟩ State.av001 79649944 := FitPiece.cutT 2 (by decide) 5 n0005 n0146
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1572864,1605632,397370,425984,2,3⟩ State.av000 74627027 := FitPiece.fee F001.valid n0004
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,843744,851968,48,49⟩ State.av066 110032154 := FitPiece.plain (L055.paid State.av066)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,846344,851968,49,50⟩ State.av066 110032154 := FitPiece.plain (L056.paid State.av066)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,128,3145728,3178496,843744,851968,49,50⟩ State.av066 110032154 := FitPiece.clip (423172/655360) ⟨1310720,128,3145728,3178496,846344,851968,49,50⟩ C038.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3178496,843744,851968,24,25⟩ State.av066 110032154 := FitPiece.cutT 2 (by decide) 49 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,64,3145728,3178496,843744,851968,24,25⟩ State.av065 106982957 := FitPiece.fee F066.valid n0218
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,64,3178496,3211264,843744,851968,24,25⟩ State.av067 107798532 := FitPiece.plain (L057.paid State.av067)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,64,3178496,3211264,843744,851968,24,25⟩ State.av065 106982957 := FitPiece.fee F067.valid n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,421872,425984,24,25⟩ State.av065 106982957 := FitPiece.cutX 2 (by decide) 3178496 n0217 n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,421872,425984,24,25⟩ State.av064 106728324 := FitPiece.fee F065.valid n0216
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,424446,425984,50,51⟩ State.av068 108172459 := FitPiece.plain (L058.paid State.av068)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,424446,425984,50,51⟩ State.av064 106728324 := FitPiece.fee F068.valid n0227
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,425694,425984,51,52⟩ State.av069 108172459 := FitPiece.plain (L059.paid State.av069)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,425694,425984,51,52⟩ State.av064 106728324 := FitPiece.fee F069.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,128,1572864,1605632,424446,425984,51,52⟩ State.av064 106728324 := FitPiece.clip (425694/655360) ⟨655360,128,1572864,1605632,425694,425984,51,52⟩ C040.ok n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,424446,425984,25,26⟩ State.av064 106728324 := FitPiece.cutT 2 (by decide) 51 n0226 n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,64,1572864,1605632,421872,425984,25,26⟩ State.av064 106728324 := FitPiece.clip (424446/655360) ⟨655360,64,1572864,1605632,424446,425984,25,26⟩ C039.ok n0225
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,421872,425984,12,13⟩ State.av064 106728324 := FitPiece.cutT 2 (by decide) 25 n0215 n0224
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,421872,425984,12,13⟩ State.av063 96864981 := FitPiece.fee F064.valid n0214
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,32,1572864,1605632,421872,425984,13,16⟩ State.av063 96864981 := FitPiece.void (426915/655360) V000.ok
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,8,1572864,1605632,421872,425984,3,4⟩ State.av063 96864981 := FitPiece.cutT 4 (by decide) 13 n0213 n0231
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,8,1572864,1605632,421872,425984,3,4⟩ State.av000 74627027 := FitPiece.fee F063.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,8,1572864,1605632,397370,425984,3,4⟩ State.av000 74627027 := FitPiece.clip (421872/655360) ⟨655360,8,1572864,1605632,421872,425984,3,4⟩ C037.ok n0211
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1572864,1605632,397370,425984,1,2⟩ State.av000 74627027 := FitPiece.cutT 2 (by decide) 3 n0003 n0210
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1572864,1605632,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,48,49,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1572864,1605632,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨48,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_48_12_4
