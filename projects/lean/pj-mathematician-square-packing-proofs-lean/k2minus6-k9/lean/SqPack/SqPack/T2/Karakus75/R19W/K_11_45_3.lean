import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_45_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,26,15,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,21,2,18,8,0,30,4,0,38,24,46,0,43,2,36,1,3,14,23,9,50,2422,110,38,8,0,7,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,15,0,18,0,1,3,1,0,5,14,0,2,9,3,1,2,4,0,0,7,31,8,2,8,6,10,14,23,0,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,6,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,3,1,0,0,2,1,2,1,0,0,0,4,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,6,3,1,0,13]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,0,8,2,1,5,0,6,4,2,6,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,9,0,1,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [35,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24,14]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [8,12,2,14]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [23,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,11,0,0,2,11,3]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [21]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [22,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [19,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0,1,1,11,1,2,0,8,2,0,0,2,0]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [16,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [22,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [22,0,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4,11,3]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [21,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [22]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [3,0,0,0,0,0,0,4,2,4,1,1,0,2,0,1,6,2,0,0]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [28,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [21]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [22,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [1,2,17,0,4,0]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [21]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,2,1,0,0,0,0,0,0,0,1,7,1,0,1,0,0,0,0,0,1,0,0,2,0,0,1,1,5,1,1,1,0,0,1]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [2,3,2,7,3,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,4,15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,3,1,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,1,1,0,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,5,9]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [7,3,0,0,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,2,3,1,11]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [16]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,0,3,0,0,0,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,5,3,0,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [2,1,4,0,1,1,2,3,0,0]
noncomputable def av050 := keep p050 av036
def p051 : List ℕ := [0,3,4,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,7,1,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [1,12]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0,8,2]
noncomputable def av055 := keep p055 av054
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,45,46,1,2⟩ ⟨655360,8,365793,393216,1474560,1507328,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,1024,2926344,2953767,11796480,12058624,128,129⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81969083 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2926344,2953767,11796480,12058624,129,130⟩ ⟨5242880,1024,2928528,2953767,11796480,12058624,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,1024,2928528,2953767,11796480,12058624,129,130⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81969083 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,2926344,2953767,11796480,12058624,65,66⟩ ⟨5242880,512,2930712,2953767,11796480,12058624,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,1024,2930712,2953767,11796480,12058624,130,131⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82357430 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2930712,2953767,11796480,12058624,131,132⟩ ⟨5242880,1024,2932896,2953767,11796480,12058624,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,1024,2932896,2953767,11796480,12058624,131,132⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82357430 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,2926344,2953767,11796480,12058624,33,34⟩ ⟨5242880,256,2935072,2953767,11796480,12058624,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨10485760,256,5870144,5907534,23592960,23855104,33,34⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82959336 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,512,5870144,5907534,23855104,24117248,66,67⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83980382 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,23855104,24117248,67,68⟩ ⟨10485760,512,5878832,5907534,23855104,24117248,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨10485760,512,5878832,5907534,23855104,24117248,67,68⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83980382 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,128,2953767,3145728,11796480,12058624,16,17⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77090153 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1474560,1507328,17,18⟩ ⟨655360,128,367968,393216,1474560,1507328,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨10485760,256,5887488,5937984,23592960,23855104,34,35⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83427445 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,512,5887488,5937984,23855104,24117248,68,69⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84448491 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,5887488,5937984,23855104,24117248,69,70⟩ ⟨10485760,512,5896128,5937984,23855104,24117248,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨10485760,512,5896128,5937984,23855104,24117248,69,70⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84448491 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2968992,11796480,12058624,35,36⟩ ⟨5242880,256,2952368,2968992,11796480,12058624,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨10485760,256,5904736,5937984,23592960,23855104,35,36⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83877732 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,5904736,5937984,23855104,24117248,70,71⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866652 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5937984,23855104,24117248,71,72⟩ ⟨10485760,512,5913328,5937984,23855104,24117248,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨10485760,512,5913328,5937984,23855104,24117248,71,72⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84866652 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,128,2968992,3145728,11796480,12058624,17,18⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79285917 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1474560,1507328,9,10⟩ ⟨655360,64,370118,393216,1474560,1507328,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,256,740236,786432,2949120,2981888,36,37⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84473122 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,740236,786432,2981888,3014656,36,37⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87807380 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1474560,1507328,37,38⟩ ⟨655360,256,371183,393216,1474560,1507328,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,256,742366,786432,2949120,2981888,37,38⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84473122 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,256,742366,786432,2981888,3014656,37,38⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87807380 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1474560,1507328,19,20⟩ ⟨655360,128,372241,393216,1474560,1507328,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨1310720,256,744482,786432,2949120,2981888,38,39⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84558127 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,744482,786432,2981888,3014656,38,39⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87904075 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1474560,1507328,39,40⟩ ⟨655360,256,373293,393216,1474560,1507328,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨655360,512,373293,393216,1474560,1507328,78,79⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85646042 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,1474560,1507328,79,80⟩ ⟨655360,512,373816,393216,1474560,1507328,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨655360,512,373816,393216,1474560,1507328,79,80⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86233711 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1474560,1507328,5,6⟩ ⟨655360,32,374337,393216,1474560,1507328,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨655360,512,374337,393216,1474560,1507328,80,81⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86300569 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,1474560,1507328,81,82⟩ ⟨655360,512,374857,393216,1474560,1507328,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨655360,512,374857,393216,1474560,1507328,81,82⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86300569 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1474560,1507328,41,42⟩ ⟨655360,256,375376,393216,1474560,1507328,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨655360,512,375376,393216,1474560,1507328,82,83⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86300569 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,1474560,1507328,83,84⟩ ⟨655360,512,375892,393216,1474560,1507328,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨655360,512,375892,393216,1474560,1507328,83,84⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86300569 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1474560,1507328,21,22⟩ ⟨655360,128,376407,393216,1474560,1507328,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨655360,512,376407,393216,1474560,1507328,84,85⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86437643 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,1474560,1507328,85,86⟩ ⟨655360,512,376921,393216,1474560,1507328,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨655360,512,376921,393216,1474560,1507328,85,86⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86437643 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1474560,1507328,43,44⟩ ⟨655360,256,377432,393216,1474560,1507328,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨655360,512,377432,393216,1474560,1507328,86,87⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86437643 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,1474560,1507328,87,88⟩ ⟨655360,512,377942,393216,1474560,1507328,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨655360,512,377942,393216,1474560,1507328,87,88⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86437643 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1474560,1507328,11,12⟩ ⟨655360,64,378450,393216,1474560,1507328,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨1310720,128,756900,786432,2949120,2981888,22,23⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87836506 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,756900,786432,2981888,3014656,44,45⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88466834 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L032
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,756900,786432,2981888,3014656,45,46⟩ ⟨1310720,256,758924,786432,2981888,3014656,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C024
namespace L033
def region : Geom := ⟨1310720,256,758924,786432,2981888,3014656,45,46⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88466834 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L033
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1474560,1507328,23,24⟩ ⟨655360,128,380466,393216,1474560,1507328,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C025
namespace L034
def region : Geom := ⟨1310720,128,760932,786432,2949120,2981888,23,24⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87836506 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,256,760932,786432,2981888,3014656,46,47⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88688103 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L035
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,760932,786432,2981888,3014656,47,48⟩ ⟨1310720,256,762928,786432,2981888,3014656,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C026
namespace L036
def region : Geom := ⟨1310720,256,762928,786432,2981888,3014656,47,48⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88688103 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L036
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1474560,1507328,3,4⟩ ⟨655360,16,382455,393216,1474560,1507328,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C027
namespace L037
def region : Geom := ⟨1310720,128,764910,786432,2949120,2981888,24,25⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87747628 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,128,764910,786432,2981888,3014656,24,25⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92222874 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L038
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1474560,1507328,25,26⟩ ⟨655360,128,384416,393216,1474560,1507328,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C028
namespace L039
def region : Geom := ⟨1310720,128,768832,786432,2949120,2981888,25,26⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87645453 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,768832,786432,2981888,3014656,25,26⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91831358 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L040
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1474560,1507328,13,14⟩ ⟨655360,64,386350,393216,1474560,1507328,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C029
namespace L041
def region : Geom := ⟨1310720,128,772700,786432,2949120,2981888,26,27⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87839904 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,128,772700,786432,2981888,3014656,26,27⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91458126 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L042
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1474560,1507328,27,28⟩ ⟨655360,128,388256,393216,1474560,1507328,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C030
namespace L043
def region : Geom := ⟨1310720,128,776512,786432,2949120,2981888,27,28⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87613337 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,128,776512,786432,2981888,3014656,27,28⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90939485 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L044
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1474560,1507328,7,8⟩ ⟨655360,32,390134,393216,1474560,1507328,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C031
namespace L045
def region : Geom := ⟨1310720,128,780268,786432,2949120,2981888,28,29⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87639258 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,128,780268,786432,2981888,3014656,28,29⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90567907 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1474560,1507328,29,30⟩ ⟨655360,128,391985,393216,1474560,1507328,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨1310720,128,783970,786432,2949120,2981888,29,30⟩
noncomputable def hor := Physical.table [(37,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87325894 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,128,783970,786432,2981888,3014656,29,30⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152921496115478539),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90338298 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L048
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1474560,1507328,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1474560,1507328,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 70742231 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1474560,1507328,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 70742231 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1474560,1507328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 70742231 74590333 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1474560,1507328,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 74590333 75913488 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1474560,1507328,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 75913488 76644778 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1474560,1507328,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 76644778 77090153 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2926344,2953767,11796480,12058624,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 77090153 81231681 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2926344,2953767,11796480,12058624,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 81231681 81969083 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2930712,2953767,11796480,12058624,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av005 81231681 82357430 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2935072,2953767,11796480,12058624,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av005 81231681 82959336 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,23855104,24117248,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av008 82959336 83980382 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1474560,1507328,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av003 76644778 79285917 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2968992,11796480,12058624,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 79285917 83427445 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5937984,23855104,24117248,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 83427445 84448491 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2952368,2968992,11796480,12058624,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av011 83427445 83877732 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5937984,23855104,24117248,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p014 State.av013 83877732 84866652 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1474560,1507328,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av002 75913488 83577460 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1474560,1507328,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 83577460 84473122 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1474560,1507328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 70742231 74590333 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1474560,1507328,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 74590333 75913488 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1474560,1507328,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 75913488 76644778 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1474560,1507328,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 76644778 77090153 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,128,2926344,2953767,11796480,12058624,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 77090153 81231681 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,2926344,2953767,11796480,12058624,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 81231681 81969083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,512,2930712,2953767,11796480,12058624,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av005 81231681 82357430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,2935072,2953767,11796480,12058624,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av005 81231681 82959336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,23855104,24117248,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av008 82959336 83980382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1474560,1507328,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av003 76644778 79285917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2968992,11796480,12058624,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 79285917 83427445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5937984,23855104,24117248,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av011 83427445 84448491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,2952368,2968992,11796480,12058624,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av011 83427445 83877732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5937984,23855104,24117248,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p014 State.av013 83877732 84866652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1474560,1507328,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av002 75913488 83577460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1474560,1507328,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 83577460 84473122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,740236,786432,2981888,3014656,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 84473122 87807380 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,742366,786432,2981888,3014656,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av016 84473122 87807380 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1474560,1507328,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p019 State.av015 83577460 84558127 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,744482,786432,2981888,3014656,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av019 84558127 87904075 = true) ∧ (PieceCheck.feeOK ⟨655360,512,373293,393216,1474560,1507328,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p021 State.av019 84558127 85646042 = true) ∧ (PieceCheck.feeOK ⟨655360,512,373816,393216,1474560,1507328,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p022 State.av019 84558127 86233711 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1474560,1507328,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av001 74590333 83604122 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1474560,1507328,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 83604122 84179610 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1474560,1507328,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 84179610 84624985 = true) ∧ (PieceCheck.feeOK ⟨655360,256,374337,393216,1474560,1507328,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 84624985 86300569 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,1474560,1507328,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p027 State.av025 84624985 86300569 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1474560,1507328,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p028 State.av024 84179610 86437643 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1474560,1507328,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av023 83604122 86933544 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1474560,1507328,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av029 86933544 87378919 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,756900,786432,2949120,2981888,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 87378919 87836506 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,756900,786432,2981888,3014656,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av030 87378919 88466834 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,740236,786432,2981888,3014656,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 84473122 87807380 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,742366,786432,2981888,3014656,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av016 84473122 87807380 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1474560,1507328,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p019 State.av015 83577460 84558127 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,744482,786432,2981888,3014656,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av019 84558127 87904075 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,373293,393216,1474560,1507328,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p021 State.av019 84558127 85646042 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,373816,393216,1474560,1507328,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p022 State.av019 84558127 86233711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1474560,1507328,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av001 74590333 83604122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1474560,1507328,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 83604122 84179610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1474560,1507328,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 84179610 84624985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,374337,393216,1474560,1507328,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 84624985 86300569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,1474560,1507328,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p027 State.av025 84624985 86300569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1474560,1507328,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p028 State.av024 84179610 86437643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1474560,1507328,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av023 83604122 86933544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1474560,1507328,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av029 86933544 87378919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,756900,786432,2949120,2981888,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 87378919 87836506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,756900,786432,2981888,3014656,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p032 State.av030 87378919 88466834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,380466,393216,1474560,1507328,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p033 State.av029 86933544 87378919 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,786432,2949120,2981888,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p034 State.av033 87378919 87836506 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,786432,2981888,3014656,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p035 State.av033 87378919 88688103 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1474560,1507328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av000 70742231 80966047 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1474560,1507328,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 80966047 85851586 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1474560,1507328,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 85851586 86897193 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1474560,1507328,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 86897193 87747628 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,2981888,3014656,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 87747628 92222874 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1474560,1507328,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p041 State.av038 86897193 87645453 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,786432,2981888,3014656,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p042 State.av041 87645453 91831358 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1474560,1507328,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av037 85851586 86639705 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1474560,1507328,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 86639705 86826846 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,2949120,2981888,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 86826846 87839904 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,2981888,3014656,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av044 86826846 91458126 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1474560,1507328,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av043 86639705 87057866 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,2949120,2981888,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 87057866 87613337 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1474560,1507328,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p033 State.av029 86933544 87378919 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,786432,2949120,2981888,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p034 State.av033 87378919 87836506 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,786432,2981888,3014656,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p035 State.av033 87378919 88688103 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1474560,1507328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av000 70742231 80966047 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1474560,1507328,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 80966047 85851586 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1474560,1507328,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 85851586 86897193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1474560,1507328,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 86897193 87747628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,2981888,3014656,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 87747628 92222874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1474560,1507328,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p041 State.av038 86897193 87645453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,2981888,3014656,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p042 State.av041 87645453 91831358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1474560,1507328,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av037 85851586 86639705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1474560,1507328,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 86639705 86826846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,2949120,2981888,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 86826846 87839904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,2981888,3014656,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av044 86826846 91458126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1474560,1507328,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av043 86639705 87057866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,2949120,2981888,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 87057866 87613337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,776512,786432,2981888,3014656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p049 State.av047 87057866 90939485 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1474560,1507328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av036 80966047 86517314 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1474560,1507328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 86517314 87083787 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,2949120,2981888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 87083787 87639258 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,2981888,3014656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av051 87083787 90567907 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1474560,1507328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av051 87083787 87325894 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,2981888,3014656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 87325894 90338298 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,2981888,3014656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p049 State.av047 87057866 90939485 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1474560,1507328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av036 80966047 86517314 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1474560,1507328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 86517314 87083787 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,2949120,2981888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 87083787 87639258 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,2981888,3014656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av051 87083787 90567907 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1474560,1507328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av051 87083787 87325894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,2981888,3014656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 87325894 90338298 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2926344,2953767,11796480,12058624,128,129⟩ State.av006 81969083 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2928528,2953767,11796480,12058624,129,130⟩ State.av006 81969083 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2926344,2953767,11796480,12058624,129,130⟩ State.av006 81969083 := FitPiece.clip (366066/655360) ⟨5242880,1024,2928528,2953767,11796480,12058624,129,130⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2953767,11796480,12058624,64,65⟩ State.av006 81969083 := FitPiece.cutT 2 (by decide) 129 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2953767,11796480,12058624,64,65⟩ State.av005 81231681 := FitPiece.fee F006.valid n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2930712,2953767,11796480,12058624,130,131⟩ State.av007 82357430 := FitPiece.plain (L002.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2932896,2953767,11796480,12058624,131,132⟩ State.av007 82357430 := FitPiece.plain (L003.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2930712,2953767,11796480,12058624,131,132⟩ State.av007 82357430 := FitPiece.clip (366612/655360) ⟨5242880,1024,2932896,2953767,11796480,12058624,131,132⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,512,2930712,2953767,11796480,12058624,65,66⟩ State.av007 82357430 := FitPiece.cutT 2 (by decide) 131 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,512,2930712,2953767,11796480,12058624,65,66⟩ State.av005 81231681 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,512,2926344,2953767,11796480,12058624,65,66⟩ State.av005 81231681 := FitPiece.clip (366339/655360) ⟨5242880,512,2930712,2953767,11796480,12058624,65,66⟩ C002.ok n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,11796480,12058624,32,33⟩ State.av005 81231681 := FitPiece.cutT 2 (by decide) 65 n0014 n0019
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,23592960,23855104,33,34⟩ State.av008 82959336 := FitPiece.plain (L004.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,23855104,24117248,66,67⟩ State.av009 83980382 := FitPiece.plain (L005.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,23855104,24117248,67,68⟩ State.av009 83980382 := FitPiece.plain (L006.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,23855104,24117248,67,68⟩ State.av009 83980382 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,23855104,24117248,67,68⟩ C005.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,23855104,24117248,33,34⟩ State.av009 83980382 := FitPiece.cutT 2 (by decide) 67 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,23855104,24117248,33,34⟩ State.av008 82959336 := FitPiece.fee F009.valid n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2953767,11796480,12058624,33,34⟩ State.av008 82959336 := FitPiece.cutY 2 (by decide) 23855104 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,2935072,2953767,11796480,12058624,33,34⟩ State.av005 81231681 := FitPiece.fee F008.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,2926344,2953767,11796480,12058624,33,34⟩ State.av005 81231681 := FitPiece.clip (366884/655360) ⟨5242880,256,2935072,2953767,11796480,12058624,33,34⟩ C004.ok n0026
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,11796480,12058624,16,17⟩ State.av005 81231681 := FitPiece.cutT 2 (by decide) 33 n0013 n0025
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,11796480,12058624,16,17⟩ State.av004 77090153 := FitPiece.fee F005.valid n0012
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,3145728,11796480,12058624,16,17⟩ State.av004 77090153 := FitPiece.plain (L007.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1474560,1507328,16,17⟩ State.av004 77090153 := FitPiece.cutX 8 (by decide) 2953767 n0011 n0034
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1474560,1507328,16,17⟩ State.av003 76644778 := FitPiece.fee F004.valid n0010
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5937984,23592960,23855104,34,35⟩ State.av011 83427445 := FitPiece.plain (L008.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5937984,23855104,24117248,68,69⟩ State.av012 84448491 := FitPiece.plain (L009.paid State.av012)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5937984,23855104,24117248,69,70⟩ State.av012 84448491 := FitPiece.plain (L010.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5937984,23855104,24117248,69,70⟩ State.av012 84448491 := FitPiece.clip (368508/655360) ⟨10485760,512,5896128,5937984,23855104,24117248,69,70⟩ C007.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5937984,23855104,24117248,34,35⟩ State.av012 84448491 := FitPiece.cutT 2 (by decide) 69 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5937984,23855104,24117248,34,35⟩ State.av011 83427445 := FitPiece.fee F012.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2968992,11796480,12058624,34,35⟩ State.av011 83427445 := FitPiece.cutY 2 (by decide) 23855104 n0041 n0042
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,23592960,23855104,35,36⟩ State.av013 83877732 := FitPiece.plain (L011.paid State.av013)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,23855104,24117248,70,71⟩ State.av014 84866652 := FitPiece.plain (L012.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5937984,23855104,24117248,71,72⟩ State.av014 84866652 := FitPiece.plain (L013.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,23855104,24117248,71,72⟩ State.av014 84866652 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5937984,23855104,24117248,71,72⟩ C009.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,23855104,24117248,35,36⟩ State.av014 84866652 := FitPiece.cutT 2 (by decide) 71 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,23855104,24117248,35,36⟩ State.av013 83877732 := FitPiece.fee F014.valid n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2968992,11796480,12058624,35,36⟩ State.av013 83877732 := FitPiece.cutY 2 (by decide) 23855104 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2968992,11796480,12058624,35,36⟩ State.av011 83427445 := FitPiece.fee F013.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2968992,11796480,12058624,35,36⟩ State.av011 83427445 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2968992,11796480,12058624,35,36⟩ C008.ok n0048
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2968992,11796480,12058624,17,18⟩ State.av011 83427445 := FitPiece.cutT 2 (by decide) 35 n0040 n0047
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2968992,11796480,12058624,17,18⟩ State.av010 79285917 := FitPiece.fee F011.valid n0039
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,2968992,3145728,11796480,12058624,17,18⟩ State.av010 79285917 := FitPiece.plain (L014.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1474560,1507328,17,18⟩ State.av010 79285917 := FitPiece.cutX 8 (by decide) 2968992 n0038 n0056
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1474560,1507328,17,18⟩ State.av003 76644778 := FitPiece.fee F010.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1474560,1507328,17,18⟩ State.av003 76644778 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1474560,1507328,17,18⟩ C006.ok n0036
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1474560,1507328,8,9⟩ State.av003 76644778 := FitPiece.cutT 2 (by decide) 17 n0009 n0035
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1474560,1507328,8,9⟩ State.av002 75913488 := FitPiece.fee F003.valid n0008
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2949120,2981888,36,37⟩ State.av016 84473122 := FitPiece.plain (L015.paid State.av016)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2981888,3014656,36,37⟩ State.av017 87807380 := FitPiece.plain (L016.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,2981888,3014656,36,37⟩ State.av016 84473122 := FitPiece.fee F017.valid n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1474560,1507328,36,37⟩ State.av016 84473122 := FitPiece.cutY 2 (by decide) 2981888 n0063 n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,2949120,2981888,37,38⟩ State.av016 84473122 := FitPiece.plain (L017.paid State.av016)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,2981888,3014656,37,38⟩ State.av018 87807380 := FitPiece.plain (L018.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,2981888,3014656,37,38⟩ State.av016 84473122 := FitPiece.fee F018.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1474560,1507328,37,38⟩ State.av016 84473122 := FitPiece.cutY 2 (by decide) 2981888 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1474560,1507328,37,38⟩ State.av016 84473122 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1474560,1507328,37,38⟩ C011.ok n0067
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1474560,1507328,18,19⟩ State.av016 84473122 := FitPiece.cutT 2 (by decide) 37 n0062 n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1474560,1507328,18,19⟩ State.av015 83577460 := FitPiece.fee F016.valid n0061
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,2949120,2981888,38,39⟩ State.av019 84558127 := FitPiece.plain (L019.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,2981888,3014656,38,39⟩ State.av020 87904075 := FitPiece.plain (L020.paid State.av020)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,2981888,3014656,38,39⟩ State.av019 84558127 := FitPiece.fee F020.valid n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1474560,1507328,38,39⟩ State.av019 84558127 := FitPiece.cutY 2 (by decide) 2981888 n0075 n0076
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1474560,1507328,78,79⟩ State.av021 85646042 := FitPiece.plain (L021.paid State.av021)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1474560,1507328,78,79⟩ State.av019 84558127 := FitPiece.fee F021.valid n0081
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,1474560,1507328,79,80⟩ State.av022 86233711 := FitPiece.plain (L022.paid State.av022)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,1474560,1507328,79,80⟩ State.av019 84558127 := FitPiece.fee F022.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,1474560,1507328,79,80⟩ State.av019 84558127 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,1474560,1507328,79,80⟩ C014.ok n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1474560,1507328,39,40⟩ State.av019 84558127 := FitPiece.cutT 2 (by decide) 79 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1474560,1507328,39,40⟩ State.av019 84558127 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1474560,1507328,39,40⟩ C013.ok n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1474560,1507328,19,20⟩ State.av019 84558127 := FitPiece.cutT 2 (by decide) 39 n0074 n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1474560,1507328,19,20⟩ State.av015 83577460 := FitPiece.fee F019.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1474560,1507328,19,20⟩ State.av015 83577460 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1474560,1507328,19,20⟩ C012.ok n0072
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1474560,1507328,9,10⟩ State.av015 83577460 := FitPiece.cutT 2 (by decide) 19 n0060 n0071
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1474560,1507328,9,10⟩ State.av002 75913488 := FitPiece.fee F015.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1474560,1507328,9,10⟩ State.av002 75913488 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1474560,1507328,9,10⟩ C010.ok n0058
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1474560,1507328,4,5⟩ State.av002 75913488 := FitPiece.cutT 2 (by decide) 9 n0007 n0057
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1474560,1507328,4,5⟩ State.av001 74590333 := FitPiece.fee F002.valid n0006
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1474560,1507328,80,81⟩ State.av026 86300569 := FitPiece.plain (L023.paid State.av026)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,1474560,1507328,81,82⟩ State.av026 86300569 := FitPiece.plain (L024.paid State.av026)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,1474560,1507328,81,82⟩ State.av026 86300569 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,1474560,1507328,81,82⟩ C016.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1474560,1507328,40,41⟩ State.av026 86300569 := FitPiece.cutT 2 (by decide) 81 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1474560,1507328,40,41⟩ State.av025 84624985 := FitPiece.fee F026.valid n0093
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1474560,1507328,82,83⟩ State.av027 86300569 := FitPiece.plain (L025.paid State.av027)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,1474560,1507328,83,84⟩ State.av027 86300569 := FitPiece.plain (L026.paid State.av027)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,1474560,1507328,83,84⟩ State.av027 86300569 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,1474560,1507328,83,84⟩ C018.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1474560,1507328,41,42⟩ State.av027 86300569 := FitPiece.cutT 2 (by decide) 83 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1474560,1507328,41,42⟩ State.av025 84624985 := FitPiece.fee F027.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1474560,1507328,41,42⟩ State.av025 84624985 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1474560,1507328,41,42⟩ C017.ok n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1474560,1507328,20,21⟩ State.av025 84624985 := FitPiece.cutT 2 (by decide) 41 n0092 n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1474560,1507328,20,21⟩ State.av024 84179610 := FitPiece.fee F025.valid n0091
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,1474560,1507328,84,85⟩ State.av028 86437643 := FitPiece.plain (L027.paid State.av028)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,1474560,1507328,85,86⟩ State.av028 86437643 := FitPiece.plain (L028.paid State.av028)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,1474560,1507328,85,86⟩ State.av028 86437643 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,1474560,1507328,85,86⟩ C020.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1474560,1507328,42,43⟩ State.av028 86437643 := FitPiece.cutT 2 (by decide) 85 n0107 n0108
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,1474560,1507328,86,87⟩ State.av028 86437643 := FitPiece.plain (L029.paid State.av028)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,1474560,1507328,87,88⟩ State.av028 86437643 := FitPiece.plain (L030.paid State.av028)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,1474560,1507328,87,88⟩ State.av028 86437643 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,1474560,1507328,87,88⟩ C022.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1474560,1507328,43,44⟩ State.av028 86437643 := FitPiece.cutT 2 (by decide) 87 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1474560,1507328,43,44⟩ State.av028 86437643 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1474560,1507328,43,44⟩ C021.ok n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1474560,1507328,21,22⟩ State.av028 86437643 := FitPiece.cutT 2 (by decide) 43 n0106 n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1474560,1507328,21,22⟩ State.av024 84179610 := FitPiece.fee F028.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1474560,1507328,21,22⟩ State.av024 84179610 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1474560,1507328,21,22⟩ C019.ok n0104
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1474560,1507328,10,11⟩ State.av024 84179610 := FitPiece.cutT 2 (by decide) 21 n0090 n0103
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1474560,1507328,10,11⟩ State.av023 83604122 := FitPiece.fee F024.valid n0089
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,2949120,2981888,22,23⟩ State.av031 87836506 := FitPiece.plain (L031.paid State.av031)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,2949120,2981888,22,23⟩ State.av030 87378919 := FitPiece.fee F031.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,2981888,3014656,44,45⟩ State.av032 88466834 := FitPiece.plain (L032.paid State.av032)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,758924,786432,2981888,3014656,45,46⟩ State.av032 88466834 := FitPiece.plain (L033.paid State.av032)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,2981888,3014656,45,46⟩ State.av032 88466834 := FitPiece.clip (379462/655360) ⟨1310720,256,758924,786432,2981888,3014656,45,46⟩ C024.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,2981888,3014656,22,23⟩ State.av032 88466834 := FitPiece.cutT 2 (by decide) 45 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,2981888,3014656,22,23⟩ State.av030 87378919 := FitPiece.fee F032.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1474560,1507328,22,23⟩ State.av030 87378919 := FitPiece.cutY 2 (by decide) 2981888 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1474560,1507328,22,23⟩ State.av029 86933544 := FitPiece.fee F030.valid n0119
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,2949120,2981888,23,24⟩ State.av034 87836506 := FitPiece.plain (L034.paid State.av034)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,2949120,2981888,23,24⟩ State.av033 87378919 := FitPiece.fee F034.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,2981888,3014656,46,47⟩ State.av035 88688103 := FitPiece.plain (L035.paid State.av035)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,2981888,3014656,47,48⟩ State.av035 88688103 := FitPiece.plain (L036.paid State.av035)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,2981888,3014656,47,48⟩ State.av035 88688103 := FitPiece.clip (381464/655360) ⟨1310720,256,762928,786432,2981888,3014656,47,48⟩ C026.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,2981888,3014656,23,24⟩ State.av035 88688103 := FitPiece.cutT 2 (by decide) 47 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,2981888,3014656,23,24⟩ State.av033 87378919 := FitPiece.fee F035.valid n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1474560,1507328,23,24⟩ State.av033 87378919 := FitPiece.cutY 2 (by decide) 2981888 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1474560,1507328,23,24⟩ State.av029 86933544 := FitPiece.fee F033.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1474560,1507328,23,24⟩ State.av029 86933544 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1474560,1507328,23,24⟩ C025.ok n0128
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1474560,1507328,11,12⟩ State.av029 86933544 := FitPiece.cutT 2 (by decide) 23 n0118 n0127
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1474560,1507328,11,12⟩ State.av023 83604122 := FitPiece.fee F029.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1474560,1507328,11,12⟩ State.av023 83604122 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1474560,1507328,11,12⟩ C023.ok n0116
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1474560,1507328,5,6⟩ State.av023 83604122 := FitPiece.cutT 2 (by decide) 11 n0088 n0115
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1474560,1507328,5,6⟩ State.av001 74590333 := FitPiece.fee F023.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1474560,1507328,5,6⟩ State.av001 74590333 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1474560,1507328,5,6⟩ C015.ok n0086
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1474560,1507328,2,3⟩ State.av001 74590333 := FitPiece.cutT 2 (by decide) 5 n0005 n0085
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1474560,1507328,2,3⟩ State.av000 70742231 := FitPiece.fee F001.valid n0004
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,2949120,2981888,24,25⟩ State.av039 87747628 := FitPiece.plain (L037.paid State.av039)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,2981888,3014656,24,25⟩ State.av040 92222874 := FitPiece.plain (L038.paid State.av040)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,2981888,3014656,24,25⟩ State.av039 87747628 := FitPiece.fee F040.valid n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1474560,1507328,24,25⟩ State.av039 87747628 := FitPiece.cutY 2 (by decide) 2981888 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1474560,1507328,24,25⟩ State.av038 86897193 := FitPiece.fee F039.valid n0145
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,2949120,2981888,25,26⟩ State.av041 87645453 := FitPiece.plain (L039.paid State.av041)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,2981888,3014656,25,26⟩ State.av042 91831358 := FitPiece.plain (L040.paid State.av042)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,2981888,3014656,25,26⟩ State.av041 87645453 := FitPiece.fee F042.valid n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1474560,1507328,25,26⟩ State.av041 87645453 := FitPiece.cutY 2 (by decide) 2981888 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1474560,1507328,25,26⟩ State.av038 86897193 := FitPiece.fee F041.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1474560,1507328,25,26⟩ State.av038 86897193 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1474560,1507328,25,26⟩ C028.ok n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1474560,1507328,12,13⟩ State.av038 86897193 := FitPiece.cutT 2 (by decide) 25 n0144 n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1474560,1507328,12,13⟩ State.av037 85851586 := FitPiece.fee F038.valid n0143
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2949120,2981888,26,27⟩ State.av045 87839904 := FitPiece.plain (L041.paid State.av045)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2949120,2981888,26,27⟩ State.av044 86826846 := FitPiece.fee F045.valid n0161
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2981888,3014656,26,27⟩ State.av046 91458126 := FitPiece.plain (L042.paid State.av046)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,2981888,3014656,26,27⟩ State.av044 86826846 := FitPiece.fee F046.valid n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1474560,1507328,26,27⟩ State.av044 86826846 := FitPiece.cutY 2 (by decide) 2981888 n0160 n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1474560,1507328,26,27⟩ State.av043 86639705 := FitPiece.fee F044.valid n0159
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2949120,2981888,27,28⟩ State.av048 87613337 := FitPiece.plain (L043.paid State.av048)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2949120,2981888,27,28⟩ State.av047 87057866 := FitPiece.fee F048.valid n0168
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2981888,3014656,27,28⟩ State.av049 90939485 := FitPiece.plain (L044.paid State.av049)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,2981888,3014656,27,28⟩ State.av047 87057866 := FitPiece.fee F049.valid n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1474560,1507328,27,28⟩ State.av047 87057866 := FitPiece.cutY 2 (by decide) 2981888 n0167 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1474560,1507328,27,28⟩ State.av043 86639705 := FitPiece.fee F047.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1474560,1507328,27,28⟩ State.av043 86639705 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1474560,1507328,27,28⟩ C030.ok n0165
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1474560,1507328,13,14⟩ State.av043 86639705 := FitPiece.cutT 2 (by decide) 27 n0158 n0164
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1474560,1507328,13,14⟩ State.av037 85851586 := FitPiece.fee F043.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1474560,1507328,13,14⟩ State.av037 85851586 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1474560,1507328,13,14⟩ C029.ok n0156
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1474560,1507328,6,7⟩ State.av037 85851586 := FitPiece.cutT 2 (by decide) 13 n0142 n0155
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1474560,1507328,6,7⟩ State.av036 80966047 := FitPiece.fee F037.valid n0141
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2949120,2981888,28,29⟩ State.av052 87639258 := FitPiece.plain (L045.paid State.av052)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2949120,2981888,28,29⟩ State.av051 87083787 := FitPiece.fee F052.valid n0178
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2981888,3014656,28,29⟩ State.av053 90567907 := FitPiece.plain (L046.paid State.av053)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,2981888,3014656,28,29⟩ State.av051 87083787 := FitPiece.fee F053.valid n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1474560,1507328,28,29⟩ State.av051 87083787 := FitPiece.cutY 2 (by decide) 2981888 n0177 n0179
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2949120,2981888,29,30⟩ State.av054 87325894 := FitPiece.plain (L047.paid State.av054)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2981888,3014656,29,30⟩ State.av055 90338298 := FitPiece.plain (L048.paid State.av055)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,2981888,3014656,29,30⟩ State.av054 87325894 := FitPiece.fee F055.valid n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1474560,1507328,29,30⟩ State.av054 87325894 := FitPiece.cutY 2 (by decide) 2981888 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1474560,1507328,29,30⟩ State.av051 87083787 := FitPiece.fee F054.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1474560,1507328,29,30⟩ State.av051 87083787 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1474560,1507328,29,30⟩ C032.ok n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1474560,1507328,14,15⟩ State.av051 87083787 := FitPiece.cutT 2 (by decide) 29 n0176 n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1474560,1507328,14,15⟩ State.av050 86517314 := FitPiece.fee F051.valid n0175
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1474560,1507328,15,16⟩ State.av050 86517314 := FitPiece.void (393808/655360) V000.ok
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1474560,1507328,7,8⟩ State.av050 86517314 := FitPiece.cutT 2 (by decide) 15 n0174 n0187
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1474560,1507328,7,8⟩ State.av036 80966047 := FitPiece.fee F050.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1474560,1507328,7,8⟩ State.av036 80966047 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1474560,1507328,7,8⟩ C031.ok n0172
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1474560,1507328,3,4⟩ State.av036 80966047 := FitPiece.cutT 2 (by decide) 7 n0140 n0171
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1474560,1507328,3,4⟩ State.av000 70742231 := FitPiece.fee F036.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1474560,1507328,3,4⟩ State.av000 70742231 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1474560,1507328,3,4⟩ C027.ok n0138
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1474560,1507328,1,2⟩ State.av000 70742231 := FitPiece.cutT 2 (by decide) 3 n0003 n0137
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1474560,1507328,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,45,46,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1474560,1507328,1,2⟩ C000.ok n0001
def key : Key := ⟨11,45,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_45_3
