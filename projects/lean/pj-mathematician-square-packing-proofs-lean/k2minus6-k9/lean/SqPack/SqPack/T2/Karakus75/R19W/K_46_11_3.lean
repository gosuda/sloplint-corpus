import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_46_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,12,15,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2771,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,2,2,0,1,0,1,18,0,2,9,3,1,1,0,4,0,0,15,2,6,12,0,8,1,0,6,1,6,6,18,0,22,0,2,4,6,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,1,0,0,0,0,0,0,2,1,2,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,1,0,0,0,2,0,0,1,2,0,2,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,0,1,2,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,0,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,2,2,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [9,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,6,2,2,0,3,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,9]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [3,5]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,9,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,9,6,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,8,0,6,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [0,8,0,6,0,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [3,1,0,0,17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,4,0,5,1,0,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,2,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,5,0,3,1,1,0,0,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [0,6,0,3,1,1,0,0,1]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [18]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [0,6,0,3,1,1,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,12]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,5,0,3,1,1,0,1,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,3,1,0,1,1,1,1,0,1,0]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [2,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,2,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,1,0,0,5,9,1]
noncomputable def av041 := keep p041 av020
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,3,1,1,1,1,1,0,1,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,2]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2,2,2]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [15]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [0,4,1,1,1,1,1,1,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,2,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,0,1,0]
noncomputable def av051 := keep p051 av049
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,46,47,11,12,1,2⟩ ⟨655360,8,1507328,1540096,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,1507328,1540096,365793,393216,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,365793,393216,65,66⟩ ⟨655360,512,1507328,1540096,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,1507328,1540096,366339,393216,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,365793,393216,33,34⟩ ⟨655360,256,1507328,1540096,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,1507328,1540096,366884,393216,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,366884,393216,67,68⟩ ⟨655360,512,1507328,1540096,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,1507328,1540096,367427,393216,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722357760),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,365793,393216,17,18⟩ ⟨655360,128,1507328,1540096,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,1507328,1540096,367968,393216,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,367968,393216,69,70⟩ ⟨655360,512,1507328,1540096,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,1507328,1540096,368508,393216,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,367968,393216,35,36⟩ ⟨655360,256,1507328,1540096,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,1507328,1540096,369046,393216,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,369046,393216,71,72⟩ ⟨655360,512,1507328,1540096,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,1507328,1540096,369583,393216,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1540096,365793,393216,9,10⟩ ⟨655360,64,1507328,1540096,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,1507328,1540096,370118,393216,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,35184260923392),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,370118,393216,73,74⟩ ⟨655360,512,1507328,1540096,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,1507328,1540096,370651,393216,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,370118,393216,37,38⟩ ⟨655360,256,1507328,1540096,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,1507328,1540096,371183,393216,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,371183,393216,75,76⟩ ⟨655360,512,1507328,1540096,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,1507328,1540096,371713,393216,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,370118,393216,19,20⟩ ⟨655360,128,1507328,1540096,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,512,1507328,1540096,372241,393216,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,372241,393216,77,78⟩ ⟨655360,512,1507328,1540096,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,512,1507328,1540096,372768,393216,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,372241,393216,39,40⟩ ⟨655360,256,1507328,1540096,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,512,1507328,1540096,373293,393216,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,373293,393216,79,80⟩ ⟨655360,512,1507328,1540096,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,512,1507328,1540096,373816,393216,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722898432),(0,17592074878976),(0,1152921496115478539)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86150680 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1540096,365793,393216,5,6⟩ ⟨655360,32,1507328,1540096,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,512,1507328,1540096,374337,393216,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,36)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86797938 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,374337,393216,81,82⟩ ⟨655360,512,1507328,1540096,374857,393216,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,512,1507328,1540096,374857,393216,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,36)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86797938 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,374337,393216,41,42⟩ ⟨655360,256,1507328,1540096,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,512,1507328,1540096,375376,393216,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,36)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86797938 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1507328,1540096,375376,393216,83,84⟩ ⟨655360,512,1507328,1540096,375892,393216,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,512,1507328,1540096,375892,393216,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,36)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86797938 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,374337,393216,21,22⟩ ⟨655360,128,1507328,1540096,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨2621440,256,6029312,6127616,1505628,1572864,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87033346 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,256,6127616,6160384,1505628,1572864,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,36)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89862456 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L021
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,376407,393216,43,44⟩ ⟨655360,256,1507328,1540096,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C021
namespace L022
def region : Geom := ⟨1310720,256,3014656,3047424,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86801880 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,3047424,3080192,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87638696 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L023
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,3047424,3080192,754864,786432,87,88⟩ ⟨1310720,512,3047424,3080192,755884,786432,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C022
namespace L024
def region : Geom := ⟨1310720,512,3047424,3080192,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87638696 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L024
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1540096,374337,393216,11,12⟩ ⟨655360,64,1507328,1540096,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C023
namespace L025
def region : Geom := ⟨1310720,256,3014656,3047424,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86801880 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,512,3047424,3080192,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87845854 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L026
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,3047424,3080192,756900,786432,89,90⟩ ⟨1310720,512,3047424,3080192,757914,786432,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C024
namespace L027
def region : Geom := ⟨1310720,512,3047424,3080192,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87845854 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L027
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,378450,393216,45,46⟩ ⟨655360,256,1507328,1540096,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C025
namespace L028
def region : Geom := ⟨1310720,256,3014656,3047424,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86801880 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,3047424,3080192,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88216230 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L029
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,3047424,3080192,758924,786432,91,92⟩ ⟨1310720,512,3047424,3080192,759930,786432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C026
namespace L030
def region : Geom := ⟨1310720,512,3047424,3080192,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88216230 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L030
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,378450,393216,23,24⟩ ⟨655360,128,1507328,1540096,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C027
namespace L031
def region : Geom := ⟨1310720,256,3014656,3047424,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86801880 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,512,3047424,3080192,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88527769 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L032
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,3047424,3080192,760932,786432,93,94⟩ ⟨1310720,512,3047424,3080192,761932,786432,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C028
namespace L033
def region : Geom := ⟨1310720,512,3047424,3080192,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88527769 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L033
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,380466,393216,47,48⟩ ⟨655360,256,1507328,1540096,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C029
namespace L034
def region : Geom := ⟨1310720,256,3014656,3047424,762928,786432,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86801880 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,3047424,3080192,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,52)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88916116 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L035
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,3047424,3080192,762928,786432,95,96⟩ ⟨1310720,512,3047424,3080192,763920,786432,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C030
namespace L036
def region : Geom := ⟨1310720,512,3047424,3080192,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88916116 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L036
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,16,1507328,1540096,365793,393216,3,4⟩ ⟨655360,16,1507328,1540096,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C031
namespace L037
def region : Geom := ⟨1310720,256,3014656,3047424,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86266728 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,256,6094848,6127616,1529820,1572864,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89053512 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,256,6127616,6160384,1529820,1572864,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91308267 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L039
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,382455,393216,49,50⟩ ⟨655360,256,1507328,1540096,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C032
namespace L040
def region : Geom := ⟨1310720,256,3014656,3047424,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86253041 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,512,3047424,3080192,766878,786432,98,99⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89420515 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L041
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,512,3047424,3080192,766878,786432,99,100⟩ ⟨1310720,512,3047424,3080192,767856,786432,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C033
namespace L042
def region : Geom := ⟨1310720,1024,3047424,3080192,767856,786432,198,199⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89420515 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L042
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3047424,3080192,767856,786432,199,200⟩ ⟨1310720,1024,3047424,3080192,768344,786432,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C034
namespace L043
def region : Geom := ⟨1310720,1024,3047424,3080192,768344,786432,199,200⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89420515 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L043
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,382455,393216,25,26⟩ ⟨655360,128,1507328,1540096,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C035
namespace L044
def region : Geom := ⟨1310720,256,3014656,3047424,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86253041 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,256,6094848,6127616,1537664,1572864,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89318726 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,512,6127616,6160384,1537664,1572864,100,101⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90050467 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L046
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,512,6127616,6160384,1537664,1572864,101,102⟩ ⟨2621440,512,6127616,6160384,1539608,1572864,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C036
namespace L047
def region : Geom := ⟨2621440,512,6127616,6160384,1539608,1572864,101,102⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90050467 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L047
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,1507328,1540096,384416,393216,51,52⟩ ⟨655360,256,1507328,1540096,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C037
namespace L048
def region : Geom := ⟨1310720,256,3014656,3047424,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86440182 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,1024,3047424,3080192,770772,786432,204,205⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89318726 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L049
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3047424,3080192,770772,786432,205,206⟩ ⟨1310720,1024,3047424,3080192,771256,786432,205,206⟩ 9 (385628/655360) = true := by decide +kernel
end C038
namespace L050
def region : Geom := ⟨1310720,1024,3047424,3080192,771256,786432,205,206⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89318726 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L050
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,512,3047424,3080192,770772,786432,103,104⟩ ⟨1310720,512,3047424,3080192,771738,786432,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C039
namespace L051
def region : Geom := ⟨1310720,1024,3047424,3080192,771738,786432,206,207⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89318726 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L051
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3047424,3080192,771738,786432,207,208⟩ ⟨1310720,1024,3047424,3080192,772218,786432,207,208⟩ 9 (386109/655360) = true := by decide +kernel
end C040
namespace L052
def region : Geom := ⟨1310720,1024,3047424,3080192,772218,786432,207,208⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89318726 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L052
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,1507328,1540096,382455,393216,13,14⟩ ⟨655360,64,1507328,1540096,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C041
namespace L053
def region : Geom := ⟨2621440,256,6029312,6094848,1545400,1559132,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86671648 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L053
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6094848,1545400,1559132,53,54⟩ ⟨2621440,256,6029312,6094848,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C042
namespace L054
def region : Geom := ⟨2621440,256,6029312,6094848,1549224,1559132,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86671648 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,256,12189696,12255232,3090800,3118264,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89887700 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,512,12255232,12320768,3090800,3118264,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90619441 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L056
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,12255232,12320768,3090800,3118264,105,106⟩ ⟨5242880,512,12255232,12320768,3094632,3118264,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C043
namespace L057
def region : Geom := ⟨5242880,512,12255232,12320768,3094632,3118264,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90619441 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L057
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,256,6094848,6160384,1545400,1559132,53,54⟩ ⟨2621440,256,6094848,6160384,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C044
namespace L058
def region : Geom := ⟨2621440,1024,6094848,6160384,1549224,1559132,212,213⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89887700 := PieceCheck.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L058
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6094848,6160384,1549224,1559132,213,214⟩ ⟨2621440,1024,6094848,6160384,1550176,1559132,213,214⟩ 9 (387544/655360) = true := by decide +kernel
end C045
namespace L059
def region : Geom := ⟨2621440,1024,6094848,6160384,1550176,1559132,213,214⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89887700 := PieceCheck.leaf _ _ _ _ 1000000000 978948594 204106957 hor ver (by decide +kernel)
end L059
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,6094848,6160384,1549224,1559132,107,108⟩ ⟨2621440,512,6094848,6160384,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C046
namespace L060
def region : Geom := ⟨2621440,1024,6094848,6160384,1551128,1559132,214,215⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90418864 := PieceCheck.leaf _ _ _ _ 1000000000 978757183 205022867 hor ver (by decide +kernel)
end L060
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6094848,6160384,1551128,1559132,215,216⟩ ⟨2621440,1024,6094848,6160384,1552076,1559132,215,216⟩ 9 (388019/655360) = true := by decide +kernel
end C047
namespace L061
def region : Geom := ⟨2621440,1024,6094848,6160384,1552076,1559132,215,216⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90418864 := PieceCheck.leaf _ _ _ _ 1000000000 978564991 205938237 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,128,3014656,3080192,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86440182 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L062
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,386350,393216,27,28⟩ ⟨655360,128,1507328,1540096,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C048
namespace L063
def region : Geom := ⟨1310720,512,3014656,3047424,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86440182 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L063
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,3014656,3047424,776512,786432,109,110⟩ ⟨1310720,512,3014656,3047424,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C049
namespace L064
def region : Geom := ⟨1310720,512,3014656,3047424,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86440182 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L064
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,256,3014656,3047424,776512,786432,55,56⟩ ⟨1310720,256,3014656,3047424,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C050
namespace L065
def region : Geom := ⟨1310720,512,3014656,3047424,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86440182 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L065
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,3014656,3047424,778398,786432,111,112⟩ ⟨1310720,512,3014656,3047424,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C051
namespace L066
def region : Geom := ⟨1310720,512,3014656,3047424,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86440182 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,256,6094848,6127616,1553024,1572864,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90418864 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,512,6127616,6160384,1553024,1572864,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91409159 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L068
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,6127616,6160384,1553024,1572864,109,110⟩ ⟨2621440,512,6127616,6160384,1554912,1572864,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C052
namespace L069
def region : Geom := ⟨2621440,512,6127616,6160384,1554912,1572864,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91409159 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L069
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,3047424,3080192,776512,786432,55,56⟩ ⟨1310720,256,3047424,3080192,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C053
namespace L070
def region : Geom := ⟨2621440,256,6094848,6127616,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90418864 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,512,6127616,6160384,1556796,1572864,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91483430 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L071
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,6127616,6160384,1556796,1572864,111,112⟩ ⟨2621440,512,6127616,6160384,1558668,1572864,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C054
namespace L072
def region : Geom := ⟨2621440,1024,6127616,6160384,1558668,1572864,222,223⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91483430 := PieceCheck.leaf _ _ _ _ 1000000000 977197890 212330596 hor ver (by decide +kernel)
end L072
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6127616,6160384,1558668,1572864,223,224⟩ ⟨2621440,1024,6127616,6160384,1559604,1572864,223,224⟩ 9 (389901/655360) = true := by decide +kernel
end C055
namespace L073
def region : Geom := ⟨2621440,1024,6127616,6160384,1559604,1572864,223,224⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91483430 := PieceCheck.leaf _ _ _ _ 1000000000 976999500 213241590 hor ver (by decide +kernel)
end L073
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1540096,382455,393216,7,8⟩ ⟨655360,32,1507328,1540096,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C056
namespace L074
def region : Geom := ⟨1310720,512,3014656,3047424,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86864022 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L074
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,3014656,3047424,780268,786432,113,114⟩ ⟨1310720,512,3014656,3047424,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C057
namespace L075
def region : Geom := ⟨1310720,512,3014656,3047424,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86864022 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L075
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,256,3014656,3047424,780268,786432,57,58⟩ ⟨1310720,256,3014656,3047424,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C058
namespace L076
def region : Geom := ⟨1310720,512,3014656,3047424,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86864022 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L076
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,512,3014656,3047424,782126,786432,115,116⟩ ⟨1310720,512,3014656,3047424,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C059
namespace L077
def region : Geom := ⟨1310720,512,3014656,3047424,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86864022 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,512,12189696,12288000,3121072,3145728,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90418864 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,512,12288000,12320768,3121072,3145728,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92094448 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L079
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,512,3047424,3080192,780268,786432,113,114⟩ ⟨1310720,512,3047424,3080192,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C060
namespace L080
def region : Geom := ⟨2621440,512,6094848,6127616,1562400,1572864,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90418864 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,1024,6127616,6160384,1562400,1572864,226,227⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91150605 := PieceCheck.leaf _ _ _ _ 1000000000 976399727 215971228 hor ver (by decide +kernel)
end L081
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6127616,6160384,1562400,1572864,227,228⟩ ⟨2621440,1024,6127616,6160384,1563328,1572864,227,228⟩ 9 (390832/655360) = true := by decide +kernel
end C061
namespace L082
def region : Geom := ⟨2621440,1024,6127616,6160384,1563328,1572864,227,228⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91150605 := PieceCheck.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L082
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,256,3047424,3080192,780268,786432,57,58⟩ ⟨1310720,256,3047424,3080192,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C062
namespace L083
def region : Geom := ⟨2621440,512,6094848,6127616,1564252,1572864,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90418864 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,1024,6127616,6160384,1564252,1572864,228,229⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91409159 := PieceCheck.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L084
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6127616,6160384,1564252,1572864,229,230⟩ ⟨2621440,1024,6127616,6160384,1565176,1572864,229,230⟩ 9 (391294/655360) = true := by decide +kernel
end C063
namespace L085
def region : Geom := ⟨2621440,1024,6127616,6160384,1565176,1572864,229,230⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91409159 := PieceCheck.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L085
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,512,3047424,3080192,782126,786432,115,116⟩ ⟨1310720,512,3047424,3080192,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C064
namespace L086
def region : Geom := ⟨2621440,512,6094848,6127616,1566100,1572864,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90418864 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,1024,6127616,6160384,1566100,1572864,230,231⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91655389 := PieceCheck.leaf _ _ _ _ 1000000000 975589348 219602875 hor ver (by decide +kernel)
end L087
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6127616,6160384,1566100,1572864,231,232⟩ ⟨2621440,1024,6127616,6160384,1567020,1572864,231,232⟩ 9 (391755/655360) = true := by decide +kernel
end C065
namespace L088
def region : Geom := ⟨2621440,1024,6127616,6160384,1567020,1572864,231,232⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91655389 := PieceCheck.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L088
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,128,1507328,1540096,390134,393216,29,30⟩ ⟨655360,128,1507328,1540096,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C066
namespace L089
def region : Geom := ⟨1310720,512,3014656,3047424,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87071180 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L089
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,512,3014656,3047424,783970,786432,117,118⟩ ⟨1310720,512,3014656,3047424,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C067
namespace L090
def region : Geom := ⟨1310720,512,3014656,3047424,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87071180 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L090
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,256,3014656,3047424,783970,786432,59,60⟩ ⟨1310720,256,3014656,3047424,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C068
namespace L091
def region : Geom := ⟨1310720,512,3014656,3047424,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87071180 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L091
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,3014656,3047424,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L092
def region : Geom := ⟨2621440,512,6094848,6127616,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90317075 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L092
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,512,6094848,6127616,1567940,1572864,117,118⟩ ⟨2621440,512,6094848,6127616,1569772,1572864,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C069
namespace L093
def region : Geom := ⟨2621440,512,6094848,6127616,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90317075 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,512,6127616,6160384,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,60)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92640206 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L094
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,6127616,6160384,1567940,1572864,117,118⟩ ⟨2621440,512,6127616,6160384,1569772,1572864,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C070
namespace L095
def region : Geom := ⟨2621440,512,6127616,6160384,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(36,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92640206 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L095
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,256,3047424,3080192,783970,786432,59,60⟩ ⟨1310720,256,3047424,3080192,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C071
namespace L096
def region : Geom := ⟨2621440,512,6094848,6127616,1571600,1572864,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,1152921496115478539),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90317075 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2621440,512,6127616,6160384,1571600,1572864,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592074878976),(0,1152921496115478539),(1,62)]
noncomputable def ver := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92780901 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L097
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,3047424,3080192,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,1507328,1540096,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1507328,1540096,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 68471320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1507328,1540096,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 68471320 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1507328,1540096,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 68471320 74776749 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 74776749 82009152 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1507328,1540096,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 82009152 86150680 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1507328,1540096,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 82009152 86150680 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 74776749 81983862 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1507328,1540096,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 81983862 86696149 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1507328,1540096,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 86696149 86797938 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1507328,1540096,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p008 State.av006 86696149 86801880 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6029312,6127616,1505628,1572864,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p009 State.av008 86801880 87033346 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1505628,1572864,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p010 State.av008 86801880 89862456 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3047424,3080192,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p011 State.av008 86801880 87638696 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1507328,1540096,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av005 81983862 86231121 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1507328,1540096,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av012 86231121 86801880 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3047424,3080192,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av013 86801880 87845854 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3047424,3080192,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p015 State.av013 86801880 88216230 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1507328,1540096,380466,393216,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p016 State.av012 86231121 86801880 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 68471320 74776749 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 74776749 82009152 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1507328,1540096,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 82009152 86150680 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1507328,1540096,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p004 State.av002 82009152 86150680 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av001 74776749 81983862 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,1507328,1540096,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 81983862 86696149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,1507328,1540096,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 86696149 86797938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1507328,1540096,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p008 State.av006 86696149 86801880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,6029312,6127616,1505628,1572864,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p009 State.av008 86801880 87033346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1505628,1572864,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p010 State.av008 86801880 89862456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,3047424,3080192,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p011 State.av008 86801880 87638696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,1507328,1540096,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av005 81983862 86231121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,1507328,1540096,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av012 86231121 86801880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,3047424,3080192,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av013 86801880 87845854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,3047424,3080192,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p015 State.av013 86801880 88216230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,1507328,1540096,380466,393216,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p016 State.av012 86231121 86801880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3047424,3080192,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p017 State.av016 86801880 88527769 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1507328,1540096,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p018 State.av012 86231121 86801880 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3047424,3080192,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p019 State.av018 86801880 88916116 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1507328,1540096,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av000 68471320 75255671 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 75255671 82111513 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1507328,1540096,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 82111513 86253041 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1507328,1540096,382455,393216,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 86253041 86266728 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3047424,3080192,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 86266728 89053512 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1529820,1572864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 89053512 91308267 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3047424,3080192,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p026 State.av022 86253041 89420515 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3047424,3080192,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p027 State.av022 86253041 89318726 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1537664,1572864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p028 State.av027 89318726 90050467 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1507328,1540096,385386,393216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p029 State.av022 86253041 86440182 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3047424,3080192,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p030 State.av029 86440182 89318726 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,3047424,3080192,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p017 State.av016 86801880 88527769 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,1507328,1540096,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p018 State.av012 86231121 86801880 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,3047424,3080192,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p019 State.av018 86801880 88916116 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av000 68471320 75255671 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 75255671 82111513 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,1507328,1540096,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 82111513 86253041 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,1507328,1540096,382455,393216,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 86253041 86266728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,3047424,3080192,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 86266728 89053512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1529820,1572864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 89053512 91308267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,3047424,3080192,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p026 State.av022 86253041 89420515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,3047424,3080192,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p027 State.av022 86253041 89318726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1537664,1572864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p028 State.av027 89318726 90050467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,1507328,1540096,385386,393216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p029 State.av022 86253041 86440182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,3047424,3080192,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p030 State.av029 86440182 89318726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1507328,1540096,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av021 82111513 86440182 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6094848,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 86440182 86671648 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6094848,6160384,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av031 86440182 89535094 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6094848,6160384,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 89535094 89887700 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12255232,12320768,3090800,3118264,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 89887700 90619441 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6094848,6160384,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p036 State.av033 89535094 89887700 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6094848,6160384,1551128,1559132,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p037 State.av036 89887700 90418864 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3047424,3080192,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av031 86440182 90418864 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 90418864 91409159 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p040 State.av038 90418864 91483430 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av020 75255671 82722494 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1507328,1540096,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 82722494 86864022 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3047424,3080192,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 86864022 90418864 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,12288000,12320768,3121072,3145728,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 90418864 92094448 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6127616,6160384,1562400,1572864,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p045 State.av043 90418864 91150605 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6127616,6160384,1564252,1572864,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p046 State.av043 90418864 91409159 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,1507328,1540096,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av021 82111513 86440182 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6094848,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 86440182 86671648 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,6094848,6160384,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av031 86440182 89535094 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,6094848,6160384,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 89535094 89887700 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,12255232,12320768,3090800,3118264,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 89887700 90619441 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,6094848,6160384,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p036 State.av033 89535094 89887700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,6094848,6160384,1551128,1559132,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p037 State.av036 89887700 90418864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,128,3047424,3080192,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av031 86440182 90418864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 90418864 91409159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p040 State.av038 90418864 91483430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av020 75255671 82722494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,1507328,1540096,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 82722494 86864022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,3047424,3080192,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 86864022 90418864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,12288000,12320768,3121072,3145728,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 90418864 92094448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,6127616,6160384,1562400,1572864,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p045 State.av043 90418864 91150605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,512,6127616,6160384,1564252,1572864,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p046 State.av043 90418864 91409159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,6127616,6160384,1566100,1572864,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p047 State.av043 90418864 91655389 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1507328,1540096,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p048 State.av042 86864022 87071180 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3047424,3080192,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av048 87071180 90317075 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 90317075 92640206 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6127616,6160384,1571600,1572864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p051 State.av049 90317075 92780901 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,512,6127616,6160384,1566100,1572864,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p047 State.av043 90418864 91655389 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,1507328,1540096,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p048 State.av042 86864022 87071180 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,3047424,3080192,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av048 87071180 90317075 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,6127616,6160384,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 90317075 92640206 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,6127616,6160384,1571600,1572864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p051 State.av049 90317075 92780901 = true := And.right (And.right (And.right (And.right (G004.all))))
end F051
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,365793,393216,64,65⟩ State.av003 86150680 := FitPiece.plain (L000.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,366339,393216,65,66⟩ State.av003 86150680 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,365793,393216,65,66⟩ State.av003 86150680 := FitPiece.clip (366339/655360) ⟨655360,512,1507328,1540096,366339,393216,65,66⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,365793,393216,32,33⟩ State.av003 86150680 := FitPiece.cutT 2 (by decide) 65 n0011 n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,366884,393216,66,67⟩ State.av003 86150680 := FitPiece.plain (L002.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,367427,393216,67,68⟩ State.av003 86150680 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,366884,393216,67,68⟩ State.av003 86150680 := FitPiece.clip (367427/655360) ⟨655360,512,1507328,1540096,367427,393216,67,68⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,366884,393216,33,34⟩ State.av003 86150680 := FitPiece.cutT 2 (by decide) 67 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,365793,393216,33,34⟩ State.av003 86150680 := FitPiece.clip (366884/655360) ⟨655360,256,1507328,1540096,366884,393216,33,34⟩ C002.ok n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,365793,393216,16,17⟩ State.av003 86150680 := FitPiece.cutT 2 (by decide) 33 n0010 n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,367968,393216,68,69⟩ State.av003 86150680 := FitPiece.plain (L004.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,368508,393216,69,70⟩ State.av003 86150680 := FitPiece.plain (L005.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,367968,393216,69,70⟩ State.av003 86150680 := FitPiece.clip (368508/655360) ⟨655360,512,1507328,1540096,368508,393216,69,70⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,367968,393216,34,35⟩ State.av003 86150680 := FitPiece.cutT 2 (by decide) 69 n0022 n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,369046,393216,70,71⟩ State.av003 86150680 := FitPiece.plain (L006.paid State.av003)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,369583,393216,71,72⟩ State.av003 86150680 := FitPiece.plain (L007.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,369046,393216,71,72⟩ State.av003 86150680 := FitPiece.clip (369583/655360) ⟨655360,512,1507328,1540096,369583,393216,71,72⟩ C007.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,369046,393216,35,36⟩ State.av003 86150680 := FitPiece.cutT 2 (by decide) 71 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,367968,393216,35,36⟩ State.av003 86150680 := FitPiece.clip (369046/655360) ⟨655360,256,1507328,1540096,369046,393216,35,36⟩ C006.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,367968,393216,17,18⟩ State.av003 86150680 := FitPiece.cutT 2 (by decide) 35 n0021 n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,365793,393216,17,18⟩ State.av003 86150680 := FitPiece.clip (367968/655360) ⟨655360,128,1507328,1540096,367968,393216,17,18⟩ C004.ok n0020
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,365793,393216,8,9⟩ State.av003 86150680 := FitPiece.cutT 2 (by decide) 17 n0009 n0019
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,365793,393216,8,9⟩ State.av002 82009152 := FitPiece.fee F003.valid n0008
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,370118,393216,72,73⟩ State.av004 86150680 := FitPiece.plain (L008.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,370651,393216,73,74⟩ State.av004 86150680 := FitPiece.plain (L009.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,370118,393216,73,74⟩ State.av004 86150680 := FitPiece.clip (370651/655360) ⟨655360,512,1507328,1540096,370651,393216,73,74⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,370118,393216,36,37⟩ State.av004 86150680 := FitPiece.cutT 2 (by decide) 73 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,371183,393216,74,75⟩ State.av004 86150680 := FitPiece.plain (L010.paid State.av004)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,371713,393216,75,76⟩ State.av004 86150680 := FitPiece.plain (L011.paid State.av004)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,371183,393216,75,76⟩ State.av004 86150680 := FitPiece.clip (371713/655360) ⟨655360,512,1507328,1540096,371713,393216,75,76⟩ C011.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,371183,393216,37,38⟩ State.av004 86150680 := FitPiece.cutT 2 (by decide) 75 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,370118,393216,37,38⟩ State.av004 86150680 := FitPiece.clip (371183/655360) ⟨655360,256,1507328,1540096,371183,393216,37,38⟩ C010.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,370118,393216,18,19⟩ State.av004 86150680 := FitPiece.cutT 2 (by decide) 37 n0034 n0038
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,372241,393216,76,77⟩ State.av004 86150680 := FitPiece.plain (L012.paid State.av004)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,372768,393216,77,78⟩ State.av004 86150680 := FitPiece.plain (L013.paid State.av004)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,372241,393216,77,78⟩ State.av004 86150680 := FitPiece.clip (372768/655360) ⟨655360,512,1507328,1540096,372768,393216,77,78⟩ C013.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,372241,393216,38,39⟩ State.av004 86150680 := FitPiece.cutT 2 (by decide) 77 n0046 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,373293,393216,78,79⟩ State.av004 86150680 := FitPiece.plain (L014.paid State.av004)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,373816,393216,79,80⟩ State.av004 86150680 := FitPiece.plain (L015.paid State.av004)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,373293,393216,79,80⟩ State.av004 86150680 := FitPiece.clip (373816/655360) ⟨655360,512,1507328,1540096,373816,393216,79,80⟩ C015.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,373293,393216,39,40⟩ State.av004 86150680 := FitPiece.cutT 2 (by decide) 79 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,372241,393216,39,40⟩ State.av004 86150680 := FitPiece.clip (373293/655360) ⟨655360,256,1507328,1540096,373293,393216,39,40⟩ C014.ok n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,372241,393216,19,20⟩ State.av004 86150680 := FitPiece.cutT 2 (by decide) 39 n0045 n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,370118,393216,19,20⟩ State.av004 86150680 := FitPiece.clip (372241/655360) ⟨655360,128,1507328,1540096,372241,393216,19,20⟩ C012.ok n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,370118,393216,9,10⟩ State.av004 86150680 := FitPiece.cutT 2 (by decide) 19 n0033 n0043
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,370118,393216,9,10⟩ State.av002 82009152 := FitPiece.fee F004.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,365793,393216,9,10⟩ State.av002 82009152 := FitPiece.clip (370118/655360) ⟨655360,64,1507328,1540096,370118,393216,9,10⟩ C008.ok n0031
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,365793,393216,4,5⟩ State.av002 82009152 := FitPiece.cutT 2 (by decide) 9 n0007 n0030
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,365793,393216,4,5⟩ State.av001 74776749 := FitPiece.fee F002.valid n0006
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,374337,393216,80,81⟩ State.av007 86797938 := FitPiece.plain (L016.paid State.av007)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,374857,393216,81,82⟩ State.av007 86797938 := FitPiece.plain (L017.paid State.av007)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,374337,393216,81,82⟩ State.av007 86797938 := FitPiece.clip (374857/655360) ⟨655360,512,1507328,1540096,374857,393216,81,82⟩ C017.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,374337,393216,40,41⟩ State.av007 86797938 := FitPiece.cutT 2 (by decide) 81 n0062 n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,375376,393216,82,83⟩ State.av007 86797938 := FitPiece.plain (L018.paid State.av007)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,375892,393216,83,84⟩ State.av007 86797938 := FitPiece.plain (L019.paid State.av007)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,1507328,1540096,375376,393216,83,84⟩ State.av007 86797938 := FitPiece.clip (375892/655360) ⟨655360,512,1507328,1540096,375892,393216,83,84⟩ C019.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,375376,393216,41,42⟩ State.av007 86797938 := FitPiece.cutT 2 (by decide) 83 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,374337,393216,41,42⟩ State.av007 86797938 := FitPiece.clip (375376/655360) ⟨655360,256,1507328,1540096,375376,393216,41,42⟩ C018.ok n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,374337,393216,20,21⟩ State.av007 86797938 := FitPiece.cutT 2 (by decide) 41 n0061 n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,374337,393216,20,21⟩ State.av006 86696149 := FitPiece.fee F007.valid n0060
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6127616,1505628,1572864,42,43⟩ State.av009 87033346 := FitPiece.plain (L020.paid State.av009)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6127616,1505628,1572864,42,43⟩ State.av008 86801880 := FitPiece.fee F009.valid n0075
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1505628,1572864,42,43⟩ State.av010 89862456 := FitPiece.plain (L021.paid State.av010)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1505628,1572864,42,43⟩ State.av008 86801880 := FitPiece.fee F010.valid n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,376407,393216,42,43⟩ State.av008 86801880 := FitPiece.cutX 4 (by decide) 6127616 n0074 n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,754864,786432,43,44⟩ State.av008 86801880 := FitPiece.plain (L022.paid State.av008)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,754864,786432,86,87⟩ State.av011 87638696 := FitPiece.plain (L023.paid State.av011)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,755884,786432,87,88⟩ State.av011 87638696 := FitPiece.plain (L024.paid State.av011)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,754864,786432,87,88⟩ State.av011 87638696 := FitPiece.clip (377942/655360) ⟨1310720,512,3047424,3080192,755884,786432,87,88⟩ C022.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,754864,786432,43,44⟩ State.av011 87638696 := FitPiece.cutT 2 (by decide) 87 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,754864,786432,43,44⟩ State.av008 86801880 := FitPiece.fee F011.valid n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,377432,393216,43,44⟩ State.av008 86801880 := FitPiece.cutX 2 (by decide) 3047424 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,376407,393216,43,44⟩ State.av008 86801880 := FitPiece.clip (377432/655360) ⟨655360,256,1507328,1540096,377432,393216,43,44⟩ C021.ok n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,376407,393216,21,22⟩ State.av008 86801880 := FitPiece.cutT 2 (by decide) 43 n0073 n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,376407,393216,21,22⟩ State.av006 86696149 := FitPiece.fee F008.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,374337,393216,21,22⟩ State.av006 86696149 := FitPiece.clip (376407/655360) ⟨655360,128,1507328,1540096,376407,393216,21,22⟩ C020.ok n0071
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,374337,393216,10,11⟩ State.av006 86696149 := FitPiece.cutT 2 (by decide) 21 n0059 n0070
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,374337,393216,10,11⟩ State.av005 81983862 := FitPiece.fee F006.valid n0058
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,756900,786432,44,45⟩ State.av013 86801880 := FitPiece.plain (L025.paid State.av013)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,756900,786432,88,89⟩ State.av014 87845854 := FitPiece.plain (L026.paid State.av014)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,757914,786432,89,90⟩ State.av014 87845854 := FitPiece.plain (L027.paid State.av014)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,756900,786432,89,90⟩ State.av014 87845854 := FitPiece.clip (378957/655360) ⟨1310720,512,3047424,3080192,757914,786432,89,90⟩ C024.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,756900,786432,44,45⟩ State.av014 87845854 := FitPiece.cutT 2 (by decide) 89 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,756900,786432,44,45⟩ State.av013 86801880 := FitPiece.fee F014.valid n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,378450,393216,44,45⟩ State.av013 86801880 := FitPiece.cutX 2 (by decide) 3047424 n0092 n0093
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,758924,786432,45,46⟩ State.av013 86801880 := FitPiece.plain (L028.paid State.av013)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,758924,786432,90,91⟩ State.av015 88216230 := FitPiece.plain (L029.paid State.av015)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,759930,786432,91,92⟩ State.av015 88216230 := FitPiece.plain (L030.paid State.av015)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,758924,786432,91,92⟩ State.av015 88216230 := FitPiece.clip (379965/655360) ⟨1310720,512,3047424,3080192,759930,786432,91,92⟩ C026.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,758924,786432,45,46⟩ State.av015 88216230 := FitPiece.cutT 2 (by decide) 91 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,758924,786432,45,46⟩ State.av013 86801880 := FitPiece.fee F015.valid n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,379462,393216,45,46⟩ State.av013 86801880 := FitPiece.cutX 2 (by decide) 3047424 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,378450,393216,45,46⟩ State.av013 86801880 := FitPiece.clip (379462/655360) ⟨655360,256,1507328,1540096,379462,393216,45,46⟩ C025.ok n0099
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,378450,393216,22,23⟩ State.av013 86801880 := FitPiece.cutT 2 (by decide) 45 n0091 n0098
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,378450,393216,22,23⟩ State.av012 86231121 := FitPiece.fee F013.valid n0090
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,760932,786432,46,47⟩ State.av016 86801880 := FitPiece.plain (L031.paid State.av016)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,760932,786432,92,93⟩ State.av017 88527769 := FitPiece.plain (L032.paid State.av017)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,761932,786432,93,94⟩ State.av017 88527769 := FitPiece.plain (L033.paid State.av017)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,760932,786432,93,94⟩ State.av017 88527769 := FitPiece.clip (380966/655360) ⟨1310720,512,3047424,3080192,761932,786432,93,94⟩ C028.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,760932,786432,46,47⟩ State.av017 88527769 := FitPiece.cutT 2 (by decide) 93 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,760932,786432,46,47⟩ State.av016 86801880 := FitPiece.fee F017.valid n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,380466,393216,46,47⟩ State.av016 86801880 := FitPiece.cutX 2 (by decide) 3047424 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,380466,393216,46,47⟩ State.av012 86231121 := FitPiece.fee F016.valid n0109
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,762928,786432,47,48⟩ State.av018 86801880 := FitPiece.plain (L034.paid State.av018)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,762928,786432,94,95⟩ State.av019 88916116 := FitPiece.plain (L035.paid State.av019)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,763920,786432,95,96⟩ State.av019 88916116 := FitPiece.plain (L036.paid State.av019)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,762928,786432,95,96⟩ State.av019 88916116 := FitPiece.clip (381960/655360) ⟨1310720,512,3047424,3080192,763920,786432,95,96⟩ C030.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,762928,786432,47,48⟩ State.av019 88916116 := FitPiece.cutT 2 (by decide) 95 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,762928,786432,47,48⟩ State.av018 86801880 := FitPiece.fee F019.valid n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,381464,393216,47,48⟩ State.av018 86801880 := FitPiece.cutX 2 (by decide) 3047424 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,381464,393216,47,48⟩ State.av012 86231121 := FitPiece.fee F018.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,380466,393216,47,48⟩ State.av012 86231121 := FitPiece.clip (381464/655360) ⟨655360,256,1507328,1540096,381464,393216,47,48⟩ C029.ok n0117
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,380466,393216,23,24⟩ State.av012 86231121 := FitPiece.cutT 2 (by decide) 47 n0108 n0116
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,378450,393216,23,24⟩ State.av012 86231121 := FitPiece.clip (380466/655360) ⟨655360,128,1507328,1540096,380466,393216,23,24⟩ C027.ok n0107
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,378450,393216,11,12⟩ State.av012 86231121 := FitPiece.cutT 2 (by decide) 23 n0089 n0106
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,378450,393216,11,12⟩ State.av005 81983862 := FitPiece.fee F012.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,374337,393216,11,12⟩ State.av005 81983862 := FitPiece.clip (378450/655360) ⟨655360,64,1507328,1540096,378450,393216,11,12⟩ C023.ok n0087
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,374337,393216,5,6⟩ State.av005 81983862 := FitPiece.cutT 2 (by decide) 11 n0057 n0086
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,374337,393216,5,6⟩ State.av001 74776749 := FitPiece.fee F005.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,365793,393216,5,6⟩ State.av001 74776749 := FitPiece.clip (374337/655360) ⟨655360,32,1507328,1540096,374337,393216,5,6⟩ C016.ok n0055
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,365793,393216,2,3⟩ State.av001 74776749 := FitPiece.cutT 2 (by decide) 5 n0005 n0054
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,365793,393216,2,3⟩ State.av000 68471320 := FitPiece.fee F001.valid n0004
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,764910,786432,48,49⟩ State.av023 86266728 := FitPiece.plain (L037.paid State.av023)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6127616,1529820,1572864,48,49⟩ State.av024 89053512 := FitPiece.plain (L038.paid State.av024)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1529820,1572864,48,49⟩ State.av025 91308267 := FitPiece.plain (L039.paid State.av025)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1529820,1572864,48,49⟩ State.av024 89053512 := FitPiece.fee F025.valid n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,764910,786432,48,49⟩ State.av024 89053512 := FitPiece.cutX 2 (by decide) 6127616 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,764910,786432,48,49⟩ State.av023 86266728 := FitPiece.fee F024.valid n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,382455,393216,48,49⟩ State.av023 86266728 := FitPiece.cutX 2 (by decide) 3047424 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,382455,393216,48,49⟩ State.av022 86253041 := FitPiece.fee F023.valid n0134
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,766878,786432,49,50⟩ State.av022 86253041 := FitPiece.plain (L040.paid State.av022)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,766878,786432,98,99⟩ State.av026 89420515 := FitPiece.plain (L041.paid State.av026)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3047424,3080192,767856,786432,198,199⟩ State.av026 89420515 := FitPiece.plain (L042.paid State.av026)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3047424,3080192,768344,786432,199,200⟩ State.av026 89420515 := FitPiece.plain (L043.paid State.av026)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3047424,3080192,767856,786432,199,200⟩ State.av026 89420515 := FitPiece.clip (384172/655360) ⟨1310720,1024,3047424,3080192,768344,786432,199,200⟩ C034.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,767856,786432,99,100⟩ State.av026 89420515 := FitPiece.cutT 2 (by decide) 199 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,766878,786432,99,100⟩ State.av026 89420515 := FitPiece.clip (383928/655360) ⟨1310720,512,3047424,3080192,767856,786432,99,100⟩ C033.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,766878,786432,49,50⟩ State.av026 89420515 := FitPiece.cutT 2 (by decide) 99 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,766878,786432,49,50⟩ State.av022 86253041 := FitPiece.fee F026.valid n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,383439,393216,49,50⟩ State.av022 86253041 := FitPiece.cutX 2 (by decide) 3047424 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,382455,393216,49,50⟩ State.av022 86253041 := FitPiece.clip (383439/655360) ⟨655360,256,1507328,1540096,383439,393216,49,50⟩ C032.ok n0142
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,382455,393216,24,25⟩ State.av022 86253041 := FitPiece.cutT 2 (by decide) 49 n0133 n0141
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,768832,786432,50,51⟩ State.av022 86253041 := FitPiece.plain (L044.paid State.av022)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6127616,1537664,1572864,50,51⟩ State.av027 89318726 := FitPiece.plain (L045.paid State.av027)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1537664,1572864,100,101⟩ State.av028 90050467 := FitPiece.plain (L046.paid State.av028)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1539608,1572864,101,102⟩ State.av028 90050467 := FitPiece.plain (L047.paid State.av028)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1537664,1572864,101,102⟩ State.av028 90050467 := FitPiece.clip (384902/655360) ⟨2621440,512,6127616,6160384,1539608,1572864,101,102⟩ C036.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1537664,1572864,50,51⟩ State.av028 90050467 := FitPiece.cutT 2 (by decide) 101 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1537664,1572864,50,51⟩ State.av027 89318726 := FitPiece.fee F028.valid n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,768832,786432,50,51⟩ State.av027 89318726 := FitPiece.cutX 2 (by decide) 6127616 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,768832,786432,50,51⟩ State.av022 86253041 := FitPiece.fee F027.valid n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,384416,393216,50,51⟩ State.av022 86253041 := FitPiece.cutX 2 (by decide) 3047424 n0155 n0156
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,770772,786432,51,52⟩ State.av029 86440182 := FitPiece.plain (L048.paid State.av029)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3047424,3080192,770772,786432,204,205⟩ State.av030 89318726 := FitPiece.plain (L049.paid State.av030)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3047424,3080192,771256,786432,205,206⟩ State.av030 89318726 := FitPiece.plain (L050.paid State.av030)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3047424,3080192,770772,786432,205,206⟩ State.av030 89318726 := FitPiece.clip (385628/655360) ⟨1310720,1024,3047424,3080192,771256,786432,205,206⟩ C038.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,770772,786432,102,103⟩ State.av030 89318726 := FitPiece.cutT 2 (by decide) 205 n0171 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3047424,3080192,771738,786432,206,207⟩ State.av030 89318726 := FitPiece.plain (L051.paid State.av030)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3047424,3080192,772218,786432,207,208⟩ State.av030 89318726 := FitPiece.plain (L052.paid State.av030)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3047424,3080192,771738,786432,207,208⟩ State.av030 89318726 := FitPiece.clip (386109/655360) ⟨1310720,1024,3047424,3080192,772218,786432,207,208⟩ C040.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,771738,786432,103,104⟩ State.av030 89318726 := FitPiece.cutT 2 (by decide) 207 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,770772,786432,103,104⟩ State.av030 89318726 := FitPiece.clip (385869/655360) ⟨1310720,512,3047424,3080192,771738,786432,103,104⟩ C039.ok n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,770772,786432,51,52⟩ State.av030 89318726 := FitPiece.cutT 2 (by decide) 103 n0170 n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,770772,786432,51,52⟩ State.av029 86440182 := FitPiece.fee F030.valid n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,385386,393216,51,52⟩ State.av029 86440182 := FitPiece.cutX 2 (by decide) 3047424 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,385386,393216,51,52⟩ State.av022 86253041 := FitPiece.fee F029.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,1507328,1540096,384416,393216,51,52⟩ State.av022 86253041 := FitPiece.clip (385386/655360) ⟨655360,256,1507328,1540096,385386,393216,51,52⟩ C037.ok n0165
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,384416,393216,25,26⟩ State.av022 86253041 := FitPiece.cutT 2 (by decide) 51 n0154 n0164
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,382455,393216,25,26⟩ State.av022 86253041 := FitPiece.clip (384416/655360) ⟨655360,128,1507328,1540096,384416,393216,25,26⟩ C035.ok n0153
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,382455,393216,12,13⟩ State.av022 86253041 := FitPiece.cutT 2 (by decide) 25 n0132 n0152
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,382455,393216,12,13⟩ State.av021 82111513 := FitPiece.fee F022.valid n0131
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1545400,1559132,52,53⟩ State.av032 86671648 := FitPiece.plain (L053.paid State.av032)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1549224,1559132,53,54⟩ State.av032 86671648 := FitPiece.plain (L054.paid State.av032)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6094848,1545400,1559132,53,54⟩ State.av032 86671648 := FitPiece.clip (387306/655360) ⟨2621440,256,6029312,6094848,1549224,1559132,53,54⟩ C042.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1545400,1559132,26,27⟩ State.av032 86671648 := FitPiece.cutT 2 (by decide) 53 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1545400,1559132,26,27⟩ State.av031 86440182 := FitPiece.fee F032.valid n0185
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3090800,3118264,52,53⟩ State.av034 89887700 := FitPiece.plain (L055.paid State.av034)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,12255232,12320768,3090800,3118264,104,105⟩ State.av035 90619441 := FitPiece.plain (L056.paid State.av035)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,12255232,12320768,3094632,3118264,105,106⟩ State.av035 90619441 := FitPiece.plain (L057.paid State.av035)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,12255232,12320768,3090800,3118264,105,106⟩ State.av035 90619441 := FitPiece.clip (386829/655360) ⟨5242880,512,12255232,12320768,3094632,3118264,105,106⟩ C043.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3090800,3118264,52,53⟩ State.av035 90619441 := FitPiece.cutT 2 (by decide) 105 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3090800,3118264,52,53⟩ State.av034 89887700 := FitPiece.fee F035.valid n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6160384,1545400,1559132,52,53⟩ State.av034 89887700 := FitPiece.cutX 2 (by decide) 12255232 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6160384,1545400,1559132,52,53⟩ State.av033 89535094 := FitPiece.fee F034.valid n0192
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6094848,6160384,1549224,1559132,212,213⟩ State.av036 89887700 := FitPiece.plain (L058.paid State.av036)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6094848,6160384,1550176,1559132,213,214⟩ State.av036 89887700 := FitPiece.plain (L059.paid State.av036)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6094848,6160384,1549224,1559132,213,214⟩ State.av036 89887700 := FitPiece.clip (387544/655360) ⟨2621440,1024,6094848,6160384,1550176,1559132,213,214⟩ C045.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6160384,1549224,1559132,106,107⟩ State.av036 89887700 := FitPiece.cutT 2 (by decide) 213 n0203 n0204
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6094848,6160384,1551128,1559132,214,215⟩ State.av037 90418864 := FitPiece.plain (L060.paid State.av037)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6094848,6160384,1552076,1559132,215,216⟩ State.av037 90418864 := FitPiece.plain (L061.paid State.av037)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6094848,6160384,1551128,1559132,215,216⟩ State.av037 90418864 := FitPiece.clip (388019/655360) ⟨2621440,1024,6094848,6160384,1552076,1559132,215,216⟩ C047.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6160384,1551128,1559132,107,108⟩ State.av037 90418864 := FitPiece.cutT 2 (by decide) 215 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6160384,1551128,1559132,107,108⟩ State.av036 89887700 := FitPiece.fee F037.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6160384,1549224,1559132,107,108⟩ State.av036 89887700 := FitPiece.clip (387782/655360) ⟨2621440,512,6094848,6160384,1551128,1559132,107,108⟩ C046.ok n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6160384,1549224,1559132,53,54⟩ State.av036 89887700 := FitPiece.cutT 2 (by decide) 107 n0202 n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6160384,1549224,1559132,53,54⟩ State.av033 89535094 := FitPiece.fee F036.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6160384,1545400,1559132,53,54⟩ State.av033 89535094 := FitPiece.clip (387306/655360) ⟨2621440,256,6094848,6160384,1549224,1559132,53,54⟩ C044.ok n0200
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1545400,1559132,26,27⟩ State.av033 89535094 := FitPiece.cutT 2 (by decide) 53 n0191 n0199
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1545400,1559132,26,27⟩ State.av031 86440182 := FitPiece.fee F033.valid n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3080192,772700,779566,26,27⟩ State.av031 86440182 := FitPiece.cutX 2 (by decide) 6094848 n0184 n0189
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3080192,779566,786432,26,27⟩ State.av031 86440182 := FitPiece.plain (L062.paid State.av031)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,386350,393216,26,27⟩ State.av031 86440182 := FitPiece.cutY 2 (by decide) 779566 n0183 n0212
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,776512,786432,108,109⟩ State.av031 86440182 := FitPiece.plain (L063.paid State.av031)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,777456,786432,109,110⟩ State.av031 86440182 := FitPiece.plain (L064.paid State.av031)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,776512,786432,109,110⟩ State.av031 86440182 := FitPiece.clip (388728/655360) ⟨1310720,512,3014656,3047424,777456,786432,109,110⟩ C049.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,776512,786432,54,55⟩ State.av031 86440182 := FitPiece.cutT 2 (by decide) 109 n0217 n0218
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,778398,786432,110,111⟩ State.av031 86440182 := FitPiece.plain (L065.paid State.av031)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,779334,786432,111,112⟩ State.av031 86440182 := FitPiece.plain (L066.paid State.av031)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,778398,786432,111,112⟩ State.av031 86440182 := FitPiece.clip (389667/655360) ⟨1310720,512,3014656,3047424,779334,786432,111,112⟩ C051.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,778398,786432,55,56⟩ State.av031 86440182 := FitPiece.cutT 2 (by decide) 111 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,776512,786432,55,56⟩ State.av031 86440182 := FitPiece.clip (389199/655360) ⟨1310720,256,3014656,3047424,778398,786432,55,56⟩ C050.ok n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3047424,776512,786432,27,28⟩ State.av031 86440182 := FitPiece.cutT 2 (by decide) 55 n0216 n0220
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6127616,1553024,1572864,54,55⟩ State.av038 90418864 := FitPiece.plain (L067.paid State.av038)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1553024,1572864,108,109⟩ State.av039 91409159 := FitPiece.plain (L068.paid State.av039)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1554912,1572864,109,110⟩ State.av039 91409159 := FitPiece.plain (L069.paid State.av039)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1553024,1572864,109,110⟩ State.av039 91409159 := FitPiece.clip (388728/655360) ⟨2621440,512,6127616,6160384,1554912,1572864,109,110⟩ C052.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1553024,1572864,54,55⟩ State.av039 91409159 := FitPiece.cutT 2 (by decide) 109 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1553024,1572864,54,55⟩ State.av038 90418864 := FitPiece.fee F039.valid n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,776512,786432,54,55⟩ State.av038 90418864 := FitPiece.cutX 2 (by decide) 6127616 n0228 n0229
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6127616,1556796,1572864,55,56⟩ State.av038 90418864 := FitPiece.plain (L070.paid State.av038)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1556796,1572864,110,111⟩ State.av040 91483430 := FitPiece.plain (L071.paid State.av040)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1558668,1572864,222,223⟩ State.av040 91483430 := FitPiece.plain (L072.paid State.av040)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1559604,1572864,223,224⟩ State.av040 91483430 := FitPiece.plain (L073.paid State.av040)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1558668,1572864,223,224⟩ State.av040 91483430 := FitPiece.clip (389901/655360) ⟨2621440,1024,6127616,6160384,1559604,1572864,223,224⟩ C055.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1558668,1572864,111,112⟩ State.av040 91483430 := FitPiece.cutT 2 (by decide) 223 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1556796,1572864,111,112⟩ State.av040 91483430 := FitPiece.clip (389667/655360) ⟨2621440,512,6127616,6160384,1558668,1572864,111,112⟩ C054.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1556796,1572864,55,56⟩ State.av040 91483430 := FitPiece.cutT 2 (by decide) 111 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1556796,1572864,55,56⟩ State.av038 90418864 := FitPiece.fee F040.valid n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,778398,786432,55,56⟩ State.av038 90418864 := FitPiece.cutX 2 (by decide) 6127616 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,776512,786432,55,56⟩ State.av038 90418864 := FitPiece.clip (389199/655360) ⟨1310720,256,3047424,3080192,778398,786432,55,56⟩ C053.ok n0235
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,128,3047424,3080192,776512,786432,27,28⟩ State.av038 90418864 := FitPiece.cutT 2 (by decide) 55 n0227 n0234
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,128,3047424,3080192,776512,786432,27,28⟩ State.av031 86440182 := FitPiece.fee F038.valid n0226
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,388256,393216,27,28⟩ State.av031 86440182 := FitPiece.cutX 2 (by decide) 3047424 n0215 n0225
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,386350,393216,27,28⟩ State.av031 86440182 := FitPiece.clip (388256/655360) ⟨655360,128,1507328,1540096,388256,393216,27,28⟩ C048.ok n0214
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,386350,393216,13,14⟩ State.av031 86440182 := FitPiece.cutT 2 (by decide) 27 n0182 n0213
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,386350,393216,13,14⟩ State.av021 82111513 := FitPiece.fee F031.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,382455,393216,13,14⟩ State.av021 82111513 := FitPiece.clip (386350/655360) ⟨655360,64,1507328,1540096,386350,393216,13,14⟩ C041.ok n0180
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,382455,393216,6,7⟩ State.av021 82111513 := FitPiece.cutT 2 (by decide) 13 n0130 n0179
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,382455,393216,6,7⟩ State.av020 75255671 := FitPiece.fee F021.valid n0129
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,780268,786432,112,113⟩ State.av042 86864022 := FitPiece.plain (L074.paid State.av042)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,781200,786432,113,114⟩ State.av042 86864022 := FitPiece.plain (L075.paid State.av042)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,780268,786432,113,114⟩ State.av042 86864022 := FitPiece.clip (390600/655360) ⟨1310720,512,3014656,3047424,781200,786432,113,114⟩ C057.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,780268,786432,56,57⟩ State.av042 86864022 := FitPiece.cutT 2 (by decide) 113 n0253 n0254
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,782126,786432,114,115⟩ State.av042 86864022 := FitPiece.plain (L076.paid State.av042)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,783050,786432,115,116⟩ State.av042 86864022 := FitPiece.plain (L077.paid State.av042)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,782126,786432,115,116⟩ State.av042 86864022 := FitPiece.clip (391525/655360) ⟨1310720,512,3014656,3047424,783050,786432,115,116⟩ C059.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,782126,786432,57,58⟩ State.av042 86864022 := FitPiece.cutT 2 (by decide) 115 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,780268,786432,57,58⟩ State.av042 86864022 := FitPiece.clip (391063/655360) ⟨1310720,256,3014656,3047424,782126,786432,57,58⟩ C058.ok n0257
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3047424,780268,786432,28,29⟩ State.av042 86864022 := FitPiece.cutT 2 (by decide) 57 n0252 n0256
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,12189696,12288000,3121072,3145728,112,113⟩ State.av043 90418864 := FitPiece.plain (L078.paid State.av043)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,512,12288000,12320768,3121072,3145728,112,113⟩ State.av044 92094448 := FitPiece.plain (L079.paid State.av044)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,12288000,12320768,3121072,3145728,112,113⟩ State.av043 90418864 := FitPiece.fee F044.valid n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,780268,786432,112,113⟩ State.av043 90418864 := FitPiece.cutX 4 (by decide) 12288000 n0265 n0266
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6127616,1562400,1572864,113,114⟩ State.av043 90418864 := FitPiece.plain (L080.paid State.av043)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1562400,1572864,226,227⟩ State.av045 91150605 := FitPiece.plain (L081.paid State.av045)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1563328,1572864,227,228⟩ State.av045 91150605 := FitPiece.plain (L082.paid State.av045)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1562400,1572864,227,228⟩ State.av045 91150605 := FitPiece.clip (390832/655360) ⟨2621440,1024,6127616,6160384,1563328,1572864,227,228⟩ C061.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1562400,1572864,113,114⟩ State.av045 91150605 := FitPiece.cutT 2 (by decide) 227 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1562400,1572864,113,114⟩ State.av043 90418864 := FitPiece.fee F045.valid n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,781200,786432,113,114⟩ State.av043 90418864 := FitPiece.cutX 2 (by decide) 6127616 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,780268,786432,113,114⟩ State.av043 90418864 := FitPiece.clip (390600/655360) ⟨1310720,512,3047424,3080192,781200,786432,113,114⟩ C060.ok n0269
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,780268,786432,56,57⟩ State.av043 90418864 := FitPiece.cutT 2 (by decide) 113 n0264 n0268
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6127616,1564252,1572864,114,115⟩ State.av043 90418864 := FitPiece.plain (L083.paid State.av043)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1564252,1572864,228,229⟩ State.av046 91409159 := FitPiece.plain (L084.paid State.av046)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1565176,1572864,229,230⟩ State.av046 91409159 := FitPiece.plain (L085.paid State.av046)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1564252,1572864,229,230⟩ State.av046 91409159 := FitPiece.clip (391294/655360) ⟨2621440,1024,6127616,6160384,1565176,1572864,229,230⟩ C063.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1564252,1572864,114,115⟩ State.av046 91409159 := FitPiece.cutT 2 (by decide) 229 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1564252,1572864,114,115⟩ State.av043 90418864 := FitPiece.fee F046.valid n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,782126,786432,114,115⟩ State.av043 90418864 := FitPiece.cutX 2 (by decide) 6127616 n0279 n0280
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6127616,1566100,1572864,115,116⟩ State.av043 90418864 := FitPiece.plain (L086.paid State.av043)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1566100,1572864,230,231⟩ State.av047 91655389 := FitPiece.plain (L087.paid State.av047)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1567020,1572864,231,232⟩ State.av047 91655389 := FitPiece.plain (L088.paid State.av047)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6127616,6160384,1566100,1572864,231,232⟩ State.av047 91655389 := FitPiece.clip (391755/655360) ⟨2621440,1024,6127616,6160384,1567020,1572864,231,232⟩ C065.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1566100,1572864,115,116⟩ State.av047 91655389 := FitPiece.cutT 2 (by decide) 231 n0290 n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1566100,1572864,115,116⟩ State.av043 90418864 := FitPiece.fee F047.valid n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,783050,786432,115,116⟩ State.av043 90418864 := FitPiece.cutX 2 (by decide) 6127616 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,782126,786432,115,116⟩ State.av043 90418864 := FitPiece.clip (391525/655360) ⟨1310720,512,3047424,3080192,783050,786432,115,116⟩ C064.ok n0286
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,782126,786432,57,58⟩ State.av043 90418864 := FitPiece.cutT 2 (by decide) 115 n0278 n0285
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,780268,786432,57,58⟩ State.av043 90418864 := FitPiece.clip (391063/655360) ⟨1310720,256,3047424,3080192,782126,786432,57,58⟩ C062.ok n0277
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,128,3047424,3080192,780268,786432,28,29⟩ State.av043 90418864 := FitPiece.cutT 2 (by decide) 57 n0263 n0276
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,128,3047424,3080192,780268,786432,28,29⟩ State.av042 86864022 := FitPiece.fee F043.valid n0262
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,390134,393216,28,29⟩ State.av042 86864022 := FitPiece.cutX 2 (by decide) 3047424 n0251 n0261
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,783970,786432,116,117⟩ State.av048 87071180 := FitPiece.plain (L089.paid State.av048)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,784886,786432,117,118⟩ State.av048 87071180 := FitPiece.plain (L090.paid State.av048)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,783970,786432,117,118⟩ State.av048 87071180 := FitPiece.clip (392443/655360) ⟨1310720,512,3014656,3047424,784886,786432,117,118⟩ C067.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,783970,786432,58,59⟩ State.av048 87071180 := FitPiece.cutT 2 (by decide) 117 n0298 n0299
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,785800,786432,118,119⟩ State.av048 87071180 := FitPiece.plain (L091.paid State.av048)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,785800,786432,119,120⟩ State.av048 87071180 := FitPiece.void (393355/655360) V000.ok
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,785800,786432,59,60⟩ State.av048 87071180 := FitPiece.cutT 2 (by decide) 119 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,783970,786432,59,60⟩ State.av048 87071180 := FitPiece.clip (392900/655360) ⟨1310720,256,3014656,3047424,785800,786432,59,60⟩ C068.ok n0302
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3047424,783970,786432,29,30⟩ State.av048 87071180 := FitPiece.cutT 2 (by decide) 59 n0297 n0301
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6127616,1567940,1572864,116,117⟩ State.av049 90317075 := FitPiece.plain (L092.paid State.av049)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6127616,1569772,1572864,117,118⟩ State.av049 90317075 := FitPiece.plain (L093.paid State.av049)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6127616,1567940,1572864,117,118⟩ State.av049 90317075 := FitPiece.clip (392443/655360) ⟨2621440,512,6094848,6127616,1569772,1572864,117,118⟩ C069.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,6094848,6127616,1567940,1572864,58,59⟩ State.av049 90317075 := FitPiece.cutT 2 (by decide) 117 n0309 n0310
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1567940,1572864,116,117⟩ State.av050 92640206 := FitPiece.plain (L094.paid State.av050)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1569772,1572864,117,118⟩ State.av050 92640206 := FitPiece.plain (L095.paid State.av050)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1567940,1572864,117,118⟩ State.av050 92640206 := FitPiece.clip (392443/655360) ⟨2621440,512,6127616,6160384,1569772,1572864,117,118⟩ C070.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1567940,1572864,58,59⟩ State.av050 92640206 := FitPiece.cutT 2 (by decide) 117 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,6127616,6160384,1567940,1572864,58,59⟩ State.av049 90317075 := FitPiece.fee F050.valid n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,783970,786432,58,59⟩ State.av049 90317075 := FitPiece.cutX 2 (by decide) 6127616 n0308 n0312
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,512,6094848,6127616,1571600,1572864,118,119⟩ State.av049 90317075 := FitPiece.plain (L096.paid State.av049)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1571600,1572864,118,119⟩ State.av051 92780901 := FitPiece.plain (L097.paid State.av051)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,512,6127616,6160384,1571600,1572864,118,119⟩ State.av049 90317075 := FitPiece.fee F051.valid n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,785800,786432,118,119⟩ State.av049 90317075 := FitPiece.cutX 2 (by decide) 6127616 n0320 n0321
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,512,3047424,3080192,785800,786432,119,120⟩ State.av049 90317075 := FitPiece.void (393355/655360) V001.ok
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,785800,786432,59,60⟩ State.av049 90317075 := FitPiece.cutT 2 (by decide) 119 n0319 n0323
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,3047424,3080192,783970,786432,59,60⟩ State.av049 90317075 := FitPiece.clip (392900/655360) ⟨1310720,256,3047424,3080192,785800,786432,59,60⟩ C071.ok n0318
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,3047424,3080192,783970,786432,29,30⟩ State.av049 90317075 := FitPiece.cutT 2 (by decide) 59 n0307 n0317
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,3047424,3080192,783970,786432,29,30⟩ State.av048 87071180 := FitPiece.fee F049.valid n0306
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,391985,393216,29,30⟩ State.av048 87071180 := FitPiece.cutX 2 (by decide) 3047424 n0296 n0305
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,391985,393216,29,30⟩ State.av042 86864022 := FitPiece.fee F048.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,128,1507328,1540096,390134,393216,29,30⟩ State.av042 86864022 := FitPiece.clip (391985/655360) ⟨655360,128,1507328,1540096,391985,393216,29,30⟩ C066.ok n0294
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,390134,393216,14,15⟩ State.av042 86864022 := FitPiece.cutT 2 (by decide) 29 n0250 n0293
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,390134,393216,14,15⟩ State.av041 82722494 := FitPiece.fee F042.valid n0249
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,390134,393216,15,16⟩ State.av041 82722494 := FitPiece.void (393808/655360) V002.ok
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,390134,393216,7,8⟩ State.av041 82722494 := FitPiece.cutT 2 (by decide) 15 n0248 n0324
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,390134,393216,7,8⟩ State.av020 75255671 := FitPiece.fee F041.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,382455,393216,7,8⟩ State.av020 75255671 := FitPiece.clip (390134/655360) ⟨655360,32,1507328,1540096,390134,393216,7,8⟩ C056.ok n0246
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,382455,393216,3,4⟩ State.av020 75255671 := FitPiece.cutT 2 (by decide) 7 n0128 n0245
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,382455,393216,3,4⟩ State.av000 68471320 := FitPiece.fee F020.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,365793,393216,3,4⟩ State.av000 68471320 := FitPiece.clip (382455/655360) ⟨655360,16,1507328,1540096,382455,393216,3,4⟩ C031.ok n0126
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1507328,1540096,365793,393216,1,2⟩ State.av000 68471320 := FitPiece.cutT 2 (by decide) 3 n0003 n0125
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1507328,1540096,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1507328,1540096,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨46,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_46_11_3
